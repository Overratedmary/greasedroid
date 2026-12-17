.class public final LX/06V4;
.super LX/06Ua;
.source ""


# static fields
.field public static final A06:LX/00gQ;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Landroid/graphics/drawable/Drawable;

.field public final A04:Z

.field public final A05:LX/00iC;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v3, 0x0

    sget-object v2, LX/06V6;->A00:LX/06V6;

    const/4 v4, 0x5

    const/4 v5, 0x1

    sget-object v1, LX/03bQ;->A00:LX/03bQ;

    const/4 v6, 0x0

    new-instance v0, LX/00gQ;

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/06V4;->A06:LX/00gQ;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/00iC;IIIZ)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/06V4;->A03:Landroid/graphics/drawable/Drawable;

    iput p3, p0, LX/06V4;->A00:I

    iput p4, p0, LX/06V4;->A02:I

    iput p5, p0, LX/06V4;->A01:I

    iput-boolean p6, p0, LX/06V4;->A04:Z

    iput-object p2, p0, LX/06V4;->A05:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/06V8;->A00:LX/06V8;

    const/16 v0, 0x40

    new-instance v5, LX/0HFK;

    invoke-direct {v5, v0}, LX/0HFK;-><init>(I)V

    sget-object v4, LX/06V4;->A06:LX/00gQ;

    const/16 v0, 0x19

    new-instance v6, LX/0BXb;

    invoke-direct {v6, p1, p0, v0}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/01Zd;->A0E()J

    move-result-wide v7

    new-instance v3, LX/00gD;

    invoke-direct/range {v3 .. v8}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    iget-object v1, p0, LX/06V4;->A05:LX/00iC;

    new-instance v0, LX/01Zh;

    invoke-direct {v0, v1, v2, v3}, LX/01Zh;-><init>(LX/00iC;LX/00gH;LX/00gD;)V

    return-object v0
.end method
