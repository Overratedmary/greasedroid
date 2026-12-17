.class public final LX/06N5;
.super LX/06Ua;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Matrix;

.field public final A01:Landroid/graphics/PointF;

.field public final A02:Landroid/widget/ImageView$ScaleType;

.field public final A03:LX/0C6e;

.field public final A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A06:LX/04zY;

.field public final A07:LX/02rG;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:I

.field public final A0C:LX/00iC;

.field public final A0D:LX/00gQ;

.field public final A0E:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p7, p0, LX/06N5;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p3, p0, LX/06N5;->A02:Landroid/widget/ImageView$ScaleType;

    iput-object p11, p0, LX/06N5;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/06N5;->A03:LX/0C6e;

    iput-object p10, p0, LX/06N5;->A07:LX/02rG;

    iput-object p9, p0, LX/06N5;->A06:LX/04zY;

    iput-object p4, p0, LX/06N5;->A0C:LX/00iC;

    iput-boolean p14, p0, LX/06N5;->A0E:Z

    iput-object p5, p0, LX/06N5;->A0D:LX/00gQ;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/06N5;->A0A:Z

    iput p13, p0, LX/06N5;->A0B:I

    iput-object p8, p0, LX/06N5;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p1, p0, LX/06N5;->A00:Landroid/graphics/Matrix;

    iput-object p12, p0, LX/06N5;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/06N5;->A01:Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 14

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/06N5;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06N5;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v2

    sget-object v0, LX/06rA;->A0H:LX/06rc;

    invoke-virtual {v2, v0}, LX/06qi;->A07(LX/06rc;)V

    iget-object v0, p0, LX/06N5;->A03:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_0
    iget-object v0, p0, LX/06N5;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v1

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    new-instance v2, LX/06N6;

    invoke-direct {v2, v1, v0}, LX/06N6;-><init>(II)V

    const/16 v0, 0x42

    new-instance v10, LX/0HFK;

    invoke-direct {v10, v0}, LX/0HFK;-><init>(I)V

    iget-object v3, p0, LX/06N5;->A0D:LX/00gQ;

    if-nez v3, :cond_1

    iget v7, p0, LX/06N5;->A0B:I

    sget-object v5, LX/06N7;->A00:LX/06N7;

    const/4 v6, 0x0

    sget-object v4, LX/03bQ;->A00:LX/03bQ;

    new-instance v3, LX/00gQ;

    move v9, v8

    invoke-direct/range {v3 .. v9}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    :cond_1
    const/16 v0, 0x1a

    new-instance v11, LX/0BXb;

    invoke-direct {v11, p1, p0, v0}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/01Zd;->A0E()J

    move-result-wide v12

    new-instance v8, LX/00gD;

    move-object v9, v3

    invoke-direct/range {v8 .. v13}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    iget-object v1, p0, LX/06N5;->A0C:LX/00iC;

    new-instance v0, LX/01Zh;

    invoke-direct {v0, v1, v2, v8}, LX/01Zh;-><init>(LX/00iC;LX/00gH;LX/00gD;)V

    return-object v0
.end method
