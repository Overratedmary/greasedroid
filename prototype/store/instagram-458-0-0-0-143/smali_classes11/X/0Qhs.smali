.class public final LX/0Qhs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Qhs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qhs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Qhs;->A00:LX/0Qhs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/11ye;LX/02gl;LX/0PVT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V
    .locals 15

    move-object v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v9, p7

    move-object/from16 v11, p9

    move/from16 v14, p13

    if-nez p9, :cond_0

    invoke-virtual/range {p5 .. p5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v0, LX/0KQ8;

    invoke-direct {v0, p0, v1}, LX/0KQ8;-><init>(Ljava/lang/Object;I)V

    move-object v2, p0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v0

    move-object v8, v9

    move v9, v14

    invoke-static/range {v2 .. v9}, LX/0Qid;->A03(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0rzr;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/16 v0, 0x1d

    move-object/from16 v7, p4

    move-object/from16 v8, p6

    move-object/from16 v10, p8

    move/from16 v1, p12

    if-ne v1, v0, :cond_1

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v12, p10

    invoke-static {v0, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v13, 0x1

    const/4 p0, 0x0

    move/from16 p1, p0

    :goto_0
    invoke-static/range {v3 .. v16}, LX/0Qhs;->A01(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/11ye;LX/0PVT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void

    :cond_1
    const/16 v0, 0x3f6

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-static/range {p11 .. p11}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A6N:Ljava/lang/String;

    :goto_1
    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_3

    if-nez v0, :cond_3

    invoke-virtual/range {p5 .. p5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object p8

    const/16 v1, 0x8

    new-instance v0, LX/0KQ8;

    invoke-direct {v0, p0, v1}, LX/0KQ8;-><init>(Ljava/lang/Object;I)V

    const/16 p13, 0x0

    invoke-static/range {p8 .. p8}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object p4, LX/0iI8;->A0J:LX/0iI8;

    sget-object p5, LX/0iI3;->A0I:LX/0iI3;

    const/16 p7, 0x0

    move-object/from16 p6, v0

    move-object/from16 p9, p8

    move-object/from16 p10, v9

    move-object/from16 p11, p7

    move/from16 p12, v14

    invoke-static/range {p0 .. p13}, LX/0Qid;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0iI8;LX/0iI3;LX/0rzr;LX/0ksR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual/range {p5 .. p5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    move p0, v13

    move/from16 p1, v13

    goto :goto_0
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/11ye;LX/0PVT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 10

    move-object/from16 v6, p8

    invoke-static {v6}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v5, p9

    if-eqz p9, :cond_0

    new-instance v0, LX/0KR2;

    move-object v1, p0

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    move-object/from16 v7, p7

    move/from16 v8, p10

    move/from16 v9, p12

    move/from16 p0, p13

    invoke-direct/range {v0 .. v10}, LX/0KR2;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/11ye;LX/0PVT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    move-object v7, p1

    move-object v9, p3

    move-object/from16 p2, p6

    move/from16 p3, p11

    move-object v6, v1

    move-object v8, v2

    move-object p0, v0

    move-object p1, v5

    invoke-static/range {v6 .. v13}, LX/0Qid;->A02(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0rzr;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string v0, "user id cannot be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0QTL;)Z
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v3, p1, LX/0QTL;->A09:I

    iget-object v0, p1, LX/0QTL;->A0G:LX/05qM;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/05qM;->A09:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x0

    const/16 v0, 0x1d

    if-ne v3, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A03(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0EHr;LX/0DJt;LX/11ye;LX/0PVT;)V
    .locals 21

    move-object/from16 v7, p1

    move-object/from16 v9, p3

    move-object/from16 v5, p5

    invoke-static {v9, v7, v5}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v6, p4

    iget v4, v6, LX/0QTL;->A09:I

    iget-boolean v3, v6, LX/0QTL;->A0y:Z

    iget-object v0, v6, LX/0QTL;->A0R:LX/03ZE;

    iget-object v14, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v15, v6, LX/0QTL;->A0a:Ljava/lang/String;

    invoke-virtual {v6}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/024Q;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    iget-object v12, v5, LX/0EHr;->A01:LX/02gl;

    iget-object v0, v6, LX/0QTL;->A0G:LX/05qM;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05qM;->A09:Ljava/lang/String;

    :goto_1
    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v13, p8

    move-object/from16 v16, v14

    move/from16 v19, v4

    move/from16 v20, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    invoke-static/range {v7 .. v20}, LX/0Qhs;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/11ye;LX/02gl;LX/0PVT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method
