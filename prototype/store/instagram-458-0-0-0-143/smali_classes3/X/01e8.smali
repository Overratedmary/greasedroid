.class public final LX/01e8;
.super LX/06Ua;
.source ""


# static fields
.field public static final A07:LX/00gQ;


# instance fields
.field public final A00:Landroid/content/res/ColorStateList;

.field public final A01:Landroid/graphics/drawable/Drawable;

.field public final A02:Landroid/widget/ImageView$ScaleType;

.field public final A03:LX/00iC;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v2, LX/04wX;->A00:LX/04wX;

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x1

    sget-object v1, LX/03bQ;->A00:LX/03bQ;

    const/4 v6, 0x0

    new-instance v0, LX/00gQ;

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/01e8;->A07:LX/00gQ;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/01e8;->A01:Landroid/graphics/drawable/Drawable;

    iput-boolean p5, p0, LX/01e8;->A04:Z

    iput-object p3, p0, LX/01e8;->A02:Landroid/widget/ImageView$ScaleType;

    iput-object p1, p0, LX/01e8;->A00:Landroid/content/res/ColorStateList;

    iput-boolean p6, p0, LX/01e8;->A06:Z

    iput-object p4, p0, LX/01e8;->A03:LX/00iC;

    iput-boolean p7, p0, LX/01e8;->A05:Z

    return-void
.end method
