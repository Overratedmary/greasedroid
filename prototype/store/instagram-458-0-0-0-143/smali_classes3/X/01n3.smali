.class public final LX/01n3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0rbt;

.field public final A02:LX/02nS;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0rbt;LX/02nS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01n3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/01n3;->A02:LX/02nS;

    iput-object p2, p0, LX/01n3;->A01:LX/0rbt;

    return-void
.end method

.method public static A00(LX/08lS;LX/00I0;LX/01n4;LX/01n3;Ljava/lang/String;Z)LX/01pV;
    .locals 47

    const/4 v2, 0x0

    const/4 v12, 0x1

    const/4 v0, 0x3

    move-object/from16 v15, p4

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p4, p2

    move-object/from16 v0, p4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0x13

    new-instance v3, LX/07zQ;

    invoke-direct {v3, v6}, LX/07zQ;-><init>(I)V

    const v0, 0x456f0ba

    invoke-static {v1, v3, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const/4 v9, 0x0

    if-lez v0, :cond_0

    const/4 v9, 0x1

    :cond_0
    const v0, 0x565c5345

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v0, LX/00v1;

    invoke-direct {v0, v3}, LX/00v1;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00v2;->A00(LX/00v1;)LX/00v3;

    move-result-object v7

    invoke-static {v0}, LX/00v2;->A01(LX/00v1;)Z

    move-result v5

    sget-object v4, LX/00v0;->A00:LX/00v0;

    const v0, -0x4d95c973

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v0, v20

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v25

    invoke-virtual/range {p4 .. p4}, LX/01n4;->A0A()LX/09lM;

    move-result-object v0

    const/16 v17, 0x0

    if-eqz v0, :cond_4a

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v24

    :goto_0
    move-object/from16 v27, p3

    move-object/from16 v0, v27

    iget-object v3, v0, LX/01n3;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v7

    move/from16 v26, v5

    invoke-virtual/range {v21 .. v26}, LX/00v0;->A08(Lcom/instagram/common/session/UserSession;LX/00v3;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v9, :cond_1

    const/16 v18, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/16 v18, 0x0

    :cond_2
    invoke-virtual/range {p4 .. p4}, LX/01n4;->A0A()LX/09lM;

    move-result-object v0

    if-eqz v0, :cond_49

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v8, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v3, v7, v0, v5}, LX/00v0;->A05(Lcom/instagram/common/session/UserSession;LX/00v3;Ljava/lang/String;Z)LX/00v3;

    move-result-object v4

    invoke-virtual {v4}, LX/00v3;->A01()Z

    move-result v0

    if-eqz v0, :cond_46

    iget-boolean v0, v4, LX/00v3;->A00:Z

    move/from16 v16, v0

    :goto_2
    const v0, -0x6b127296

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v0, LX/01o3;

    invoke-direct {v0, v4}, LX/01o3;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A05(LX/01o3;)LX/0FMo;

    move-result-object v0

    if-eqz v0, :cond_45

    const v8, 0x31593dee

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v8}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v5, "ig4a-instagram-schema"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    invoke-direct {v4, v0, v8, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0AOi;

    invoke-direct {v0, v4, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_3
    invoke-virtual/range {p4 .. p4}, LX/01n4;->A09()LX/09lL;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x652d47dc

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x1

    if-nez v4, :cond_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    const v7, -0x92cd8b5

    invoke-interface {v1, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v13, "itas-android"

    sget-object v11, LX/018G;->A00:LX/018G;

    const/16 v4, 0x11

    new-instance v5, LX/07s6;

    invoke-direct {v5, v4}, LX/07s6;-><init>(I)V

    const v4, -0x6df3296a

    invoke-interface {v8, v8, v5, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual/range {p4 .. p4}, LX/01n4;->A0B()Z

    move-result v4

    invoke-static {v3, v4, v9}, LX/078A;->A0E(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v4

    const/16 v33, 0x1

    if-nez v4, :cond_6

    :cond_5
    const/16 v33, 0x0

    :cond_6
    invoke-interface {v1, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/07s6;

    invoke-direct {v4, v6}, LX/07s6;-><init>(I)V

    const v6, 0x7c088e

    invoke-interface {v5, v5, v4, v6}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual/range {p4 .. p4}, LX/01n4;->A0B()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x8110a400005ec9L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const/16 v34, 0x1

    if-nez v4, :cond_8

    :cond_7
    const/16 v34, 0x0

    :cond_8
    invoke-interface {v1, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v21, 0x12

    new-instance v5, LX/07s6;

    move/from16 v4, v21

    invoke-direct {v5, v4}, LX/07s6;-><init>(I)V

    const v4, 0x3711f948

    invoke-interface {v6, v6, v5, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual/range {p4 .. p4}, LX/01n4;->A0B()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x81112d000061fcL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const/16 v35, 0x1

    if-nez v4, :cond_a

    :cond_9
    const/16 v35, 0x0

    :cond_a
    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0AOi;->A09()LX/09lK;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x51f7f47f

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual/range {p4 .. p4}, LX/01n4;->A0B()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x8110c100005f9bL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v36, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/16 v36, 0x0

    :cond_c
    const v0, 0x5b56ec34

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v5, LX/01Qk;

    invoke-direct {v5, v0}, LX/01Qk;-><init>(LX/08lS;)V

    invoke-virtual/range {p4 .. p4}, LX/01n4;->A0A()LX/09lM;

    move-result-object v0

    if-eqz v0, :cond_44

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v3, v5, v0}, LX/00jE;->A02(Lcom/instagram/common/session/UserSession;LX/01Qk;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "feed_contextual_profile"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "feed_contextual_self_profile"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_d
    const v0, -0x2c683d9c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v0, LX/00p3;

    invoke-direct {v0, v4}, LX/00p3;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p6;->A00(LX/00p3;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v3}, LX/0AVE;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_e
    const/16 v39, 0x0

    :goto_5
    const v4, 0x299e9699

    invoke-interface {v1, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v11, v4, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0AwO;

    invoke-direct {v4, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4}, LX/0AwO;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_42

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_42

    sget-object v7, LX/01Rk;->A00:LX/01Rk;

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0xf550ff8

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v0, LX/01Rm;

    invoke-direct {v0, v5}, LX/01Rm;-><init>(LX/08lS;)V

    invoke-virtual {v7, v3, v0}, LX/01Rk;->A09(Lcom/instagram/common/session/UserSession;LX/01Rm;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v19

    const/4 v7, 0x5

    new-instance v5, LX/08Cx;

    invoke-direct {v5, v7}, LX/08Cx;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {v6, v6, v5, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3d

    new-instance v0, LX/08Cx;

    invoke-direct {v0, v7}, LX/08Cx;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/4 v5, 0x4

    new-instance v0, LX/08Cx;

    invoke-direct {v0, v5}, LX/08Cx;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    sget-object v7, LX/01mS;->A0O:LX/01mS;

    const v0, 0x7036d35c

    invoke-interface {v5, v7, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    sget-object v6, LX/01mS;->A0A:LX/01mS;

    if-ne v0, v6, :cond_f

    invoke-virtual {v4}, LX/0AwO;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_f

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_3b

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3b

    :cond_f
    const/4 v0, 0x0

    :goto_6
    invoke-static {v3, v15, v10, v8, v0}, LX/01n1;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)Z

    move-result v8

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v4, 0x7036d35c

    invoke-interface {v0, v7, v4}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eq v0, v6, :cond_10

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v7, v4}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v0, LX/01mS;->A0B:LX/01mS;

    const/4 v5, 0x0

    if-ne v4, v0, :cond_11

    :cond_10
    const/4 v5, 0x1

    :cond_11
    if-eqz v19, :cond_42

    if-eqz v8, :cond_42

    if-eqz v5, :cond_42

    :cond_12
    :goto_7
    const/16 v37, 0x1

    :goto_8
    const v0, 0x2d1d72ef

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/03AN;

    invoke-direct {v4, v11, v0, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0ABM;

    invoke-direct {v0, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0ABM;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    if-eqz v5, :cond_15

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    const/4 v6, 0x6

    new-instance v4, LX/08Cx;

    invoke-direct {v4, v6}, LX/08Cx;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {v7, v4, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    sget-object v4, LX/01mS;->A0O:LX/01mS;

    const v0, 0x7036d35c

    invoke-interface {v5, v4, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v0, LX/01mS;->A0L:LX/01mS;

    if-ne v4, v0, :cond_13

    sget-object v4, LX/01n1;->A00:LX/01n1;

    new-instance v0, LX/08Cx;

    invoke-direct {v0, v6}, LX/08Cx;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    new-instance v0, LX/08Lm;

    invoke-direct {v0, v12}, LX/08Lm;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4, v3, v5, v0}, LX/01n1;->A03(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/4 v6, 0x0

    :cond_14
    sget-object v4, LX/01Rk;->A00:LX/01Rk;

    const v0, -0xf550ff8

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v0, LX/01Rm;

    invoke-direct {v0, v5}, LX/01Rm;-><init>(LX/08lS;)V

    invoke-virtual {v4, v3, v0}, LX/01Rk;->A09(Lcom/instagram/common/session/UserSession;LX/01Rm;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v38, 0x1

    if-nez v6, :cond_16

    :cond_15
    const/16 v38, 0x0

    :cond_16
    const v0, -0x5cd64c65

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/03AN;

    invoke-direct {v4, v11, v0, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0ABL;

    invoke-direct {v0, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0ABL;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x9

    new-instance v4, LX/07s6;

    invoke-direct {v4, v0}, LX/07s6;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {v5, v4, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/16 v0, 0xa

    new-instance v4, LX/07s6;

    invoke-direct {v4, v0}, LX/07s6;-><init>(I)V

    const v0, -0x4c0998d2

    invoke-static {v5, v4, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    if-eqz v7, :cond_17

    const/4 v7, 0x1

    if-eqz v4, :cond_18

    :cond_17
    const/4 v7, 0x0

    :cond_18
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    sget-object v4, LX/01mS;->A0O:LX/01mS;

    const v0, 0x7036d35c

    invoke-interface {v5, v4, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v0, LX/01mS;->A0C:LX/01mS;

    const/4 v5, 0x0

    if-ne v4, v0, :cond_19

    const/4 v5, 0x1

    :cond_19
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x21cccdb6

    invoke-interface {v4, v0}, LX/08lS;->DAF(I)I

    move-result v4

    const/4 v0, 0x0

    if-lez v4, :cond_1a

    const/4 v0, 0x1

    :cond_1a
    if-eqz v7, :cond_1b

    if-eqz v5, :cond_1b

    const/16 v40, 0x1

    if-nez v0, :cond_1c

    :cond_1b
    const/16 v40, 0x0

    :cond_1c
    invoke-virtual/range {p4 .. p4}, LX/01n4;->A0B()Z

    move-result v0

    if-nez v0, :cond_1d

    const/16 v0, 0xf

    new-instance v4, LX/07zQ;

    invoke-direct {v4, v0}, LX/07zQ;-><init>(I)V

    const v0, -0x3514c771    # -7707719.5f

    invoke-interface {v1, v1, v4, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v44, 0x0

    if-eqz v0, :cond_1e

    :cond_1d
    const/16 v44, 0x1

    :cond_1e
    invoke-static {v3}, LX/01Sx;->A00(Lcom/instagram/common/session/UserSession;)LX/01Sx;

    move-result-object v10

    const v0, -0x7a7e7992

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v14, LX/07Ia;

    invoke-direct {v14, v0}, LX/07Ia;-><init>(LX/08lS;)V

    invoke-virtual {v10, v14}, LX/01Sx;->A04(LX/07Ia;)Z

    move-result v0

    move-object/from16 v8, p1

    if-nez v0, :cond_1f

    invoke-virtual {v10, v14}, LX/01Sx;->A03(LX/07Ia;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1f
    if-nez p5, :cond_20

    const v0, 0x7fa318

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v0, LX/07At;

    invoke-direct {v0, v4}, LX/07At;-><init>(LX/08lS;)V

    invoke-static {v0, v3}, LX/00h3;->A07(LX/07At;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-boolean v0, v8, LX/00I0;->A4M:Z

    const/16 v32, 0x1

    if-eqz v0, :cond_21

    :cond_20
    const/16 v32, 0x0

    :cond_21
    const v5, 0x42212948

    invoke-interface {v1, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "ig4a-instagram-schema"

    new-instance v0, LX/03AN;

    invoke-direct {v0, v11, v5, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/01p4;

    invoke-direct {v9, v0, v4}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    const v0, -0x30da0af4    # -2.7843E9f

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x72c3fb08

    new-instance v4, LX/03AN;

    invoke-direct {v4, v11, v0, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/01p5;

    invoke-direct {v0, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v4, v27

    iget-object v4, v4, LX/01n3;->A02:LX/02nS;

    new-instance v24, LX/01p6;

    move-object/from16 v25, v24

    move-object/from16 v26, v3

    move-object/from16 v27, v0

    move-object/from16 v28, v9

    move-object/from16 v29, v4

    move-object/from16 v30, v15

    move/from16 v31, v44

    invoke-direct/range {v25 .. v32}, LX/01p6;-><init>(Lcom/instagram/common/session/UserSession;LX/01p5;LX/01p4;LX/02nS;Ljava/lang/String;ZZ)V

    const/16 v7, 0xd1b

    invoke-interface {v1, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v29

    const/16 v4, 0x10

    new-instance v0, LX/07zQ;

    invoke-direct {v0, v4}, LX/07zQ;-><init>(I)V

    const v4, -0x224fe23c

    invoke-interface {v1, v1, v0, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v41, 0x0

    if-eqz v0, :cond_22

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x8106dd00022371L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v41, 0x1

    :cond_22
    new-instance v4, LX/07zQ;

    move/from16 v0, v21

    invoke-direct {v4, v0}, LX/07zQ;-><init>(I)V

    const v12, 0x712d1c64

    invoke-interface {v1, v1, v4, v12}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v42, 0x0

    if-eqz v0, :cond_23

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x8106dd00042372L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v42, 0x1

    :cond_23
    sget-object v45, LX/00jE;->A00:LX/00jE;

    const v0, -0x46c4b1c7

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/07Ic;

    invoke-direct {v4, v0}, LX/07Ic;-><init>(LX/08lS;)V

    iget-object v5, v8, LX/00I0;->A1P:LX/00lZ;

    invoke-virtual/range {p4 .. p4}, LX/01n4;->A0A()LX/09lM;

    move-result-object v0

    if-eqz v0, :cond_3a

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object p3

    :goto_9
    move-object/from16 v46, v3

    move-object/from16 p0, v4

    move-object/from16 p1, v5

    move-object/from16 p2, v15

    invoke-virtual/range {v45 .. v50}, LX/00jE;->A08(Lcom/instagram/common/session/UserSession;LX/07Ic;LX/00lZ;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v23

    const v0, -0x7a7e7992

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v0, LX/07Ia;

    invoke-direct {v0, v4}, LX/07Ia;-><init>(LX/08lS;)V

    iget-object v4, v8, LX/00I0;->A1P:LX/00lZ;

    invoke-static {v3, v0, v4, v15}, LX/00jE;->A03(Lcom/instagram/common/session/UserSession;LX/07Ia;LX/00lZ;Ljava/lang/String;)Z

    move-result v22

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v4, 0x81078b0003290bL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v19

    new-instance v4, LX/00u6;

    invoke-direct {v4, v3}, LX/00u6;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v9, LX/06Sf;->A01:LX/08lS;

    const v0, 0x173c8be0

    invoke-interface {v5, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v0, v20

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v0}, LX/00u6;->A00(Z)Z

    move-result v8

    if-eqz v33, :cond_33

    const v0, 0x529f4f59

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v6, LX/06EI;

    invoke-direct {v6, v0}, LX/06EI;-><init>(LX/08lS;)V

    invoke-static {v6}, LX/06EM;->A03(LX/06EI;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x8112630005678bL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v4, LX/01p7;->A03:LX/01p7;

    :goto_a
    if-eqz v18, :cond_24

    if-nez v39, :cond_24

    if-nez v8, :cond_24

    sget-object v0, LX/01p7;->A05:LX/01p7;

    const/4 v8, 0x1

    if-eq v4, v0, :cond_25

    :cond_24
    const/4 v8, 0x0

    :cond_25
    invoke-interface {v1, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v28

    const v6, -0x12049c0

    invoke-interface {v1, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v11, v6, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/01p8;

    invoke-direct {v7, v0, v5}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    if-eqz v22, :cond_2e

    sget-object v26, LX/01p7;->A09:LX/01p7;

    :goto_b
    new-instance v5, LX/07zQ;

    move/from16 v0, v21

    invoke-direct {v5, v0}, LX/07zQ;-><init>(I)V

    invoke-interface {v1, v1, v5, v12}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v43

    const v0, 0x735397e8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/01p9;->A00()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {p4 .. p4}, LX/01n4;->A09()LX/09lL;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x652d47dc

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v31

    :goto_c
    invoke-virtual/range {p4 .. p4}, LX/01n4;->A0A()LX/09lM;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    new-instance v17, Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-object/from16 v0, v17

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_26
    if-eqz v32, :cond_27

    invoke-static {v14}, LX/01Sx;->A01(LX/07Ia;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v10, LX/01Sx;->A00:LX/0tym;

    const-wide v5, 0x8110e60002607fL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v45, 0x1

    if-nez v0, :cond_28

    :cond_27
    const/16 v45, 0x0

    if-eqz v32, :cond_29

    :cond_28
    invoke-static {v14}, LX/01Sx;->A01(LX/07Ia;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v10, LX/01Sx;->A00:LX/0tym;

    const-wide v5, 0x8110e60020608bL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v46, 0x1

    if-nez v0, :cond_2a

    :cond_29
    const/16 v46, 0x0

    :cond_2a
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    if-eqz v8, :cond_2b

    const-string v1, "feed_timeline"

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    const-wide v1, 0x8114d900007500L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_2b

    const-wide v1, 0x8114d900017501L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 p0, 0x1

    if-nez v0, :cond_2c

    :cond_2b
    const/16 p0, 0x0

    :cond_2c
    new-instance v22, LX/01pV;

    move-object/from16 v23, v17

    move-object/from16 v25, v7

    move-object/from16 v27, v4

    move/from16 v32, v16

    invoke-direct/range {v22 .. v47}, LX/01pV;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/01p6;LX/01p8;LX/01p7;LX/01p7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZZZZZ)V

    return-object v22

    :cond_2d
    move-object/from16 v31, v17

    goto/16 :goto_c

    :cond_2e
    if-eqz v38, :cond_30

    if-eqz v19, :cond_2f

    sget-object v26, LX/01p7;->A08:LX/01p7;

    goto/16 :goto_b

    :cond_2f
    sget-object v26, LX/01p7;->A07:LX/01p7;

    goto/16 :goto_b

    :cond_30
    if-eqz v23, :cond_31

    sget-object v26, LX/01p7;->A05:LX/01p7;

    goto/16 :goto_b

    :cond_31
    sget-object v26, LX/01p7;->A06:LX/01p7;

    goto/16 :goto_b

    :cond_32
    invoke-static {v6}, LX/06EM;->A03(LX/06EI;)Z

    move-result v0

    if-nez v0, :cond_39

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x81102000085b79L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_39

    sget-object v4, LX/01p7;->A04:LX/01p7;

    goto/16 :goto_a

    :cond_33
    if-nez v34, :cond_39

    if-eqz v36, :cond_34

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x8110c100055fa0L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_39

    sget-object v4, LX/01p7;->A02:LX/01p7;

    goto/16 :goto_a

    :cond_34
    if-eqz v35, :cond_35

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x81112d00056201L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_39

    sget-object v4, LX/01p7;->A0A:LX/01p7;

    goto/16 :goto_a

    :cond_35
    if-nez v40, :cond_39

    if-eqz v37, :cond_36

    sget-object v4, LX/01p7;->A09:LX/01p7;

    goto/16 :goto_a

    :cond_36
    if-eqz v38, :cond_37

    sget-object v4, LX/01p7;->A07:LX/01p7;

    goto/16 :goto_a

    :cond_37
    if-nez v39, :cond_38

    if-eqz v16, :cond_39

    :cond_38
    sget-object v4, LX/01p7;->A05:LX/01p7;

    goto/16 :goto_a

    :cond_39
    sget-object v4, LX/01p7;->A06:LX/01p7;

    goto/16 :goto_a

    :cond_3a
    move-object/from16 p3, v17

    goto/16 :goto_9

    :cond_3b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    sget-object v4, LX/05cO;->A0A:LX/05cO;

    const v0, -0x7c0fe1a3

    invoke-interface {v5, v4, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v0, LX/05cO;->A06:LX/05cO;

    if-ne v4, v0, :cond_3c

    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_3d
    if-eqz v19, :cond_42

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    sget-object v6, LX/01mS;->A0O:LX/01mS;

    const v5, 0x7036d35c

    invoke-interface {v0, v6, v5}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    sget-object v0, LX/01mS;->A0A:LX/01mS;

    if-ne v7, v0, :cond_3f

    invoke-virtual {v4}, LX/0AwO;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_3e

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_40

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_3e
    const/4 v0, 0x0

    :goto_d
    invoke-static {v3, v15, v0}, LX/01n1;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_3f
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v6, v5}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v0, LX/01mS;->A0I:LX/01mS;

    if-ne v4, v0, :cond_42

    goto/16 :goto_7

    :cond_40
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_41
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    sget-object v4, LX/05cO;->A0A:LX/05cO;

    const v0, -0x7c0fe1a3

    invoke-interface {v7, v4, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v0, LX/05cO;->A06:LX/05cO;

    if-ne v4, v0, :cond_41

    const/4 v0, 0x1

    goto :goto_d

    :cond_42
    const/16 v37, 0x0

    goto/16 :goto_8

    :cond_43
    const/16 v39, 0x1

    goto/16 :goto_5

    :cond_44
    move-object/from16 v0, v17

    goto/16 :goto_4

    :cond_45
    move-object/from16 v0, v17

    goto/16 :goto_3

    :cond_46
    if-nez v18, :cond_47

    if-eqz v9, :cond_48

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x208115c200007830L    # 4.077622005197822E-152

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_48

    :cond_47
    const/16 v16, 0x1

    goto/16 :goto_2

    :cond_48
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_49
    move-object/from16 v0, v17

    goto/16 :goto_1

    :cond_4a
    move-object/from16 v24, v17

    goto/16 :goto_0
.end method
