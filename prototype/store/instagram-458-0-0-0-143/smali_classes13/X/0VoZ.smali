.class public final LX/0VoZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VoZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VoZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VoZ;->A00:LX/0VoZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/04nw;LX/07qZ;Ljava/lang/String;Ljava/util/List;Z)Landroidx/fragment/app/Fragment;
    .locals 16

    const/4 v11, 0x0

    move-object/from16 v9, p6

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {}, LX/024Q;->A0b()LX/06zJ;

    move-result-object v2

    new-instance v1, LX/0Tnk;

    move-object/from16 v0, p1

    invoke-direct {v1, v0, v0}, LX/0Tnk;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V

    new-instance v0, LX/0WjI;

    invoke-direct {v0}, LX/0WjI;-><init>()V

    invoke-virtual {v2, v0, v3, v1}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v1

    move-object/from16 v0, p5

    iput-object v0, v1, LX/06zL;->A0R:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06zL;->A0e:Z

    invoke-static {v1}, LX/0248;->A1R(LX/06zL;)V

    const/4 v7, 0x0

    new-instance v0, LX/0CeU;

    invoke-direct {v0, v7}, LX/024L;-><init>(LX/0aRo;)V

    iput-object v0, v1, LX/06zL;->A05:LX/024L;

    invoke-virtual {v1}, LX/06zL;->A00()LX/0CmS;

    move-result-object v4

    new-instance v5, LX/0CmR;

    move-object/from16 v6, p3

    move/from16 v15, p7

    move-object v8, v7

    move-object v10, v7

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-direct/range {v5 .. v15}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-static {v3, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810c5600134674L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/04nw;->A0I:LX/037a;

    if-eqz v0, :cond_0

    iput-object v7, v0, LX/037a;->A0W:Ljava/lang/String;

    iput-object v7, v0, LX/037a;->A07:LX/06oj;

    :cond_0
    move-object/from16 v0, p4

    invoke-virtual {v4, v0, v5}, LX/0CmS;->A0A(LX/07qZ;LX/0aHo;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/04nw;LX/07qZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 19

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v13, p5

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v11, p2

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {}, LX/024Q;->A0b()LX/06zJ;

    move-result-object v2

    new-instance v1, LX/0Tnk;

    invoke-direct {v1, v0, v0}, LX/0Tnk;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V

    new-instance v0, LX/0WjJ;

    invoke-direct {v0}, LX/0WjJ;-><init>()V

    invoke-virtual {v2, v0, v11, v1}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v1

    move-object/from16 v0, p10

    iput-object v0, v1, LX/06zL;->A0R:Ljava/lang/String;

    iput-boolean v6, v1, LX/06zL;->A0e:Z

    invoke-static {v1}, LX/0248;->A1R(LX/06zL;)V

    move-object/from16 v0, p6

    iput-object v0, v1, LX/06zL;->A0I:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, v1, LX/06zL;->A0J:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v0, LX/0CeU;

    invoke-direct {v0, v3}, LX/024L;-><init>(LX/0aRo;)V

    iput-object v0, v1, LX/06zL;->A05:LX/024L;

    invoke-virtual {v1}, LX/06zL;->A00()LX/0CmS;

    move-result-object v15

    const-class v2, Lcom/instagram/modal/ModalActivity;

    new-instance v0, LX/0CmR;

    move-object/from16 v1, p4

    move-object/from16 v4, p11

    move/from16 v9, p13

    move-object v5, v3

    move v8, v7

    move v10, v7

    invoke-direct/range {v0 .. v10}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    move-object/from16 v10, p0

    move-object/from16 v12, p3

    move-object/from16 v16, p8

    move-object/from16 v17, p9

    move/from16 v18, p12

    move-object v14, v0

    invoke-virtual/range {v10 .. v18}, LX/0VoZ;->A03(Lcom/instagram/common/session/UserSession;LX/06oj;LX/07qZ;LX/0CmR;LX/0CmS;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/04nw;LX/07qZ;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 14

    const/4 v3, 0x0

    const/4 v13, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move/from16 v12, p7

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-virtual/range {v0 .. v13}, LX/0VoZ;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/04nw;LX/07qZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/06oj;LX/07qZ;LX/0CmR;LX/0CmS;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 17

    const/4 v8, 0x0

    const/4 v14, 0x1

    const/4 v0, 0x0

    const/4 v2, 0x4

    const/16 v1, 0x6b

    const/4 v10, 0x0

    invoke-static {v2, v1, v10}, LX/06sr;->A0U(IIZ)Z

    move-result v1

    if-nez v1, :cond_8

    move-object/from16 v4, p4

    iget-object v9, v4, LX/0CmR;->A00:LX/04nw;

    iget-object v7, v9, LX/04nw;->A0I:LX/037a;

    move-object/from16 v5, p1

    if-eqz v7, :cond_d

    invoke-virtual {v7, v5}, LX/037a;->A0E(Lcom/instagram/common/session/UserSession;)LX/00wH;

    move-result-object v3

    :goto_0
    invoke-static {v5, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x810c5600134674L

    invoke-static {v6, v11, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v16

    move-object/from16 v11, p6

    move-object/from16 v12, p2

    move-object/from16 v6, p3

    if-eqz v16, :cond_3

    if-eqz v7, :cond_3

    iget-object v13, v7, LX/037a;->A0c:Ljava/lang/String;

    if-eqz v13, :cond_c

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    :goto_1
    if-eqz p2, :cond_b

    const-string v2, "ig4a-instagram-schema"

    const v1, 0x24cd5d47

    invoke-static {v12, v2, v1, v10}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/4 v15, 0x1

    sget-object v1, LX/07qZ;->A0K:LX/07qZ;

    if-ne v6, v1, :cond_0

    const/16 v1, 0x224

    invoke-static {v8, v1}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v1

    if-ne v1, v14, :cond_0

    if-eqz v13, :cond_0

    const/16 v2, 0x75

    new-instance v1, LX/0Rw8;

    invoke-direct {v1, v2}, LX/0Rw8;-><init>(I)V

    invoke-static {v8, v1}, LX/03aJ;->A00(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move-object v1, v12

    if-nez v2, :cond_1

    :cond_0
    :goto_2
    move-object v1, v0

    :cond_1
    iput-object v1, v7, LX/037a;->A07:LX/06oj;

    if-eqz v1, :cond_2

    if-nez p6, :cond_a

    if-eqz v15, :cond_2

    const/16 v0, 0xea

    invoke-static {v8, v0}, LX/0ArC;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_3
    iput-object v0, v7, LX/037a;->A0W:Ljava/lang/String;

    :cond_3
    invoke-virtual {v9}, LX/04nw;->A0z()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v7, :cond_9

    if-eqz v3, :cond_9

    if-nez v16, :cond_5

    if-eqz p6, :cond_4

    iput-object v11, v7, LX/037a;->A0W:Ljava/lang/String;

    :cond_4
    iput-object v12, v7, LX/037a;->A07:LX/06oj;

    :cond_5
    invoke-static {v5, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810adb00013db9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, p7

    iput-object v0, v7, LX/037a;->A0j:Ljava/lang/String;

    :cond_6
    iget-object v0, v6, LX/07qZ;->A00:Ljava/lang/String;

    new-instance v1, LX/00wN;

    invoke-direct {v1, v3, v0}, LX/00wN;-><init>(LX/00wH;Ljava/lang/String;)V

    invoke-static {v5}, LX/00tW;->A00(Lcom/instagram/common/session/UserSession;)LX/00tW;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00tW;->A01(LX/00wN;)V

    :cond_7
    move-object/from16 v0, p5

    invoke-virtual {v0, v6, v4}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    :cond_8
    return-void

    :cond_9
    if-nez p8, :cond_7

    return-void

    :cond_a
    move-object v0, v11

    goto :goto_3

    :cond_b
    const/4 v15, 0x0

    goto :goto_2

    :cond_c
    move-object v13, v8

    goto :goto_1

    :cond_d
    move-object v3, v8

    goto/16 :goto_0
.end method
