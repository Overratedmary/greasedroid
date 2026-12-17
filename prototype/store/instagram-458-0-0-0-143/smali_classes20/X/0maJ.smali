.class public final LX/0maJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0maJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0maJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0maJ;->A00:LX/0maJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)I
    .locals 3

    const/16 v2, 0x10

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/0Hi0;->A05(Ljava/lang/String;)I

    move-result v2

    return v2
    :try_end_0
    .catch LX/08Np; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "BloksBottomSheetHelper"

    invoke-static {v0, v1}, LX/04pn;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :cond_0
    return v2
.end method

.method public static final A01(LX/06lS;LX/0WTv;LX/02ql;LX/0HDn;LX/01DT;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)LX/0WVu;
    .locals 31

    move-object/from16 v5, p4

    invoke-static {v5}, LX/05O6;->A06(LX/01DT;)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    invoke-static/range {p6 .. p6}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "1"

    :goto_1
    if-nez v4, :cond_0

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "1"

    goto :goto_2

    :cond_1
    const-string v0, "0"

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    const-string v2, "0"

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    move-object/from16 v0, p2

    invoke-static {v0}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    const/4 v7, 0x0

    const-wide/16 v25, -0x1

    const/16 v23, -0x1

    new-instance v9, LX/0X1V;

    move-object/from16 v4, p7

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v4

    move/from16 v24, v7

    move-wide/from16 v27, v25

    move/from16 v29, v7

    move/from16 v30, v7

    move-object/from16 v18, v3

    move-object/from16 v21, v4

    invoke-direct/range {v9 .. v30}, LX/0X1V;-><init>(Landroid/util/SparseArray;LX/0hnV;LX/0hnV;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIJJZZ)V

    iget-object v8, v0, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v6, v9, LX/0X1V;->A09:Ljava/lang/String;

    if-eqz v6, :cond_6

    invoke-static {v2}, LX/03cd;->A00(LX/07Dc;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v9, LX/0X1V;->A0C:Ljava/util/HashMap;

    new-instance v0, LX/0Cm4;

    invoke-direct {v0, v2, v7, v7}, LX/0Cm4;-><init>(LX/01za;ZZ)V

    const-wide/16 v12, 0x0

    move-object v7, v8

    move-object v8, v0

    move-object v9, v6

    move-object v11, v1

    invoke-static/range {v7 .. v13}, LX/0Cm5;->A02(Landroid/content/Context;LX/0qvk;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_6
    iget v1, v5, LX/01DT;->A05:I

    const/16 v0, 0x354f

    if-ne v1, v0, :cond_d

    const/16 v0, 0x2b

    :goto_3
    invoke-virtual {v5, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    move-object/from16 v7, p3

    if-eqz v0, :cond_7

    invoke-static {v7, v0}, Lcom/instagram/common/bloks/BloksParseResult;->A00(LX/0HDn;LX/01DT;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v10

    :cond_7
    invoke-static/range {p5 .. p5}, LX/0jgA;->A00(Ljava/util/List;)LX/01DT;

    move-result-object v8

    invoke-static {v5}, LX/05O6;->A05(LX/01DT;)Ljava/lang/String;

    move-result-object v9

    if-eqz v8, :cond_8

    invoke-virtual {v8}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v9, v0

    :cond_8
    new-instance v6, LX/0mRi;

    invoke-direct {v6, v15, v3, v4}, LX/0mRi;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0kpI;

    invoke-direct {v1, v2}, LX/0kpI;-><init>(LX/01za;)V

    move-object/from16 v2, p1

    if-eqz p1, :cond_9

    iget-object v0, v1, LX/0kpI;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v0, v2}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0A(LX/0WTv;)V

    :cond_9
    iget-object v1, v1, LX/0kpI;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-object v9, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iput-object v10, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07:Lcom/instagram/common/bloks/BloksParseResult;

    move-object/from16 v0, p0

    iget-boolean v0, v0, LX/06lS;->A04:Z

    iput-boolean v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0f:Z

    if-eqz v8, :cond_c

    invoke-virtual {v8}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0maJ;->A00(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A00:I

    if-nez v8, :cond_b

    invoke-static {v5}, LX/05O6;->A04(LX/01DT;)LX/055J;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_a

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0A:LX/055J;

    :cond_a
    invoke-static {v1, v6}, LX/0lyo;->A01(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)LX/0WVu;

    move-result-object v0

    iput-object v7, v0, LX/0WVu;->A07:LX/0HDn;

    return-object v0

    :cond_b
    const/16 v0, 0x2a

    invoke-virtual {v8, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v0

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    invoke-static {v5}, LX/05O6;->A0B(LX/01DT;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x26

    goto :goto_3

    :cond_e
    const/16 v0, 0x8d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A02(LX/06lS;LX/0HDn;LX/01DT;LX/01za;Ljava/util/Map;)LX/0WVu;
    .locals 7

    const/16 v1, 0x1f

    invoke-static {p3, v1}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p3, v1}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v6

    :goto_0
    if-eqz v6, :cond_4

    const-string v0, ""

    invoke-virtual {p3, v0}, LX/01DT;->A0S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x2e

    invoke-virtual {p3, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v4

    invoke-virtual {p3}, LX/01DT;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0maJ;->A00(Ljava/lang/String;)I

    move-result v5

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0WVu;

    invoke-direct {v3}, LX/0WVu;-><init>()V

    invoke-static {p4}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "module_name"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, LX/0X2f;->A00(LX/01za;)LX/0X2f;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0X2f;->A01(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "content_key"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz p5, :cond_0

    invoke-static {p4}, LX/0X2f;->A00(LX/01za;)LX/0X2f;

    move-result-object v1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LX/0X2f;->A01(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "external_variables_key"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    const-string v0, "soft_input_mode"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v4, :cond_1

    invoke-static {p4}, LX/0X2f;->A00(LX/01za;)LX/0X2f;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0X2f;->A01(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "backpress_key"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p1, v3, LX/0WVu;->A04:LX/06lS;

    iput-object p2, v3, LX/0WVu;->A07:LX/0HDn;

    return-object v3

    :cond_2
    const/16 v0, 0x24

    invoke-virtual {p3, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_3

    invoke-static {p2, v0}, Lcom/instagram/common/bloks/BloksParseResult;->A00(LX/0HDn;LX/01DT;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v6

    :goto_1
    invoke-virtual {p3, v1, v6}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lcom/instagram/common/bloks/BloksParseResult;->A02(LX/01DT;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v6

    goto :goto_1

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Content is expected in the bottom sheet payload"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0HDn;LX/01DT;)LX/054Z;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x343e

    new-instance v2, LX/054Z;

    invoke-direct {v2, v0}, LX/054Z;-><init>(I)V

    invoke-virtual {p1}, LX/01DT;->A08()LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x1f

    invoke-static {p0, v0}, Lcom/instagram/common/bloks/BloksParseResult;->A00(LX/0HDn;LX/01DT;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    invoke-static {p1, v2}, LX/0maJ;->A0F(LX/01DT;LX/054Z;)V

    invoke-virtual {v2}, LX/01DT;->A0Y()V

    return-object v2

    :cond_0
    const/16 v0, 0x10e2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/02ql;)LX/0DJt;
    .locals 1

    const v0, 0x7f0b06b6

    invoke-static {p0, v0}, LX/0D4F;->A0k(LX/02ql;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DJt;

    return-object v0
.end method

.method public static final A05(LX/0HDn;)LX/0DJt;
    .locals 0

    iget-object p0, p0, LX/0HDn;->A03:LX/02ql;

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0maJ;->A04(LX/02ql;)LX/0DJt;

    move-result-object p0

    return-object p0
.end method

.method public static final A06(Landroid/app/Activity;LX/0WVu;LX/0WTv;LX/02ql;LX/0HDn;LX/01DT;Ljava/lang/String;)LX/0DJs;
    .locals 22

    const/4 v6, 0x0

    move-object/from16 v1, p2

    if-eqz p2, :cond_d

    iget-object v2, v1, LX/0WTv;->A02:LX/01DT;

    :goto_0
    const/16 v5, 0x2b

    const/16 v4, 0x23

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v0, p5

    if-eqz v2, :cond_a

    iget-object v3, v1, LX/0WTv;->A02:LX/01DT;

    iget-object v2, v7, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v12

    invoke-virtual {v3}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v5}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x1

    move-object v9, v2

    move-object v10, v6

    move-object v11, v8

    invoke-static/range {v9 .. v16}, LX/0maJ;->A08(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0HDn;LX/055J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0KNf;

    move-result-object v12

    :goto_1
    iget-object v11, v1, LX/0WTv;->A07:Ljava/util/List;

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eqz v11, :cond_b

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v10, :cond_0

    const-string v3, "invalid_screen"

    const-string v2, "OpenBottomSheet screen only allows one navbar right button"

    invoke-static {v3, v2}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01DT;

    iget-object v9, v7, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v16

    invoke-virtual {v2}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2, v5}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v19

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v13, v9

    move-object v14, v6

    move-object v15, v8

    move/from16 v20, v10

    invoke-static/range {v13 .. v20}, LX/0maJ;->A08(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0HDn;LX/055J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0KNf;

    move-result-object v13

    :goto_2
    const-string v15, ""

    if-eqz p5, :cond_2

    const/16 v9, 0x34

    invoke-virtual {v0, v9}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    move-object v9, v15

    :cond_1
    move-object v15, v9

    :cond_2
    if-eqz p2, :cond_3

    iget-object v1, v1, LX/0WTv;->A06:Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object v15, v1

    :cond_3
    const/16 v1, 0x32

    if-eqz p5, :cond_4

    const/16 v9, 0x2e

    invoke-virtual {v0, v9, v1}, LX/01DT;->A03(II)I

    move-result v1

    const/16 v9, 0x29

    invoke-virtual {v0, v9, v3}, LX/01DT;->A0f(IZ)Z

    move-result v9

    const/16 v19, 0x1

    if-eq v9, v2, :cond_9

    :cond_4
    const/16 v19, 0x0

    if-nez p5, :cond_9

    const/16 v18, 0x10

    :goto_3
    const/16 v20, 0x0

    if-eqz p5, :cond_6

    :cond_5
    const/16 v4, 0x41

    invoke-virtual {v0, v4, v3}, LX/01DT;->A0f(IZ)Z

    move-result v0

    const/16 v21, 0x1

    if-eq v0, v2, :cond_7

    :cond_6
    const/16 v21, 0x0

    :cond_7
    move-object/from16 v10, p0

    if-eqz v6, :cond_8

    invoke-static {v10, v8, v6}, LX/0maJ;->A0A(Landroid/content/Context;LX/0HDn;LX/055J;)V

    :cond_8
    invoke-static {v7}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    move-result-object v11

    move-object/from16 v14, p1

    move-object/from16 v16, p6

    move/from16 p0, v3

    move/from16 v17, v1

    invoke-static/range {v10 .. v22}, LX/0maJ;->A07(Landroid/app/Activity;LX/01za;LX/0KNf;LX/0KNf;LX/0saZ;Ljava/lang/String;Ljava/lang/String;IIZZZZ)LX/0DJs;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-virtual {v0, v5}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v6

    invoke-virtual {v0, v4}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0maJ;->A00(Ljava/lang/String;)I

    move-result v18

    const/16 v4, 0x42

    invoke-virtual {v0, v4, v3}, LX/01DT;->A0f(IZ)Z

    move-result v4

    const/16 v20, 0x1

    if-eq v4, v2, :cond_5

    goto :goto_3

    :cond_a
    move-object v12, v6

    if-eqz p2, :cond_b

    goto/16 :goto_1

    :cond_b
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p5, :cond_c

    iget-object v10, v7, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v9, 0x37

    invoke-virtual {v0, v9}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v16

    const/16 v9, 0x38

    invoke-virtual {v0, v9}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v17

    const/16 v9, 0x36

    invoke-virtual {v0, v9}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v18

    const/16 v9, 0x35

    invoke-virtual {v0, v9}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v19

    move-object v13, v10

    move-object v14, v6

    move-object v15, v8

    move/from16 v20, v2

    invoke-static/range {v13 .. v20}, LX/0maJ;->A08(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0HDn;LX/055J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0KNf;

    move-result-object v13

    goto/16 :goto_2

    :cond_c
    move-object v13, v6

    goto/16 :goto_2

    :cond_d
    move-object v2, v6

    goto/16 :goto_0
.end method

.method public static final A07(Landroid/app/Activity;LX/01za;LX/0KNf;LX/0KNf;LX/0saZ;Ljava/lang/String;Ljava/lang/String;IIZZZZ)LX/0DJs;
    .locals 4

    invoke-static {p1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iput-object p5, v2, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    :cond_0
    if-eqz p2, :cond_1

    iput-object p2, v2, LX/0DJs;->A0R:LX/0KNf;

    :cond_1
    if-eqz p3, :cond_2

    iput-object p3, v2, LX/0DJs;->A0S:LX/0KNf;

    :cond_2
    if-eqz p6, :cond_3

    iput-object p6, v2, LX/0DJs;->A0n:Ljava/lang/String;

    :cond_3
    int-to-float v1, p7

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-ne p8, v0, :cond_4

    invoke-static {p0}, LX/07sq;->A1D(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0d:Ljava/lang/Boolean;

    :cond_4
    invoke-static {v2, p9}, LX/0252;->A1R(LX/0DJs;Z)V

    iput v3, v2, LX/0DJs;->A02:F

    iput-object p4, v2, LX/0DJs;->A0X:LX/0saZ;

    iput-boolean v1, v2, LX/0DJs;->A1G:Z

    xor-int/lit8 v0, p10, 0x1

    iput-boolean v0, v2, LX/0DJs;->A1H:Z

    xor-int/lit8 v0, p11, 0x1

    iput-boolean v0, v2, LX/0DJs;->A0t:Z

    move/from16 v0, p12

    iput-boolean v0, v2, LX/0DJs;->A1N:Z

    return-object v2
.end method

.method public static final A08(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0HDn;LX/055J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0KNf;
    .locals 9

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    const/4 v4, 0x0

    const/4 v7, 0x0

    const-string v6, ""

    new-instance v3, LX/0KNe;

    move-object v5, v4

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    move/from16 v0, p7

    iput-boolean v0, v3, LX/0KNe;->A0A:Z

    if-eqz p4, :cond_7

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "none"

    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    iput-object p4, v3, LX/0KNe;->A06:Ljava/lang/CharSequence;

    if-eqz p6, :cond_4

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_4
    :goto_0
    if-nez p1, :cond_5

    if-eqz p2, :cond_6

    if-eqz p3, :cond_6

    invoke-static {p2, p3}, LX/0HGE;->A00(LX/0HDn;LX/055J;)LX/0HGE;

    move-result-object v1

    const/16 v0, 0x12

    new-instance p1, LX/0Hof;

    invoke-direct {p1, v1, v0}, LX/0Hof;-><init>(Ljava/lang/Object;I)V

    :cond_5
    iput-object p1, v3, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    :cond_6
    invoke-virtual {v3}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    return-object v0

    :cond_7
    if-eqz p5, :cond_4

    :cond_8
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p5}, LX/0832;->A04(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/0WRF;->A01(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v3, LX/0KNe;->A02:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v2}, LX/0WRF;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0KNe;->A07:Ljava/lang/CharSequence;

    :goto_1
    if-eqz p6, :cond_9

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_9
    const-string v1, "BloksBottomSheetHelper"

    const-string v0, "Trailing header icon buttons must have an accessibility label"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    sget-object v1, LX/03Q7;->A02:LX/03Q7;

    sget-object v0, LX/03Q8;->A03:LX/03Q8;

    invoke-static {p0, v0, v1, p5}, LX/03Q2;->A02(Landroid/content/Context;LX/0aCl;LX/0aCm;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/0KNe;->A04:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_b
    iput-object p6, v3, LX/0KNe;->A07:Ljava/lang/CharSequence;

    goto :goto_0
.end method

.method public static final A09(Landroid/app/Activity;LX/06lS;LX/0maJ;LX/02ql;LX/0HDn;LX/01DT;LX/01za;Ljava/util/Map;)V
    .locals 22

    move-object/from16 v0, p5

    invoke-virtual {v0}, LX/01DT;->A0P()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0maJ;->A00(Ljava/lang/String;)I

    move-result v13

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object v4, v1

    move-object v5, v0

    invoke-direct/range {v2 .. v7}, LX/0maJ;->A02(LX/06lS;LX/0HDn;LX/01DT;LX/01za;Ljava/util/Map;)LX/0WVu;

    move-result-object v9

    const/16 v2, 0x39

    invoke-virtual {v0, v2}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v17

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v18

    const/16 v2, 0x38

    invoke-virtual {v0, v2}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v19

    const/16 v2, 0x37

    invoke-virtual {v0, v2}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v20

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/16 v21, 0x1

    move-object/from16 v5, p0

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v21}, LX/0maJ;->A08(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0HDn;LX/055J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0KNf;

    move-result-object v8

    const-string v4, ""

    const/16 v3, 0x2b

    invoke-static {v0, v4, v3}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    const/16 v4, 0x29

    const/16 v3, 0x32

    invoke-virtual {v0, v4, v3}, LX/01DT;->A03(II)I

    move-result v12

    invoke-virtual {v0, v2}, LX/01DT;->A0g(Z)Z

    move-result v14

    :try_start_0
    invoke-static {v0}, LX/05O6;->A07(LX/01DT;)Ljava/lang/String;

    move-result-object v11

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v11, 0x0

    :goto_0
    const/16 v3, 0x3f

    invoke-virtual {v0, v3, v2}, LX/01DT;->A0f(IZ)Z

    move-result v15

    const/16 v3, 0x3e

    invoke-virtual {v0, v3, v2}, LX/01DT;->A0f(IZ)Z

    move-result v16

    const/16 v3, 0x41

    invoke-virtual {v0, v3, v2}, LX/01DT;->A0f(IZ)Z

    move-result v17

    invoke-static/range {v5 .. v17}, LX/0maJ;->A07(Landroid/app/Activity;LX/01za;LX/0KNf;LX/0KNf;LX/0saZ;Ljava/lang/String;Ljava/lang/String;IIZZZZ)LX/0DJs;

    move-result-object v2

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v4

    iput-object v4, v9, LX/0WVu;->A0C:LX/0DJt;

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    invoke-virtual {v0}, LX/01DT;->A0D()LX/055J;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LX/01DT;->A0D()LX/055J;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5, v1, v2}, LX/0maJ;->A0A(Landroid/content/Context;LX/0HDn;LX/055J;)V

    :cond_0
    invoke-static {v5}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_2

    check-cast v3, LX/02wT;

    iget-boolean v2, v3, LX/02wT;->A18:Z

    if-eqz v2, :cond_2

    iget-boolean v2, v3, LX/02wT;->A1F:Z

    if-nez v2, :cond_2

    iget-boolean v2, v3, LX/02wT;->A1H:Z

    if-eqz v2, :cond_2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "bottom_sheet_content_fragment"

    const-string v2, "bloks"

    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0X2f;->A00(LX/01za;)LX/0X2f;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/0X2f;->A01(Ljava/lang/Object;)I

    move-result v3

    const-string v2, "bloks_data"

    invoke-virtual {v4, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-class v3, Lcom/instagram/modal/TransparentModalActivity;

    const-string v2, "bottom_sheet"

    invoke-static {v5, v4, v6, v3, v2}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v4

    if-eqz p4, :cond_1

    invoke-virtual {v0}, LX/01DT;->A0D()LX/055J;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/0HGE;->A00(LX/0HDn;LX/055J;)LX/0HGE;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v0, LX/0DY2;

    invoke-direct {v0, v1, v3, v2}, LX/0DY2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0GzL;->A0O(LX/0HDn;LX/0Ta5;)V

    invoke-static {v1}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v0

    invoke-static {v0}, LX/0GzL;->A00(LX/02ql;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x800b

    invoke-virtual {v4, v1, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_1
    invoke-virtual {v4, v5}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_2
    invoke-virtual {v4, v5, v9}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method

.method public static final A0A(Landroid/content/Context;LX/0HDn;LX/055J;)V
    .locals 3

    invoke-static {p0}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, LX/0HGE;->A00(LX/0HDn;LX/055J;)LX/0HGE;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0oay;

    invoke-direct {v0, v2, v1}, LX/0oay;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/02wS;->A0f(LX/0sA8;)V

    :cond_0
    return-void
.end method

.method public static final A0B(LX/06lS;LX/02ql;LX/0HDn;LX/01DT;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V
    .locals 10

    move-object v2, p0

    move-object v6, p3

    move-object v8, p5

    invoke-static {p0, p3, p5}, LX/0AqB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {p1}, LX/0GzL;->A04(LX/02ql;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    move-object v7, p4

    invoke-static {p4}, LX/0jgA;->A00(Ljava/util/List;)LX/01DT;

    move-result-object p5

    invoke-static {p3}, LX/05O6;->A01(LX/01DT;)LX/01DT;

    move-result-object v1

    const/4 v0, 0x0

    move-object v5, p2

    invoke-static {v0, p1, p2, v1}, LX/0832;->A01(LX/0qul;LX/02ql;LX/0HDn;LX/01DT;)LX/0WTv;

    move-result-object v3

    move-object/from16 v9, p6

    invoke-static/range {v2 .. v9}, LX/0maJ;->A01(LX/06lS;LX/0WTv;LX/02ql;LX/0HDn;LX/01DT;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)LX/0WVu;

    move-result-object p1

    :try_start_0
    invoke-static {p3}, LX/05O6;->A07(LX/01DT;)Ljava/lang/String;

    move-result-object p6

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 p6, 0x0

    :goto_0
    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    invoke-static/range {p0 .. p6}, LX/0maJ;->A06(Landroid/app/Activity;LX/0WVu;LX/0WTv;LX/02ql;LX/0HDn;LX/01DT;Ljava/lang/String;)LX/0DJs;

    move-result-object v0

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    iput-object v0, p1, LX/0WVu;->A0C:LX/0DJt;

    invoke-virtual {v0, p0, p1}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method

.method public static final A0C(LX/02ql;LX/0HDn;LX/01DT;Ljava/util/Map;)V
    .locals 6

    sget-object v2, LX/0maJ;->A00:LX/0maJ;

    move-object v3, p0

    invoke-static {p0}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    move-result-object p0

    invoke-static {v3}, LX/0GzL;->A04(LX/02ql;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, v3, LX/02ql;->A02:LX/0rkl;

    check-cast v1, LX/06lS;

    move-object v4, p1

    move-object v5, p2

    move-object p1, p3

    invoke-static/range {v0 .. v7}, LX/0maJ;->A09(Landroid/app/Activity;LX/06lS;LX/0maJ;LX/02ql;LX/0HDn;LX/01DT;LX/01za;Ljava/util/Map;)V

    return-void
.end method

.method public static final A0D(LX/02ql;LX/0HDn;LX/01DT;Ljava/util/Map;Z)V
    .locals 20

    const/4 v2, 0x0

    const/4 v4, 0x1

    move-object/from16 v0, p2

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    move-result-object v8

    invoke-static {v1}, LX/0GzL;->A04(LX/02ql;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v6, v1, LX/02ql;->A02:LX/0rkl;

    check-cast v6, LX/06lS;

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0maJ;->A05(LX/0HDn;)LX/0DJt;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v7}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object v1, v3

    check-cast v1, LX/02wT;

    iget-boolean v1, v1, LX/02wT;->A18:Z

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v1, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_0

    check-cast v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v1, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A08:LX/0DJt;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "BloksBottomSheetHelper"

    const-string v0, "Can\'t push bottom sheet outside of controller"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v9, LX/0maJ;->A00:LX/0maJ;

    invoke-virtual {v0}, LX/01DT;->A0P()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0maJ;->A00(Ljava/lang/String;)I

    move-result v15

    move-object/from16 v14, p3

    move-object v12, v0

    move-object v13, v8

    move-object v10, v6

    move-object v11, v5

    invoke-direct/range {v9 .. v14}, LX/0maJ;->A02(LX/06lS;LX/0HDn;LX/01DT;LX/01za;Ljava/util/Map;)LX/0WVu;

    move-result-object v11

    iput-object v1, v11, LX/0WVu;->A0C:LX/0DJt;

    iget-object v3, v1, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v6, v3, LX/07An;->dayNightMode:LX/01wL;

    sget-object v3, LX/01wL;->A03:LX/01wL;

    if-ne v6, v3, :cond_2

    iput-object v3, v11, LX/07An;->dayNightMode:LX/01wL;

    :cond_2
    invoke-virtual {v0}, LX/01DT;->A0D()LX/055J;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, LX/01DT;->A0D()LX/055J;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v7, v5, v3}, LX/0maJ;->A0A(Landroid/content/Context;LX/0HDn;LX/055J;)V

    :cond_3
    const/16 v3, 0x39

    invoke-virtual {v0, v3}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v19

    const/16 v3, 0x3a

    invoke-virtual {v0, v3}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object p0

    const/16 v3, 0x38

    invoke-virtual {v0, v3}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object p1

    const/16 v3, 0x37

    invoke-virtual {v0, v3}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object p2

    const/4 v9, 0x0

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v5

    move/from16 p3, v4

    invoke-static/range {v16 .. v23}, LX/0maJ;->A08(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0HDn;LX/055J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0KNf;

    move-result-object v10

    const-string v5, ""

    const/16 v3, 0x2b

    invoke-static {v0, v5, v3}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    const/16 v5, 0x29

    const/16 v3, 0x32

    invoke-virtual {v0, v5, v3}, LX/01DT;->A03(II)I

    move-result v14

    invoke-virtual {v0, v2}, LX/01DT;->A0g(Z)Z

    move-result v16

    :try_start_0
    invoke-static {v0}, LX/05O6;->A07(LX/01DT;)Ljava/lang/String;

    move-result-object v13

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v13, 0x0

    :goto_0
    const/16 v3, 0x3f

    invoke-virtual {v0, v3, v2}, LX/01DT;->A0f(IZ)Z

    move-result v17

    const/16 v3, 0x3e

    invoke-virtual {v0, v3, v2}, LX/01DT;->A0f(IZ)Z

    move-result v18

    const/16 v3, 0x41

    invoke-virtual {v0, v3, v2}, LX/01DT;->A0f(IZ)Z

    move-result v19

    invoke-static/range {v7 .. v19}, LX/0maJ;->A07(Landroid/app/Activity;LX/01za;LX/0KNf;LX/0KNf;LX/0saZ;Ljava/lang/String;Ljava/lang/String;IIZZZZ)LX/0DJs;

    move-result-object v0

    move/from16 v2, p4

    invoke-virtual {v1, v11, v0, v2, v4}, LX/0DJt;->A0J(Landroidx/fragment/app/Fragment;LX/0DJs;ZZ)V

    return-void
.end method

.method public static final A0E(LX/02ql;Ljava/lang/Runnable;)V
    .locals 5

    invoke-static {p0}, LX/0maJ;->A04(LX/02ql;)LX/0DJt;

    move-result-object v4

    iget-object v0, p0, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v3

    if-nez v4, :cond_1

    if-nez v3, :cond_1

    const-string v1, "BloksBottomSheetHelper"

    const-string v0, "Can\'t dismiss bottom sheet outside of controller"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {v0}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    new-instance v0, LX/0oaz;

    invoke-direct {v0, p1, v1}, LX/0oaz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02wS;->A0f(LX/0sA8;)V

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0DJt;->A0A()V

    return-void

    :cond_3
    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/02wS;->A0R()V

    return-void
.end method

.method public static final A0F(LX/01DT;LX/054Z;)V
    .locals 5

    const/16 v3, 0x26

    invoke-virtual {p0, v3}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v1

    const/16 v0, 0x28

    invoke-virtual {p1, v0, v1}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    const/16 v0, 0x4b

    invoke-virtual {p0, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-virtual {p1, v0, v1}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    const-string v0, ""

    invoke-virtual {p0, v0}, LX/01DT;->A0T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-virtual {p1, v0, v1}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    const/16 v1, 0x35

    const/16 v0, 0x32

    invoke-virtual {p0, v1, v0}, LX/01DT;->A03(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x29

    invoke-virtual {p1, v0, v1}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    const/16 v0, 0x34

    const/4 v2, 0x0

    invoke-static {p0, v0, v2}, LX/0D79;->A0h(LX/01DT;IZ)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    const/16 v0, 0x30

    invoke-virtual {p0, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-virtual {p1, v0, v1}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    const/16 v4, 0x2c

    invoke-virtual {p0, v4}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x37

    invoke-virtual {p1, v3, v0}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    const/16 v0, 0x2d

    invoke-virtual {p0, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v1

    const/16 v0, 0x39

    invoke-virtual {p1, v0, v1}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    const/16 v1, 0x38

    invoke-virtual {p0, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    invoke-virtual {p0, v3}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    const/16 v0, 0x48

    invoke-static {p0, v0, v2}, LX/0D79;->A0h(LX/01DT;IZ)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-virtual {p1, v0, v1}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    const/16 v0, 0x47

    invoke-static {p0, v0, v2}, LX/0D79;->A0h(LX/01DT;IZ)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-virtual {p1, v0, v1}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    const/16 v0, 0x4c

    invoke-static {p0, v0, v2}, LX/0D79;->A0h(LX/01DT;IZ)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x41

    invoke-virtual {p1, v0, v1}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    return-void
.end method
