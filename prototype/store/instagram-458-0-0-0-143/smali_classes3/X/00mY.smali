.class public final LX/00mY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00qR;

.field public A01:Ljava/util/List;

.field public A02:Z

.field public final A03:I

.field public final A04:LX/06oj;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/02nW;LX/00I0;LX/00m9;Ljava/lang/String;ZZ)V
    .locals 25

    const/4 v10, 0x0

    move-object/from16 v24, p1

    move-object/from16 v0, v24

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    const/4 v0, 0x3

    move-object/from16 v2, p4

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    move-object/from16 v23, p2

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    move-object/from16 v22, p7

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object/from16 v6, p6

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p3

    iput-object v5, v12, LX/00mY;->A04:LX/06oj;

    move-object/from16 v11, p5

    move/from16 v1, p8

    move/from16 v0, p9

    invoke-static {v11, v6, v1, v0}, LX/00n1;->A00(LX/00I0;LX/00m9;ZZ)I

    move-result v0

    iput v0, v12, LX/00mY;->A03:I

    iget-object v1, v11, LX/00I0;->A1P:LX/00lZ;

    sget-object v0, LX/00lZ;->A0P:LX/00lZ;

    const/4 v9, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v5}, LX/00s1;->A00(LX/08lS;)LX/00s3;

    move-result-object v0

    invoke-static {v0}, LX/00s4;->A00(LX/00s3;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A8r:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v1, v1, LX/06ot;->A8O:Ljava/util/List;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v12, LX/00mY;->A05:Z

    sget-object v8, LX/018G;->A00:LX/018G;

    iput-object v8, v12, LX/00mY;->A01:Ljava/util/List;

    move-object/from16 v0, v23

    invoke-static {v0, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8115e5001078c4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v4

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x7e11f08a

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v3, LX/00o5;

    invoke-direct {v3, v0}, LX/00o5;-><init>(LX/08lS;)V

    if-eqz v4, :cond_d

    const/16 v1, 0xe

    new-instance v0, LX/08BY;

    invoke-direct {v0, v12, v1}, LX/08BY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/02nW;->A09(LX/00o5;Lkotlin/jvm/functions/Function0;)LX/06LA;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, LX/06LA;->A01()Ljava/util/List;

    move-result-object v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x6ce7fcd6

    iget-object v0, v4, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v3}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string/jumbo v1, "itas-android"

    new-instance v0, LX/03AN;

    invoke-direct {v0, v8, v3, v1}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/00p7;

    invoke-direct {v3, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x7084af77

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00pR;

    invoke-direct {v0, v1}, LX/00pR;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00pZ;->A00(LX/00pR;)LX/00oQ;

    move-result-object v1

    sget-object v0, LX/00oQ;->A04:LX/00oQ;

    if-ne v1, v0, :cond_3

    const/16 v0, 0xdfb

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/02nW;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v1, v12, LX/00mY;->A04:LX/06oj;

    invoke-static {v1}, LX/032A;->A00(LX/06oj;)LX/00q5;

    move-result-object v1

    invoke-static {v1}, LX/00q6;->A00(LX/00q5;)Z

    move-result v21

    invoke-static {v14}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    if-eqz v1, :cond_b

    iget-object v3, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, LX/06Si;

    if-eqz v3, :cond_c

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v1, 0x1b7ebd23

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/00q9;

    invoke-direct {v1, v2}, LX/00q9;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/00pZ;->A01(LX/00q9;)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v13, 0x0

    if-ne v2, v1, :cond_5

    const/4 v13, 0x1

    :cond_5
    if-eqz v21, :cond_8

    iget-object v1, v12, LX/00mY;->A04:LX/06oj;

    iget v0, v11, LX/00I0;->A0A:I

    invoke-static {v1, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/06vl;->A0E(LX/06oj;)LX/0CKo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/05WX;->A00(LX/0CKo;)LX/00qR;

    move-result-object v0

    :goto_4
    const/4 v1, 0x1

    :goto_5
    iput-boolean v1, v12, LX/00mY;->A02:Z

    iput-object v0, v12, LX/00mY;->A00:LX/00qR;

    iget-object v2, v12, LX/00mY;->A04:LX/06oj;

    if-nez v21, :cond_6

    const/4 v0, 0x1

    if-nez v13, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    sget-object v7, LX/00qY;->A00:LX/00qY;

    invoke-virtual {v7, v2}, LX/00qY;->A05(LX/06oj;)LX/0Tao;

    move-result-object v6

    if-nez v0, :cond_10

    if-eqz v6, :cond_10

    invoke-interface {v6}, LX/0Tao;->D2I()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, LX/0Tao;->D2I()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_8
    if-nez v13, :cond_a

    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    const-string/jumbo v3, "itas-android"

    const v2, -0xd98903e

    new-instance v1, LX/03AN;

    invoke-direct {v1, v8, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const-string v0, "XDTCommentDict"

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "pk"

    invoke-interface {v4, v1}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v4, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    const-string/jumbo v0, "text"

    invoke-interface {v4, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/00mY;->A04:LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A0B()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "created_at"

    invoke-interface {v4, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/00mY;->A04:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    const-string/jumbo v0, "media_id"

    invoke-interface {v4, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-interface {v4, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0dAC;->DBP()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v8, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/09nL;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x21cbdb4e

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v2, "itas-android"

    const v0, 0x3c99f0d6

    new-instance v1, LX/03AN;

    invoke-direct {v1, v8, v0, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/00qR;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    goto/16 :goto_4

    :cond_b
    move-object v3, v0

    :cond_c
    move-object v2, v0

    goto/16 :goto_3

    :cond_d
    invoke-static {v5}, LX/06vl;->A0E(LX/06oj;)LX/0CKo;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/02nW;->A07(LX/0CKo;LX/00o5;)LX/06LA;

    move-result-object v0

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, LX/0Tao;->Ctk()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    const-string/jumbo v1, "itas-android"

    const v0, 0x5e11e829

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean v15, v12, LX/00mY;->A02:Z

    invoke-interface {v6}, LX/0Tao;->Ctk()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_f
    invoke-static {v0}, LX/0CKo;->A00(Ljava/lang/String;)LX/06IA;

    move-result-object v1

    const/16 v0, 0x1b

    new-instance v4, LX/08Hx;

    invoke-direct {v4, v0}, LX/08Hx;-><init>(I)V

    const v0, 0x13a720eb

    invoke-interface {v3, v3, v4, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/06Dj;->A0s:Ljava/lang/Long;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06Dj;->A0z:Ljava/lang/String;

    invoke-interface {v6}, LX/0Tao;->D2I()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06Dj;->A17:Ljava/lang/String;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06Dj;->A0r:Ljava/lang/Integer;

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    iput-object v0, v1, LX/06Dj;->A0E:LX/02gl;

    invoke-virtual {v1}, LX/06Dj;->A00()LX/05su;

    move-result-object v0

    invoke-static {v0}, LX/05WX;->A00(LX/0CKo;)LX/00qR;

    move-result-object v0

    iput-object v0, v12, LX/00mY;->A00:LX/00qR;

    :cond_10
    iget-object v0, v12, LX/00mY;->A04:LX/06oj;

    const-string/jumbo v6, "itas-android"

    const v2, -0x67b1a3d2

    invoke-virtual {v0, v2, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v8, v2, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0AQk;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5}, LX/0AQk;->A09()LX/09nN;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    iput-boolean v15, v12, LX/00mY;->A02:Z

    const v0, 0x687cca6b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_11
    invoke-static {v0}, LX/0CKo;->A00(Ljava/lang/String;)LX/06IA;

    move-result-object v3

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1a

    new-instance v1, LX/08Hx;

    invoke-direct {v1, v0}, LX/08Hx;-><init>(I)V

    invoke-static {v2, v1}, LX/03aJ;->A03(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/06Dj;->A0s:Ljava/lang/Long;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/06Dj;->A0z:Ljava/lang/String;

    iput-object v4, v3, LX/06Dj;->A17:Ljava/lang/String;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/06Dj;->A0r:Ljava/lang/Integer;

    iget-object v0, v12, LX/00mY;->A04:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    iput-object v0, v3, LX/06Dj;->A0E:LX/02gl;

    invoke-virtual {v3}, LX/06Dj;->A00()LX/05su;

    move-result-object v0

    invoke-static {v0}, LX/05WX;->A00(LX/0CKo;)LX/00qR;

    move-result-object v0

    iput-object v0, v12, LX/00mY;->A00:LX/00qR;

    :cond_12
    invoke-direct {v12, v5}, LX/00mY;->A00(LX/0AQk;)V

    iget-boolean v0, v12, LX/00mY;->A02:Z

    if-nez v0, :cond_13

    iget-object v0, v12, LX/00mY;->A04:LX/06oj;

    invoke-static {v0}, LX/06vl;->A0E(LX/06oj;)LX/0CKo;

    move-result-object v0

    if-eqz v0, :cond_13

    sget-object v1, LX/05EU;->A00:LX/02ao;

    new-instance v0, LX/05EV;

    move-object/from16 v19, v14

    move/from16 v20, v13

    move-object/from16 v16, v0

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    invoke-direct/range {v16 .. v21}, LX/05EV;-><init>(LX/00I0;LX/00mY;Ljava/util/List;ZZ)V

    invoke-interface {v1, v0}, LX/02aj;->I1W(Lkotlin/jvm/functions/Function0;)V

    :cond_13
    iget-object v2, v12, LX/00mY;->A04:LX/06oj;

    move-object/from16 v1, v24

    move-object/from16 v0, v22

    invoke-static {v1, v2, v11, v0}, LX/00n1;->A01(Landroid/content/Context;LX/06oj;LX/00I0;Ljava/lang/String;)Z

    move-result v3

    iget-object v1, v11, LX/00I0;->A1P:LX/00lZ;

    sget-object v0, LX/00lZ;->A08:LX/00lZ;

    if-eq v1, v0, :cond_1c

    iget-object v1, v12, LX/00mY;->A04:LX/06oj;

    const v0, 0x13c1fdab

    invoke-virtual {v1, v0, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v8, v0, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0ARN;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0ARN;->A09()LX/0ARM;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0ARM;->A09()LX/09nO;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x43727d0a

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00p4;

    invoke-direct {v0, v1}, LX/00p4;-><init>(LX/08lS;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_14
    iput-object v2, v12, LX/00mY;->A01:Ljava/util/List;

    if-eqz v3, :cond_1a

    iget-object v0, v12, LX/00mY;->A04:LX/06oj;

    invoke-virtual {v7, v0}, LX/00qY;->A05(LX/06oj;)LX/0Tao;

    move-result-object v0

    if-nez v0, :cond_15

    iget-object v0, v12, LX/00mY;->A04:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A5a:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_6
    iget-object v0, v12, LX/00mY;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v1, :cond_1a

    :cond_15
    const/4 v0, 0x1

    :goto_7
    iput-boolean v0, v12, LX/00mY;->A07:Z

    iget-object v0, v12, LX/00mY;->A04:LX/06oj;

    const v2, -0x59cefd31

    invoke-virtual {v0, v2, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v8, v2, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0ARO;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x3c

    new-instance v1, LX/07zQ;

    invoke-direct {v1, v0}, LX/07zQ;-><init>(I)V

    const v0, 0x581eca02

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v2}, LX/0ARO;->A09()LX/09nP;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v2}, LX/0ARO;->A09()LX/09nP;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3c089c84

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_8
    iget-object v1, v11, LX/00I0;->A1e:Ljava/lang/Boolean;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz v2, :cond_18

    :cond_16
    :goto_9
    iput-boolean v9, v12, LX/00mY;->A06:Z

    return-void

    :cond_17
    const/4 v2, 0x0

    goto :goto_8

    :cond_18
    const v0, -0xefe5d40

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x3d

    new-instance v1, LX/07zQ;

    invoke-direct {v1, v0}, LX/07zQ;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_16

    move-object/from16 v0, v23

    invoke-static {v0, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bce00024300L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x3fd586af

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v9, 0x0

    goto :goto_9

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_1b
    invoke-static {v14, v13}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    if-eqz v3, :cond_1d

    iget-object v0, v12, LX/00mY;->A04:LX/06oj;

    invoke-virtual {v7, v0}, LX/00qY;->A05(LX/06oj;)LX/0Tao;

    move-result-object v0

    if-eqz v0, :cond_1d

    :goto_b
    iput-boolean v9, v12, LX/00mY;->A07:Z

    iput-boolean v10, v12, LX/00mY;->A06:Z

    return-void

    :cond_1d
    const/4 v9, 0x0

    goto :goto_b
.end method

.method private final A00(LX/0AQk;)V
    .locals 7

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x36bc50b0

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00s0;

    invoke-direct {v0, v1}, LX/00s0;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0e(LX/00s0;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0G:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_0

    const v0, 0x20166a96

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x5593567

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/00mY;->A02:Z

    const/16 v3, 0xd1b

    invoke-interface {v6, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0CKo;->A00(Ljava/lang/String;)LX/06IA;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/08Hx;

    invoke-direct {v0, v1}, LX/08Hx;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A03(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/06Dj;->A0s:Ljava/lang/Long;

    invoke-interface {v6, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06Dj;->A0z:Ljava/lang/String;

    iput-object v5, v2, LX/06Dj;->A17:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/06Dj;->A0r:Ljava/lang/Integer;

    iget-object v0, p0, LX/00mY;->A04:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    iput-object v0, v2, LX/06Dj;->A0E:LX/02gl;

    invoke-virtual {v2}, LX/06Dj;->A00()LX/05su;

    move-result-object v0

    invoke-static {v0}, LX/05WX;->A00(LX/0CKo;)LX/00qR;

    move-result-object v0

    iput-object v0, p0, LX/00mY;->A00:LX/00qR;

    :cond_0
    return-void
.end method
