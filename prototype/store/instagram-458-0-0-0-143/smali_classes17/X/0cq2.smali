.class public final LX/0cq2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kfS;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0Dd6;

.field public A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A05:LX/0kiL;

.field public final A06:Landroid/content/Context;

.field public final A07:LX/0nX7;

.field public final A08:LX/0jtP;

.field public final A09:LX/0QBk;

.field public final A0A:LX/0M7x;

.field public final A0B:LX/0jwM;

.field public final A0C:LX/0Ps2;

.field public final A0D:LX/0Pph;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0nX7;LX/0jtP;LX/0kiL;LX/0QBk;LX/0M7x;LX/0jwM;LX/0Ps2;LX/0Pph;)V
    .locals 1

    invoke-static {p8, p7, p5, p9}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cq2;->A06:Landroid/content/Context;

    iput-object p2, p0, LX/0cq2;->A07:LX/0nX7;

    iput-object p8, p0, LX/0cq2;->A0C:LX/0Ps2;

    iput-object p7, p0, LX/0cq2;->A0B:LX/0jwM;

    iput-object p5, p0, LX/0cq2;->A09:LX/0QBk;

    iput-object p9, p0, LX/0cq2;->A0D:LX/0Pph;

    iput-object p6, p0, LX/0cq2;->A0A:LX/0M7x;

    if-nez p3, :cond_0

    new-instance p3, LX/0cm3;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput-object p3, p0, LX/0cq2;->A08:LX/0jtP;

    const/4 v0, -0x1

    iput v0, p0, LX/0cq2;->A00:I

    iput v0, p0, LX/0cq2;->A02:I

    iput-object p4, p0, LX/0cq2;->A05:LX/0kiL;

    return-void
.end method

.method private final A00(LX/0Cpv;LX/0DR1;LX/0ak6;LX/0Vur;LX/0kgO;LX/0Vpg;Ljava/io/File;JJJZZ)LX/0PYt;
    .locals 30

    sget-object v0, LX/0Vpg;->A02:LX/0Vpg;

    move-object/from16 v4, p3

    move-object/from16 v1, p6

    if-ne v1, v0, :cond_10

    iget-object v13, v4, LX/0ak6;->A0X:Ljava/lang/String;

    :goto_0
    new-instance v11, LX/0cdV;

    move-object/from16 v5, p0

    move-object/from16 v10, p4

    move-object/from16 v0, p5

    invoke-direct {v11, v5, v10, v0}, LX/0cdV;-><init>(LX/0cq2;LX/0Vur;LX/0kgO;)V

    const/4 v9, 0x0

    move-object/from16 v12, p2

    if-eqz p2, :cond_f

    iget v2, v12, LX/0DR1;->A02:I

    :goto_1
    sget-object v8, LX/0Vur;->A03:LX/0Vur;

    const/4 v7, 0x1

    move-object/from16 v14, p1

    if-eq v10, v8, :cond_e

    iget-object v0, v5, LX/0cq2;->A0A:LX/0M7x;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0M7x;->A3X()Z

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v7, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iget v1, v14, LX/0Cpv;->A03:I

    move v3, v1

    const/16 v0, 0x3b

    if-ne v1, v0, :cond_2

    const/16 v0, 0x3c

    if-ne v2, v0, :cond_2

    const/16 v3, 0x3c

    :cond_2
    if-eqz v6, :cond_e

    if-lez v2, :cond_e

    if-lt v3, v2, :cond_e

    if-gt v3, v2, :cond_3

    int-to-float v3, v2

    sget-object v0, LX/0bQq;->A06:LX/0bQq;

    iget v0, v0, LX/0bQq;->A00:F

    cmpl-float v0, v3, v0

    if-lez v0, :cond_e

    :cond_3
    const/4 v6, 0x1

    const/4 v3, 0x1

    if-gt v1, v2, :cond_4

    :goto_2
    const/4 v3, 0x0

    :cond_4
    new-instance v2, LX/0DRp;

    invoke-direct {v2}, LX/0DRp;-><init>()V

    iput-object v13, v2, LX/0DRp;->A0G:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, v2, LX/0DRp;->A0F:Ljava/io/File;

    iget-object v0, v5, LX/0cq2;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, v2, LX/0DRp;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-wide v0, v4, LX/0ak6;->A07:J

    iput-wide v0, v2, LX/0DRp;->A03:J

    iget-wide v0, v4, LX/0ak6;->A06:J

    iput-wide v0, v2, LX/0DRp;->A00:J

    iput-object v12, v2, LX/0DRp;->A07:LX/0DR1;

    iput-object v11, v2, LX/0DRp;->A08:LX/0PsX;

    move/from16 v0, p15

    iput-boolean v0, v2, LX/0DRp;->A0N:Z

    move-wide/from16 v0, p8

    iput-wide v0, v2, LX/0DRp;->A02:J

    move/from16 v0, p14

    iput-boolean v0, v2, LX/0DRp;->A0Q:Z

    move-wide/from16 v0, p10

    iput-wide v0, v2, LX/0DRp;->A04:J

    move-wide/from16 v0, p12

    iput-wide v0, v2, LX/0DRp;->A01:J

    iput-boolean v3, v2, LX/0DRp;->A0T:Z

    iput-boolean v6, v2, LX/0DRp;->A0d:Z

    iput-boolean v9, v2, LX/0DRp;->A0Y:Z

    iget-object v3, v5, LX/0cq2;->A0A:LX/0M7x;

    if-eqz v3, :cond_a

    new-instance v0, LX/0DFy;

    invoke-direct {v0}, LX/0DFy;-><init>()V

    invoke-static {v0, v3, v2}, LX/0C4C;->A1D(LX/0DFy;LX/0M7x;LX/0DRp;)V

    invoke-virtual {v3}, LX/0M7x;->A3p()Z

    move-result v0

    if-ne v0, v7, :cond_a

    :cond_5
    :goto_3
    sget-object v0, LX/0Vur;->A04:LX/0Vur;

    if-eq v10, v0, :cond_7

    sget-object v0, LX/0Vur;->A05:LX/0Vur;

    invoke-static {v10, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0DRp;->A0M:Z

    const-string v0, "g"

    iput-object v0, v2, LX/0DRp;->A0H:Ljava/lang/String;

    if-eq v10, v8, :cond_6

    const/4 v9, 0x1

    :cond_6
    iput-boolean v9, v2, LX/0DRp;->A0L:Z

    :cond_7
    new-instance v6, LX/0DS1;

    invoke-direct {v6, v2}, LX/0DS1;-><init>(LX/0DRp;)V

    iget-object v2, v6, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, v6, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A37()Z

    move-result v0

    if-eqz v2, :cond_8

    invoke-static {v2, v0}, LX/0Dce;->A0K(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/05nj;->A03:LX/05nj;

    invoke-virtual {v2, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0N(LX/05nj;)Z

    :cond_8
    const/16 v20, 0x0

    const-string v1, "Required value was null."

    if-eqz v2, :cond_9

    if-eqz v3, :cond_9

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v2, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0O(LX/05nj;)Z

    :cond_9
    iget-object v12, v5, LX/0cq2;->A06:Landroid/content/Context;

    iget-object v15, v4, LX/0ak6;->A0F:LX/0PxH;

    if-eqz v15, :cond_11

    iget-object v8, v5, LX/0cq2;->A0C:LX/0Ps2;

    iget-object v7, v5, LX/0cq2;->A0B:LX/0jwM;

    iget-object v1, v5, LX/0cq2;->A09:LX/0QBk;

    iget-object v0, v5, LX/0cq2;->A05:LX/0kiL;

    invoke-static {v0, v1, v6}, LX/0DeY;->A07(LX/0kiL;LX/0QBk;LX/0DS1;)LX/0QBk;

    move-result-object v19

    iget-object v3, v5, LX/0cq2;->A0D:LX/0Pph;

    iget-object v2, v5, LX/0cq2;->A08:LX/0jtP;

    iget-object v1, v5, LX/0cq2;->A07:LX/0nX7;

    iget-object v13, v4, LX/0ak6;->A0C:LX/0nXo;

    iget-object v0, v4, LX/0ak6;->A0J:LX/0nVi;

    iget-object v4, v4, LX/0ak6;->A0I:LX/0Pp3;

    iget-object v5, v5, LX/0cq2;->A03:LX/0Dd6;

    new-instance v11, LX/02Y2;

    move-object/from16 v21, v20

    move-object/from16 v22, v4

    move-object/from16 v23, v0

    move-object/from16 v24, v20

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v20

    move-object/from16 v28, v6

    move-object/from16 v29, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-direct/range {v11 .. v29}, LX/02Y2;-><init>(Landroid/content/Context;LX/0nXo;LX/0Cpv;LX/0PxH;LX/0Dd6;LX/0nX7;LX/0jtP;LX/0QBk;LX/0DHP;LX/0DHP;LX/0Pp3;LX/0nVi;LX/0bjK;LX/0jwM;LX/0Ps2;LX/0jQh;LX/0DS1;LX/0Pph;)V

    return-object v11

    :cond_a
    iget-object v11, v5, LX/0cq2;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v6, v4, LX/0ak6;->A0M:LX/0DSp;

    if-nez v6, :cond_b

    new-instance v0, LX/0a8H;

    invoke-direct {v0}, LX/0a8H;-><init>()V

    new-instance v6, LX/0DSp;

    invoke-direct {v6, v0}, LX/0DSp;-><init>(LX/0a8H;)V

    :cond_b
    iget-object v0, v2, LX/0DRp;->A0D:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A37()Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v7}, LX/0020;->A1Q(II)Z

    move-result v0

    if-eqz v11, :cond_d

    invoke-static {v11, v0}, LX/0Dce;->A0K(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/05nj;->A03:LX/05nj;

    invoke-virtual {v11, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0N(LX/05nj;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v1, 0x1

    :cond_d
    iput-boolean v1, v2, LX/0DRp;->A0a:Z

    if-eqz v1, :cond_5

    iput-object v6, v2, LX/0DRp;->A0E:LX/0DSp;

    goto/16 :goto_3

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_11
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AQY()Z
    .locals 1

    iget-object v0, p0, LX/0cq2;->A0C:LX/0Ps2;

    invoke-interface {v0}, LX/0Ps2;->AQY()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cq2;->A09:LX/0QBk;

    invoke-interface {v0}, LX/0QBk;->AQY()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final AQZ()Z
    .locals 1

    iget-object v0, p0, LX/0cq2;->A0C:LX/0Ps2;

    invoke-interface {v0}, LX/0Ps2;->AQZ()Z

    move-result v0

    return v0
.end method

.method public final Aee(LX/0Cpv;LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0ak6;LX/0kgO;LX/0Vpg;Ljava/io/File;Ljava/util/List;Ljava/util/List;JJZZ)Ljava/util/List;
    .locals 47

    const/4 v4, 0x0

    move-object/from16 v9, p7

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v6, p4

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v5, p6

    move-object/from16 v8, p8

    move-object/from16 v0, p9

    invoke-static {v8, v0, v5}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p0

    move-object/from16 v1, p3

    iput-object v1, v7, LX/0cq2;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v23, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v39, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/037O;

    iget-object v0, v2, LX/037O;->A0J:LX/05nj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-wide v0, v2, LX/037O;->A0G:J

    add-long/2addr v15, v0

    iget-boolean v0, v2, LX/037O;->A0P:Z

    or-int/2addr v0, v13

    move v13, v0

    goto :goto_0

    :cond_1
    iget-wide v0, v2, LX/037O;->A0G:J

    add-long v39, v39, v0

    iget-boolean v0, v2, LX/037O;->A0P:Z

    or-int/2addr v12, v0

    goto :goto_0

    :cond_2
    iget-wide v0, v2, LX/037O;->A0G:J

    add-long v23, v23, v0

    iget-boolean v0, v2, LX/037O;->A0P:Z

    or-int/2addr v14, v0

    goto :goto_0

    :cond_3
    sget-object v10, LX/0Vur;->A03:LX/0Vur;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v2, -0x1

    :cond_4
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0atz;

    iget-object v0, v1, LX/0atz;->A04:LX/0Vur;

    if-ne v10, v0, :cond_4

    iget v0, v1, LX/0atz;->A00:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_1

    :cond_5
    iput v2, v7, LX/0cq2;->A00:I

    sget-object v2, LX/0Vur;->A05:LX/0Vur;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, -0x1

    :cond_6
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0atz;

    iget-object v0, v8, LX/0atz;->A04:LX/0Vur;

    if-ne v2, v0, :cond_6

    iget v0, v8, LX/0atz;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_2

    :cond_7
    iget v0, v7, LX/0cq2;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0cq2;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v7, LX/0cq2;->A02:I

    move-object/from16 v8, p1

    if-eqz p1, :cond_11

    iget-object v0, v6, LX/0ak6;->A0N:LX/026q;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/026q;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :cond_8
    if-eqz v1, :cond_9

    iget-object v11, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A05:Ljava/util/HashMap;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    :goto_3
    if-eqz v1, :cond_a

    iget-object v0, v7, LX/0cq2;->A0A:LX/0M7x;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0M7x;->A3Z()Z

    move-result v0

    if-ne v0, v3, :cond_b

    goto :goto_4

    :cond_9
    const/4 v11, 0x0

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-static {v8, v1, v4}, LX/0Dce;->A0A(LX/0Cpv;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)Z

    move-result v3

    goto :goto_5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v8}, LX/0Dce;->A09(LX/0Cpv;)Z

    move-result v3

    goto :goto_5

    :cond_a
    iget-boolean v3, v8, LX/0Cpv;->A0O:Z

    goto :goto_5

    :cond_b
    invoke-static {v8}, LX/0Dce;->A09(LX/0Cpv;)Z

    move-result v3

    :goto_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0Vpg;->A02:LX/0Vpg;

    move-object/from16 v17, p2

    move-object/from16 v20, p5

    move-wide/from16 v25, p10

    move-wide/from16 v27, p12

    move/from16 v30, p14

    if-ne v5, v0, :cond_f

    if-nez v11, :cond_c

    iget-boolean v0, v6, LX/0ak6;->A0d:Z

    if-nez v0, :cond_e

    if-eqz v3, :cond_e

    sget-object v10, LX/0Vur;->A04:LX/0Vur;

    move-wide/from16 v23, v15

    move v14, v13

    :cond_c
    :goto_6
    if-nez v14, :cond_d

    move-object/from16 v21, v5

    move-object/from16 v22, v9

    move/from16 v29, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    move-object v15, v7

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v30}, LX/0cq2;->A00(LX/0Cpv;LX/0DR1;LX/0ak6;LX/0Vur;LX/0kgO;LX/0Vpg;Ljava/io/File;JJJZZ)LX/0PYt;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    return-object v1

    :cond_e
    move-object v10, v2

    move-wide/from16 v23, v39

    move v14, v12

    goto :goto_6

    :cond_f
    if-eqz v3, :cond_10

    iget-boolean v0, v6, LX/0ak6;->A0d:Z

    if-nez v0, :cond_10

    if-nez v14, :cond_10

    move-object/from16 v21, v5

    move-object/from16 v22, v9

    move/from16 v29, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    move-object v15, v7

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v30}, LX/0cq2;->A00(LX/0Cpv;LX/0DR1;LX/0ak6;LX/0Vur;LX/0kgO;LX/0Vpg;Ljava/io/File;JJJZZ)LX/0PYt;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    if-nez v11, :cond_d

    if-nez v12, :cond_d

    move/from16 v45, p15

    move-object/from16 v31, v7

    move-object/from16 v32, v8

    move-object/from16 v33, v17

    move-object/from16 v34, v6

    move-object/from16 v35, v2

    move-object/from16 v36, v20

    move-object/from16 v37, v5

    move-object/from16 v38, v9

    move-wide/from16 v41, v25

    move-wide/from16 v43, v27

    move/from16 v46, v30

    invoke-direct/range {v31 .. v46}, LX/0cq2;->A00(LX/0Cpv;LX/0DR1;LX/0ak6;LX/0Vur;LX/0kgO;LX/0Vpg;Ljava/io/File;JJJZZ)LX/0PYt;

    move-result-object v0

    goto :goto_7

    :cond_11
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Ann()Z
    .locals 1

    iget-object v0, p0, LX/0cq2;->A0C:LX/0Ps2;

    invoke-interface {v0}, LX/0Ps2;->Ann()Z

    move-result v0

    return v0
.end method

.method public final HOx(LX/0Dd6;)V
    .locals 0

    iput-object p1, p0, LX/0cq2;->A03:LX/0Dd6;

    return-void
.end method
