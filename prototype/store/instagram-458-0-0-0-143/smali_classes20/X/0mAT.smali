.class public final LX/0mAT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mAT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mAT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mAT;->A00:LX/0mAT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01DT;

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0GzL;->A0K(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v7

    iget-object v1, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x2

    aget-object v4, v1, v0

    check-cast v4, LX/055J;

    sget-object v0, LX/0mAT;->A00:LX/0mAT;

    move-object v2, p0

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v5

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v6, "no_animations"

    invoke-virtual/range {v0 .. v7}, LX/0mAT;->A01(Landroid/app/Activity;LX/0HDn;LX/01DT;LX/055J;LX/01za;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;LX/0HDn;LX/01DT;LX/055J;LX/01za;Ljava/lang/String;Ljava/util/Map;)V
    .locals 18

    const/4 v7, 0x0

    move-object/from16 v13, p1

    move-object/from16 v15, p5

    invoke-static {v7, v15, v13}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v9, p3

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/0GzL;->A08(LX/0HDn;)LX/06lS;

    move-result-object v5

    const/16 v0, 0x28

    invoke-virtual {v9, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v12, 0x0

    :goto_0
    const/16 v0, 0x2e

    invoke-virtual {v9, v0, v7}, LX/01DT;->A0f(IZ)Z

    move-result v4

    const/16 v0, 0x32

    invoke-virtual {v9, v0, v7}, LX/01DT;->A0f(IZ)Z

    move-result v3

    const/16 v0, 0x35

    invoke-virtual {v9, v0, v7}, LX/01DT;->A0f(IZ)Z

    move-result v2

    const/16 v0, 0x29

    invoke-virtual {v9, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v9}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v11, p7

    invoke-static {v0, v11}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v11

    invoke-static {v8, v10}, LX/0832;->A02(LX/0HDn;LX/01DT;)LX/0WTv;

    move-result-object v0

    invoke-static {v15}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v10

    if-eqz v0, :cond_0

    invoke-virtual {v10, v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0A(LX/0WTv;)V

    :cond_0
    iput-object v1, v10, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iput-object v12, v10, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07:Lcom/instagram/common/bloks/BloksParseResult;

    const/16 v0, 0x2c

    const/4 v1, 0x0

    invoke-virtual {v9, v0, v7}, LX/01DT;->A0f(IZ)Z

    move-result v0

    iput-boolean v0, v10, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    iput-boolean v6, v10, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0l:Z

    iput-boolean v2, v10, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0k:Z

    iput-boolean v3, v10, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0j:Z

    iput-boolean v4, v10, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0i:Z

    iget-boolean v0, v5, LX/06lS;->A04:Z

    iput-boolean v0, v10, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0f:Z

    invoke-virtual {v9}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v8, v0}, Lcom/instagram/common/bloks/BloksParseResult;->A00(LX/0HDn;LX/01DT;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v12

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v0}, LX/0Hi0;->A05(Ljava/lang/String;)I

    move-result v0

    iput v0, v10, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A00:I

    goto :goto_3
    :try_end_0
    .catch LX/08Np; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    const/16 v0, 0x106b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/04pn;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    const-class v16, Lcom/instagram/modal/ModalActivity;

    invoke-static {v10, v11}, LX/0lyo;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)Landroid/os/Bundle;

    move-result-object v14

    const-string v17, "bloks"

    new-instance v12, LX/08KJ;

    invoke-direct/range {v12 .. v17}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v9, p6

    if-eqz p6, :cond_b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "fade"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/08KK;->A00:[I

    :goto_4
    iput-object v0, v12, LX/08KJ;->A0Q:[I

    :goto_5
    invoke-static {}, LX/02uT;->A06()Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v4, :cond_4

    if-nez v3, :cond_4

    if-eqz v2, :cond_7

    :cond_4
    iput-boolean v7, v12, LX/08KJ;->A09:Z

    iput-boolean v6, v12, LX/08KJ;->A0L:Z

    if-nez v4, :cond_5

    if-eqz v3, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    iput-boolean v1, v12, LX/08KJ;->A0J:Z

    :cond_7
    iget-object v0, v5, LX/06lS;->A00:Landroidx/fragment/app/Fragment;

    const v2, 0x800b

    move-object/from16 v1, p4

    if-eqz v0, :cond_c

    if-eqz p4, :cond_8

    new-instance v0, LX/0DY2;

    invoke-direct {v0, v8, v1, v7}, LX/0DY2;-><init>(LX/0HDn;LX/055J;I)V

    invoke-static {v8, v0}, LX/0GzL;->A0O(LX/0HDn;LX/0Ta5;)V

    :cond_8
    invoke-static {v8}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v0

    invoke-static {v0}, LX/0GzL;->A00(LX/02ql;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v12, v0, v2}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_9
    const-string v0, "push"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v12}, LX/08KJ;->A0C()V

    goto :goto_5

    :cond_a
    const-string v0, "no_animations"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/08KK;->A03:[I

    goto :goto_4

    :cond_b
    invoke-virtual {v12}, LX/08KJ;->A0B()V

    goto :goto_5

    :cond_c
    if-eqz p4, :cond_d

    const-string v1, "bloks_present_modal"

    const-string v0, "Callback ignored because we\'re presenting modal from a native surface"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v12, v13, v2}, LX/08KJ;->A0F(Landroid/app/Activity;I)V

    return-void
.end method
