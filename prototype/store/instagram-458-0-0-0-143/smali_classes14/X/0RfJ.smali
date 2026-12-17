.class public final LX/0RfJ;
.super LX/00gX;
.source ""


# static fields
.field public static final A01:Ljava/util/List;


# instance fields
.field public A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x55

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x6e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x5f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0RfJ;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x70e207d7

    invoke-virtual {v3, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0xe

    invoke-static {v3, v1, v0}, LX/0BRb;->A0B(LX/00r0;[Ljava/lang/Object;I)Landroid/content/Context;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7f0407fd

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v1}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v1

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v4, v1}, LX/02tG;->A05(FII)I

    move-result v7

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v0, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    iget v0, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    move-object/from16 v0, p0

    iget v0, v0, LX/0RfJ;->A00:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x41c00000    # 24.0f

    sub-float/2addr v1, v0

    const/high16 v0, 0x43cd0000    # 410.0f

    div-float/2addr v1, v0

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v1, v0}, LX/019l;->A04(FF)F

    move-result v8

    const v0, 0x70e207d8

    invoke-virtual {v3, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0ask;

    invoke-direct {v0, v4, v7, v2}, LX/0ask;-><init>(III)V

    invoke-static {v3, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03Zv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v6

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v9, LX/00iC;->A02:LX/01Fd;

    const v0, 0x7f131663

    invoke-static {v9, v3, v0}, LX/0AtB;->A0c(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v1

    sget-object v0, LX/02Lb;->A07:LX/02Lb;

    invoke-static {v1, v0}, LX/01Yi;->A05(LX/00iC;LX/02Lb;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    sget-object v14, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/0RfJ;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v8

    invoke-static {v9, v0}, LX/0BQa;->A0M(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BQD;->A0U(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Yi;->A01(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2, v7, v6}, LX/0BQD;->A1T(LX/00iC;Ljava/util/AbstractCollection;II)V

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    new-instance v8, LX/01Wd;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v2

    move/from16 v18, v5

    invoke-direct/range {v8 .. v18}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    new-instance v0, LX/0A49;

    invoke-direct {v0, v8, v3, v4}, LX/0A49;-><init>(LX/06Tl;LX/00iC;LX/03Zv;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
