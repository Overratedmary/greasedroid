.class public final LX/0mRi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/util/SparseArray;

.field public A03:LX/01DT;

.field public A04:LX/01DT;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Map;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0mRi;->A09:Ljava/util/List;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0mRi;->A0A:Ljava/util/Map;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0mRi;->A01:J

    const/4 v0, 0x0

    iput v0, p0, LX/0mRi;->A00:I

    iput-object p1, p0, LX/0mRi;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0mRi;->A07:Ljava/util/Map;

    iput-object p3, p0, LX/0mRi;->A0B:Ljava/util/Map;

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)LX/0X1V;
    .locals 26

    move-object/from16 v1, p2

    iget-object v0, v1, LX/0mRi;->A07:Ljava/util/Map;

    const/4 v6, 0x0

    iget-object v10, v1, LX/0mRi;->A08:Ljava/lang/String;

    move-object v13, v0

    check-cast v13, Ljava/util/HashMap;

    iget-object v3, v1, LX/0mRi;->A0B:Ljava/util/Map;

    iget v2, v1, LX/0mRi;->A00:I

    iget-object v14, v1, LX/0mRi;->A09:Ljava/util/List;

    iget-object v11, v1, LX/0mRi;->A05:Ljava/lang/String;

    iget-object v12, v1, LX/0mRi;->A06:Ljava/lang/String;

    iget-object v8, v1, LX/0mRi;->A03:LX/01DT;

    iget-object v5, v1, LX/0mRi;->A02:Landroid/util/SparseArray;

    iget-object v15, v1, LX/0mRi;->A0A:Ljava/util/Map;

    const/16 v24, 0x0

    const-wide/16 v20, -0x1

    const/16 v18, -0x1

    new-instance v4, LX/0X1V;

    move-object v7, v6

    move-object v9, v6

    move-object/from16 v17, v3

    move/from16 v19, v2

    move-wide/from16 v22, v20

    move/from16 v25, v24

    move-object/from16 v16, v3

    invoke-direct/range {v4 .. v25}, LX/0X1V;-><init>(Landroid/util/SparseArray;LX/0hnV;LX/0hnV;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIJJZZ)V

    iget-wide v2, v1, LX/0mRi;->A01:J

    iget-object v1, v1, LX/0mRi;->A05:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A08()LX/0Cm4;

    move-result-object v6

    move-object/from16 v5, p0

    move-object v7, v10

    move-object v8, v1

    move-object v9, v0

    move-wide v10, v2

    invoke-static/range {v5 .. v11}, LX/0Cm5;->A02(Landroid/content/Context;LX/0qvk;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    move-result-object v0

    invoke-virtual {v0}, LX/04pg;->A02()V

    return-object v4
.end method

.method public static A01(Ljava/lang/String;)LX/0mRi;
    .locals 1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {p0, v0}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;
    .locals 2

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    new-instance v0, LX/0mRi;

    invoke-direct {v0, p0, p1, v1}, LX/0mRi;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public static A03(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;
    .locals 2

    invoke-static {p1}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v0, LX/0mRi;

    invoke-direct {v0, p0, v1, p2}, LX/0mRi;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public static A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;
    .locals 1

    new-instance v0, LX/0mRi;

    invoke-direct {v0, p0, p1, p2}, LX/0mRi;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public final A05(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)LX/0WSF;
    .locals 1

    invoke-static {p1, p2, p0}, LX/0mRi;->A00(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)LX/0X1V;

    move-result-object v0

    invoke-static {p2}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v0, p2}, LX/0mOg;->A01(LX/0X1V;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)LX/0WSF;

    move-result-object v0

    return-object v0
.end method

.method public final A06(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    iput-wide p1, p0, LX/0mRi;->A01:J

    return-void

    :cond_0
    const-string v0, "CacheTTL must be positive"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V
    .locals 29

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0mRi;->A07:Ljava/util/Map;

    const/4 v9, 0x0

    iget-object v13, v2, LX/0mRi;->A08:Ljava/lang/String;

    move-object/from16 v16, v1

    check-cast v16, Ljava/util/HashMap;

    iget-object v5, v2, LX/0mRi;->A0B:Ljava/util/Map;

    iget v4, v2, LX/0mRi;->A00:I

    iget-object v3, v2, LX/0mRi;->A09:Ljava/util/List;

    iget-object v14, v2, LX/0mRi;->A05:Ljava/lang/String;

    iget-object v15, v2, LX/0mRi;->A06:Ljava/lang/String;

    iget-object v11, v2, LX/0mRi;->A03:LX/01DT;

    iget-object v8, v2, LX/0mRi;->A02:Landroid/util/SparseArray;

    iget-object v0, v2, LX/0mRi;->A0A:Ljava/util/Map;

    const/16 v27, 0x0

    const-wide/16 v23, -0x1

    const/16 v21, -0x1

    new-instance v7, LX/0X1V;

    move-object v10, v9

    move-object v12, v9

    move-object/from16 v20, v5

    move/from16 v22, v4

    move-wide/from16 v25, v23

    move/from16 v28, v27

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    invoke-direct/range {v7 .. v28}, LX/0X1V;-><init>(Landroid/util/SparseArray;LX/0hnV;LX/0hnV;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIJJZZ)V

    const-string v0, "BKDataFetcher.fetch"

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    iget-wide v3, v2, LX/0mRi;->A01:J

    iget-object v0, v2, LX/0mRi;->A05:Ljava/lang/String;

    move-object/from16 v5, p2

    invoke-virtual {v5}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A08()LX/0Cm4;

    move-result-object v9

    move-object/from16 v6, p1

    move-object v8, v6

    move-object v10, v13

    move-object v11, v0

    move-object v12, v1

    move-wide v13, v3

    invoke-static/range {v8 .. v14}, LX/0Cm5;->A02(Landroid/content/Context;LX/0qvk;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    move-result-object v0

    invoke-virtual {v0}, LX/04pg;->A02()V

    iget-object v0, v2, LX/0mRi;->A03:LX/01DT;

    invoke-static {v6, v7, v5, v0}, LX/0mOg;->A02(Landroid/content/Context;LX/0X1V;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/01DT;)V

    return-void
.end method

.method public final A08(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V
    .locals 31

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0mRi;->A07:Ljava/util/Map;

    const/4 v11, 0x0

    iget-object v15, v4, LX/0mRi;->A08:Ljava/lang/String;

    move-object/from16 v18, v3

    check-cast v18, Ljava/util/HashMap;

    iget-object v8, v4, LX/0mRi;->A0B:Ljava/util/Map;

    iget v7, v4, LX/0mRi;->A00:I

    iget-object v6, v4, LX/0mRi;->A09:Ljava/util/List;

    iget-object v5, v4, LX/0mRi;->A05:Ljava/lang/String;

    iget-object v1, v4, LX/0mRi;->A06:Ljava/lang/String;

    iget-object v13, v4, LX/0mRi;->A03:LX/01DT;

    iget-object v10, v4, LX/0mRi;->A02:Landroid/util/SparseArray;

    iget-object v0, v4, LX/0mRi;->A0A:Ljava/util/Map;

    const/4 v2, 0x0

    const-wide/16 v25, -0x1

    const/16 v23, -0x1

    new-instance v9, LX/0X1V;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v24, v7

    move-wide/from16 v27, v25

    move/from16 v29, v2

    move/from16 v30, v2

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    invoke-direct/range {v9 .. v30}, LX/0X1V;-><init>(Landroid/util/SparseArray;LX/0hnV;LX/0hnV;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIJJZZ)V

    iget-wide v0, v4, LX/0mRi;->A01:J

    iget-object v4, v4, LX/0mRi;->A05:Ljava/lang/String;

    move-object/from16 v8, p2

    invoke-virtual {v8}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A08()LX/0Cm4;

    move-result-object v13

    move-object/from16 v5, p1

    move-object v12, v5

    move-object v14, v15

    move-object v15, v4

    move-object/from16 v16, v3

    move-wide/from16 v17, v0

    invoke-static/range {v12 .. v18}, LX/0Cm5;->A02(Landroid/content/Context;LX/0qvk;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    move-result-object v0

    invoke-virtual {v0}, LX/04pg;->A02()V

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0WRh;->A03:LX/0WRh;

    invoke-virtual {v0, v5}, LX/0WRh;->A03(Landroid/content/Context;)V

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/app/Activity;

    const-string v4, "bloks_screen_config"

    const-string v6, "bloks"

    const-string v3, "bottom_sheet_content_fragment"

    if-nez v12, :cond_0

    invoke-static {v9, v8}, LX/0mOg;->A00(LX/0X1V;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v3, v6}, LX/0233;->A04(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v4, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-class v1, Lcom/instagram/modal/TransparentBackgroundModalActivity;

    const-string v0, "bottom_sheet"

    invoke-static {v5, v2, v1, v0}, LX/08KJ;->A05(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v9, v8}, LX/0mOg;->A00(LX/0X1V;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)Landroid/os/Bundle;

    move-result-object v9

    invoke-static {v12}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    instance-of v0, v12, LX/0Ewl;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    check-cast v1, LX/02wT;

    iget-boolean v1, v1, LX/02wT;->A18:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {v3, v6}, LX/0233;->A04(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v4, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0B:LX/01za;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "bottom_sheet"

    invoke-static {v12, v3, v2, v1, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-boolean v0, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0t:Z

    if-nez v0, :cond_1

    new-instance v7, LX/0WVu;

    invoke-direct {v7}, LX/0WVu;-><init>()V

    iget-object v6, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0B:LX/01za;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v5, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    iget v4, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A00:I

    iget-boolean v3, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0e:Z

    iget-boolean v1, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0d:Z

    iget-boolean v0, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0m:Z

    const/16 v19, 0x32

    move-object v13, v6

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v11

    move/from16 v20, v4

    move/from16 v21, v2

    move/from16 v22, v3

    move/from16 v23, v1

    move/from16 v24, v0

    invoke-static/range {v12 .. v24}, LX/0maJ;->A07(Landroid/app/Activity;LX/01za;LX/0KNf;LX/0KNf;LX/0saZ;Ljava/lang/String;Ljava/lang/String;IIZZZZ)LX/0DJs;

    move-result-object v0

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    iput-object v0, v7, LX/0WVu;->A0C:LX/0DJt;

    invoke-virtual {v7, v9}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0, v12, v7}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method

.method public final A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V
    .locals 2

    const/16 v1, 0x20

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, LX/0mRi;->A0A(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0rcl;I)V

    return-void
.end method

.method public final A0A(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0rcl;I)V
    .locals 6

    move-object v0, p1

    move-object v2, p2

    invoke-static {p1, p2, p0}, LX/0mRi;->A00(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)LX/0X1V;

    move-result-object v1

    iget-object v3, p0, LX/0mRi;->A03:LX/01DT;

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, LX/0mOg;->A03(Landroid/content/Context;LX/0X1V;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/01DT;LX/0rcl;I)V

    return-void
.end method

.method public final A0B(Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/0mRi;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method
