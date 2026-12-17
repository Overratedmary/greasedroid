.class public final LX/0QhE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QhE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QhE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QhE;->A00:LX/0QhE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0EHr;Z)I
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    iget-object p0, p0, LX/0EHr;->A01:LX/02gl;

    invoke-static {p0}, LX/05x6;->A01(LX/02gl;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f139631

    return p0

    :cond_0
    const p0, 0x7f13118c

    return p0
.end method

.method public static final A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;Lcom/instagram/model/direct/DirectThreadKey;LX/0EpB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V
    .locals 23

    move-object/from16 v18, p3

    invoke-interface/range {v18 .. v18}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, p7

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x2b7

    invoke-static {v0, v1}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v1

    const-string v8, "direct_thread"

    sget-object v2, LX/0GRl;->A03:LX/0GRl;

    sget-object v3, LX/0L7r;->A03:LX/0L7r;

    move-object/from16 v20, p6

    invoke-static/range {v20 .. v20}, LX/09c2;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz p13, :cond_1

    sget-object v4, LX/0ANG;->A03:LX/0ANG;

    :goto_0
    move/from16 p3, p15

    if-eqz p15, :cond_0

    if-eqz p13, :cond_0

    sget-object v5, LX/0L6s;->A03:LX/0L6s;

    :goto_1
    const/4 v12, 0x0

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v12}, LX/0QNn;->A00(LX/02fl;LX/0GRl;LX/0L7r;LX/0ANG;LX/0L6s;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0Q0d;

    move-result-object v14

    new-instance v4, LX/0PUO;

    move/from16 v2, p12

    move/from16 v1, p16

    invoke-direct {v4, v1, v2}, LX/0PUO;-><init>(ZI)V

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move-object/from16 v1, p4

    move-object/from16 v21, p8

    move-object/from16 v22, p9

    move/from16 p2, p17

    if-eqz p18, :cond_2

    if-nez p14, :cond_2

    const/16 v2, 0x16c

    new-instance v3, LX/0Rw8;

    invoke-direct {v3, v2}, LX/0Rw8;-><init>(I)V

    const v2, -0x68e4afbb

    invoke-static {v0, v3, v2}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, LX/01NE;->A0u:LX/01NE;

    move-object/from16 v3, p5

    invoke-virtual {v3, v2}, Lcom/instagram/direct/capabilities/Capabilities;->A02(LX/01NE;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v1, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x2081000300000003L

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x8108f9000033eeL

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, LX/0FM4;->A00(LX/08lS;)LX/0FM4;

    move-result-object v10

    new-instance v15, LX/0Ucu;

    move-object/from16 v16, v15

    move-object/from16 v17, v6

    move-object/from16 v19, v1

    move/from16 p1, p2

    move/from16 p2, p3

    invoke-direct/range {v16 .. v25}, LX/0Ucu;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 v12, 0x0

    move-object v8, v6

    move-object v9, v1

    move-object v11, v4

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    invoke-static/range {v6 .. v17}, LX/0QYu;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0FM4;LX/0PUO;LX/0DJt;LX/0DJs;LX/0Q0d;LX/0XAf;LX/0Xgf;Ljava/lang/Boolean;)V

    return-void

    :cond_0
    sget-object v5, LX/0L6s;->A02:LX/0L6s;

    goto :goto_1

    :cond_1
    sget-object v4, LX/0ANG;->A02:LX/0ANG;

    goto/16 :goto_0

    :cond_2
    const/16 v2, 0x16c

    new-instance v3, LX/0Rw8;

    invoke-direct {v3, v2}, LX/0Rw8;-><init>(I)V

    const v2, -0x68e4afbb

    invoke-static {v0, v3, v2}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    move-object/from16 v3, p0

    if-eqz v2, :cond_3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v0, "unblock"

    invoke-static {v3, v1, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object p0

    new-instance v15, LX/0Uda;

    move-object/from16 p1, p11

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v19, v1

    invoke-direct/range {v15 .. v26}, LX/0Uda;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {v0}, LX/0FM4;->A00(LX/08lS;)LX/0FM4;

    move-result-object v20

    const/16 v22, 0x0

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v21, v4

    move-object/from16 p0, v22

    move-object/from16 p1, v14

    move-object/from16 p2, v22

    move-object/from16 p3, v15

    move-object/from16 p4, v22

    invoke-static/range {v16 .. v27}, LX/0QYu;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0FM4;LX/0PUO;LX/0DJt;LX/0DJs;LX/0Q0d;LX/0XAf;LX/0Xgf;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0QTL;LX/0EHr;)V
    .locals 24

    const/16 v23, 0x1

    move-object/from16 v5, p1

    move-object/from16 v7, p3

    move-object/from16 v9, p5

    invoke-static {v5, v9, v7}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p6

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v3, p8

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v8, p4

    invoke-static {v8}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v4, p7

    invoke-virtual {v4}, LX/0QTL;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v11

    invoke-static {v4}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v18

    invoke-virtual {v4}, LX/0QTL;->A08()Z

    move-result v19

    iget-boolean v2, v4, LX/0QTL;->A0y:Z

    iget-object v0, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0QTL;->A0A(Ljava/lang/String;)Z

    move-result v21

    invoke-static {v9, v4}, LX/0Qhs;->A02(Lcom/instagram/common/session/UserSession;LX/0QTL;)Z

    move-result v22

    iget v1, v4, LX/0QTL;->A09:I

    iget-object v0, v4, LX/0QTL;->A0R:LX/03ZE;

    iget-object v13, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v14, v4, LX/0QTL;->A0a:Ljava/lang/String;

    iget-object v0, v3, LX/0EHr;->A01:LX/02gl;

    invoke-static {v0}, LX/0PCV;->A00(LX/02gl;)LX/0EpB;

    move-result-object v12

    const/4 v15, 0x0

    move-object/from16 v6, p2

    move-object/from16 v16, v15

    move/from16 v20, v2

    move/from16 v17, v1

    invoke-static/range {v5 .. v23}, LX/0QhE;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;Lcom/instagram/model/direct/DirectThreadKey;LX/0EpB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    return-void
.end method

.method public final A03(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Qx;LX/0EpB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 24

    const/4 v7, 0x0

    const/4 v6, 0x1

    move-object/from16 v9, p5

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    move-object/from16 v8, p4

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v4, p6

    move-object v0, v4

    check-cast v0, LX/05rF;

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    iget-object v1, v0, LX/05pC;->A0d:LX/05qQ;

    invoke-interface {v4}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v11

    invoke-interface {v4}, LX/0Ncn;->EQK()Z

    move-result v18

    invoke-interface {v4}, LX/0Ncn;->EWB()Z

    move-result v19

    invoke-interface {v4}, LX/0NaW;->ESH()Z

    move-result v20

    iget-object v0, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0NdA;->EdD(Ljava/lang/String;)Z

    move-result v21

    invoke-interface {v4}, LX/0Ncn;->DhF()I

    move-result v3

    invoke-interface {v4}, LX/0NdA;->BXb()Ljava/lang/String;

    move-result-object v2

    const/16 v22, 0x0

    const/16 v0, 0x1d

    if-ne v3, v0, :cond_0

    iget-object v0, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v22, 0x1

    :cond_0
    if-eqz v1, :cond_1

    iget-wide v2, v1, LX/05qQ;->A00:J

    iget-wide v0, v1, LX/05qQ;->A01:J

    new-array v5, v5, [J

    aput-wide v2, v5, v7

    aput-wide v0, v5, v6

    invoke-static {v5}, Lcom/instagram/direct/capabilities/Capabilities;->A01([J)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v10

    :goto_0
    invoke-interface {v4}, LX/0Ncn;->DhF()I

    move-result v17

    invoke-interface {v4}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v12, p7

    move-object/from16 v15, p8

    move-object/from16 v16, p9

    move/from16 v23, p10

    invoke-static/range {v5 .. v23}, LX/0QhE;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;Lcom/instagram/model/direct/DirectThreadKey;LX/0EpB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    return-void

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v10

    goto :goto_0
.end method

.method public final A04(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0DJt;Ljava/util/List;)V
    .locals 24

    move-object/from16 v5, p3

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v1, p4

    invoke-virtual {v1}, LX/0QTL;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v11

    invoke-static {v1}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v10

    invoke-virtual {v1}, LX/0QTL;->A08()Z

    move-result v9

    iget-boolean v3, v1, LX/0QTL;->A0y:Z

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0QTL;->A0A(Ljava/lang/String;)Z

    move-result v2

    iget v1, v1, LX/0QTL;->A09:I

    invoke-static/range {p6 .. p6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {p2 .. p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v21

    const/16 v6, 0x2b7

    invoke-static {v7, v6}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v12

    const-string v19, "direct_thread"

    const/16 v20, 0x0

    sget-object v13, LX/0GRl;->A03:LX/0GRl;

    sget-object v14, LX/0L7r;->A03:LX/0L7r;

    invoke-static {v11}, LX/09c2;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    if-eqz v10, :cond_1

    sget-object v15, LX/0ANG;->A03:LX/0ANG;

    :goto_1
    if-eqz v3, :cond_0

    if-eqz v10, :cond_0

    sget-object v16, LX/0L6s;->A03:LX/0L6s;

    :goto_2
    const/16 v23, 0x0

    invoke-static/range {v12 .. v23}, LX/0QNn;->A00(LX/02fl;LX/0GRl;LX/0L7r;LX/0ANG;LX/0L6s;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0Q0d;

    move-result-object v6

    invoke-virtual {v4, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v16, LX/0L6s;->A02:LX/0L6s;

    goto :goto_2

    :cond_1
    sget-object v15, LX/0ANG;->A02:LX/0ANG;

    goto :goto_1

    :cond_2
    new-instance v3, LX/0PUO;

    invoke-direct {v3, v2, v1}, LX/0PUO;-><init>(ZI)V

    sget-object v6, LX/0QYu;->A00:LX/0QYu;

    invoke-static/range {p6 .. p6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0FM4;->A00(LX/08lS;)LX/0FM4;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const/4 v14, 0x1

    move-object/from16 v7, p1

    move-object/from16 v11, p5

    move-object v8, v7

    move-object v9, v5

    move-object v10, v3

    move-object v12, v2

    move-object v13, v4

    invoke-virtual/range {v6 .. v14}, LX/0QYu;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0PUO;LX/0DJt;Ljava/util/List;Ljava/util/Map;Z)V

    return-void
.end method
