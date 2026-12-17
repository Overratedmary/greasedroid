.class public final LX/01f0;
.super LX/06Ua;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/graphics/drawable/Drawable;

.field public final A03:Landroid/widget/ImageView$ScaleType;

.field public final A04:LX/00aK;

.field public final A05:Z

.field public final A06:LX/00iC;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00aK;LX/00iC;IIZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/01f0;->A02:Landroid/graphics/drawable/Drawable;

    iput p5, p0, LX/01f0;->A01:I

    iput p6, p0, LX/01f0;->A00:I

    iput-object p2, p0, LX/01f0;->A03:Landroid/widget/ImageView$ScaleType;

    iput-object p3, p0, LX/01f0;->A04:LX/00aK;

    iput-object p4, p0, LX/01f0;->A06:LX/00iC;

    iput-boolean p7, p0, LX/01f0;->A05:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 15

    const/4 v10, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    iget-object v0, p0, LX/01f0;->A02:Landroid/graphics/drawable/Drawable;

    new-instance v2, LX/01f1;

    invoke-direct {v2, v0}, LX/01f1;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x46

    new-instance v11, LX/08eU;

    invoke-direct {v11, v0}, LX/08eU;-><init>(I)V

    sget-object v6, LX/01f2;->A00:LX/01f2;

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v9, 0x1

    sget-object v5, LX/03bQ;->A00:LX/03bQ;

    new-instance v4, LX/00gQ;

    invoke-direct/range {v4 .. v10}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    new-instance v12, LX/01f3;

    invoke-direct {v12, v3, p0, v1}, LX/01f3;-><init>(LX/01Zd;LX/01f0;I)V

    invoke-virtual {v3}, LX/01Zd;->A0E()J

    move-result-wide v13

    new-instance v9, LX/00gD;

    move-object v10, v4

    invoke-direct/range {v9 .. v14}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    iget-object v1, p0, LX/01f0;->A06:LX/00iC;

    new-instance v0, LX/01Zh;

    invoke-direct {v0, v1, v2, v9}, LX/01Zh;-><init>(LX/00iC;LX/00gH;LX/00gD;)V

    return-object v0
.end method
