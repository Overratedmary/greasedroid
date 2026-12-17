.class public final LX/01q4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Eil;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Eil;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01q4;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/01q4;->A01:LX/0Eil;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/06oj;LX/00I0;LX/01q4;LX/0Lwt;LX/0EqO;)Ljava/lang/CharSequence;
    .locals 5

    sget-object v0, LX/0Dis;->A00:LX/0Dis;

    invoke-static {p5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p3, LX/01q4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0Dcy;->A00(LX/06oj;)LX/0Dcz;

    move-result-object v4

    const/4 v1, 0x0

    sget-object v0, LX/00lY;->A00:Ljava/util/EnumSet;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v4, v0, v1}, LX/00lY;->A0D(Lcom/instagram/common/session/UserSession;LX/0Dcz;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1316e7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-interface {p4, p0, v2, p1, p2}, LX/0Lwt;->Dei(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;)Ljava/lang/CharSequence;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const-string/jumbo v1, "itas-android"

    const v0, -0x4101a52c

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x1d4fd23

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/045b;->A00(LX/06oj;)LX/045c;

    move-result-object v0

    iget-object v2, p3, LX/01q4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/040x;->A01(Lcom/instagram/common/session/UserSession;LX/045c;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/06oj;LX/00I0;LX/0Lwt;LX/00uZ;)LX/01yQ;
    .locals 57

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v3, p2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v8, p3

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    move-object/from16 v0, p4

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v6, "itas-android"

    const v2, 0x5b3d7756

    invoke-virtual {v1, v2, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v13, LX/018G;->A00:LX/018G;

    move-object/from16 v21, p0

    move-object/from16 v4, v21

    iget-object v4, v4, LX/01q4;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v23, v4

    new-instance v9, LX/01x5;

    invoke-direct {v9, v4}, LX/01x5;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v4, LX/01p9;

    invoke-direct {v4, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v4}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v36

    const v4, -0x6b127296

    invoke-interface {v2, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/01o3;

    invoke-direct {v4, v5}, LX/01o3;-><init>(LX/08lS;)V

    invoke-static {v4}, LX/00p9;->A05(LX/01o3;)LX/0FMo;

    move-result-object v4

    if-eqz v4, :cond_b

    const v11, -0x1c128529

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    invoke-interface {v4, v11}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v5, LX/03AN;

    invoke-direct {v5, v13, v11, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0APN;

    invoke-direct {v4, v5, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4}, LX/0APN;->A09()LX/09mE;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x690e6f98

    invoke-interface {v5, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_0
    const v4, 0x192a7031

    invoke-interface {v2, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, v19

    invoke-static {v5, v9, v4}, LX/01x5;->A00(LX/08lS;LX/01x5;Ljava/lang/Integer;)LX/0EqO;

    move-result-object v28

    invoke-static/range {v23 .. v23}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v4, 0x810df100004f2cL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v40

    invoke-static/range {v23 .. v23}, LX/07A4;->A01(Lcom/instagram/common/session/UserSession;)LX/07A4;

    move-result-object v12

    iget-object v4, v0, LX/00uZ;->A0c:LX/0VUU;

    move-object/from16 v20, v4

    invoke-interface/range {v20 .. v20}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00c2;

    const v4, -0x73408e6c

    invoke-interface {v2, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v5, LX/00c5;

    invoke-direct {v5, v4}, LX/00c5;-><init>(LX/08lS;)V

    iget v4, v3, LX/00I0;->A0B:I

    invoke-static {v5, v4}, LX/00c6;->A01(LX/00c5;I)Z

    move-result v10

    const v4, 0x5caf1587

    invoke-interface {v2, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/01xB;

    invoke-direct {v4, v5}, LX/01xB;-><init>(LX/08lS;)V

    invoke-static {v4, v3}, LX/00lY;->A0O(LX/01xB;LX/00I0;)Z

    move-result v4

    invoke-virtual {v12, v3, v11, v10, v4}, LX/07A4;->A0A(LX/00I0;LX/00c2;ZZ)Z

    move-result v41

    sget-object v11, LX/01xZ;->A00:LX/01xZ;

    const-string v5, "ig4a-instagram-schema"

    const v4, 0xe8023a2

    invoke-virtual {v1, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v10, LX/01y0;

    invoke-direct {v10, v4}, LX/01y0;-><init>(LX/08lS;)V

    const/4 v5, 0x0

    move-object/from16 v4, v23

    invoke-virtual {v11, v4, v10, v5}, LX/01xZ;->A07(Lcom/instagram/common/session/UserSession;LX/01y0;LX/0Dfy;)Z

    move-result v4

    if-nez v4, :cond_a

    if-nez v41, :cond_0

    invoke-static/range {v23 .. v23}, LX/01y2;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_0
    const/16 v18, 0x1

    :goto_1
    iget-object v4, v0, LX/00uZ;->A03:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-boolean v4, v0, LX/00uZ;->A0g:Z

    move/from16 v17, v4

    iget-object v4, v1, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->A8A:Ljava/util/List;

    if-nez v4, :cond_1

    move-object v4, v13

    :cond_1
    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/AdLink;

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v24

    :goto_2
    iget-boolean v4, v0, LX/00uZ;->A0h:Z

    move/from16 v16, v4

    invoke-static/range {v23 .. v23}, LX/01y3;->A00(Lcom/instagram/common/session/UserSession;)LX/01y3;

    move-result-object v4

    new-instance v15, LX/01y4;

    invoke-direct {v15, v1, v4}, LX/01y4;-><init>(LX/06oj;LX/01y3;)V

    const/16 v4, 0x8

    new-instance v14, LX/08hJ;

    invoke-direct {v14, v4, v8, v1, v3}, LX/08hJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v47, LX/084z;

    move-object/from16 v29, v47

    move/from16 v30, v7

    move-object/from16 v31, v8

    move-object/from16 v32, v9

    move-object/from16 v33, v21

    move-object/from16 v34, v3

    move-object/from16 v35, v1

    invoke-direct/range {v29 .. v35}, LX/084z;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v30, 0x1

    new-instance v48, LX/084z;

    move-object/from16 v29, v48

    move-object/from16 v32, v1

    move-object/from16 v35, v28

    invoke-direct/range {v29 .. v35}, LX/084z;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v51, LX/08B0;

    move/from16 v52, v30

    move-object/from16 v53, v3

    move-object/from16 v54, v8

    move-object/from16 v55, v1

    move-object/from16 v56, v21

    invoke-direct/range {v51 .. v56}, LX/08B0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0xd

    new-instance v12, LX/09Mr;

    invoke-direct {v12, v4, v8, v3, v1}, LX/09Mr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x19

    new-instance v11, LX/08dR;

    invoke-direct {v11, v4}, LX/08dR;-><init>(I)V

    const/16 v4, 0x20

    new-instance v10, LX/08B7;

    invoke-direct {v10, v1, v4}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x5

    new-instance v9, LX/082z;

    move-object/from16 v4, v21

    invoke-direct {v9, v1, v4, v5}, LX/082z;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v4, 0x1a

    new-instance v8, LX/07zQ;

    invoke-direct {v8, v4}, LX/07zQ;-><init>(I)V

    const/16 v5, 0x41

    new-instance v4, LX/08B6;

    invoke-direct {v4, v3, v5}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    new-instance v26, LX/01y5;

    move-object/from16 v42, v26

    move-object/from16 v43, v12

    move-object/from16 v44, v11

    move-object/from16 v45, v4

    move-object/from16 v46, v14

    move-object/from16 v49, v10

    move-object/from16 v50, v8

    move-object/from16 v52, v9

    move-object/from16 v53, v15

    invoke-direct/range {v42 .. v53}, LX/01y5;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01yd;)V

    const v5, 0x3a8e81db

    new-instance v4, LX/03AN;

    invoke-direct {v4, v13, v5, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/01y6;

    invoke-direct {v8, v4, v1}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    const v4, 0x4751e6dc

    invoke-interface {v2, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, v21

    iget-object v6, v4, LX/01q4;->A01:LX/0Eil;

    invoke-static/range {v23 .. v23}, LX/02oG;->A02(Lcom/instagram/common/session/UserSession;)LX/02oG;

    const/16 v4, 0x26

    new-instance v5, LX/08eL;

    invoke-direct {v5, v6, v3, v4}, LX/08eL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/01y7;

    invoke-direct {v4, v5}, LX/01y7;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v6, LX/01y9;

    invoke-direct {v6, v3, v4}, LX/01y9;-><init>(LX/00I0;LX/01y7;)V

    iget v5, v3, LX/00I0;->A0Q:I

    sget-object v4, LX/02uP;->A0H:LX/02uP;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v39, 0x0

    if-ne v5, v4, :cond_2

    const/16 v39, 0x1

    :cond_2
    iget-object v4, v0, LX/00uZ;->A0b:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/01t6;

    invoke-interface/range {v20 .. v20}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/00c2;

    iget-object v4, v0, LX/00uZ;->A0V:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/01r6;

    iget-object v4, v0, LX/00uZ;->A0X:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/01t9;

    iget-object v4, v0, LX/00uZ;->A05:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/00j2;

    const/16 v43, 0x1

    iget-object v0, v0, LX/00uZ;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/01yE;

    if-eqz v18, :cond_3

    invoke-static/range {v23 .. v23}, LX/01yI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v42, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v42, 0x0

    :cond_4
    if-eqz v17, :cond_8

    move-object/from16 v0, v23

    invoke-static {v0, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810d9c00124d34L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    if-eqz v16, :cond_6

    const/16 v4, 0x9

    new-instance v0, LX/08Hx;

    invoke-direct {v0, v4}, LX/08Hx;-><init>(I)V

    const v4, -0x4c0998d2

    invoke-interface {v2, v2, v0, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {v23 .. v23}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810408002110ffL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static/range {v23 .. v23}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810408001f10fdL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v44, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v44, 0x0

    :cond_7
    invoke-static/range {v23 .. v23}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810408002010feL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v45

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v0

    const-wide v4, 0x41170800007c7cL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v46

    new-instance v20, LX/01yQ;

    move-object/from16 v32, v6

    move-object/from16 v34, v19

    move-object/from16 v35, v22

    move/from16 v37, v17

    move/from16 v38, v16

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v27, v8

    invoke-direct/range {v20 .. v46}, LX/01yQ;-><init>(LX/00j2;LX/06oj;LX/00I0;LX/01vX;LX/01yE;LX/01y5;LX/01y6;LX/0EqO;LX/01r6;LX/01t6;LX/00c2;LX/01y9;LX/01t9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZ)V

    return-object v20

    :cond_8
    const/16 v43, 0x0

    goto :goto_3

    :cond_9
    const/16 v24, 0x0

    goto/16 :goto_2

    :cond_a
    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_b
    const/16 v19, 0x0

    goto/16 :goto_0
.end method
