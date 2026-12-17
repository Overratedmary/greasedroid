.class public final LX/0RG2;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0RG2;->$t:I

    iput-object p1, p0, LX/0RG2;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p1

    move-object/from16 v1, p2

    iget v0, p0, LX/0RG2;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0RG2;->A00:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v8, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x307f15d    # 3.9950006E-37f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v3, p0, LX/0RG2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IUL;

    iget-object v2, v3, LX/0IUL;->A0O:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    new-instance v1, LX/1Lnr;

    invoke-direct {v1, v3, v0}, LX/1Lnr;-><init>(Ljava/lang/Object;I)V

    const v0, -0x20ed778e

    invoke-static {v8, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x518

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v2, v0, v1}, LX/04mO;->A03(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x683817e

    goto/16 :goto_3

    :pswitch_2
    check-cast v8, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5e926c3f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v2, p0, LX/0RG2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fk5;

    iget-object v10, v2, LX/0Fk5;->A0A:Ljava/lang/String;

    iget-object v9, v2, LX/0Fk5;->A08:Lcom/instagram/common/session/UserSession;

    iget-boolean v13, v2, LX/0Fk5;->A0B:Z

    const/4 v0, 0x4

    new-instance v1, LX/0eQm;

    invoke-direct {v1, v2, v0}, LX/0eQm;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f76ef5c

    invoke-static {v8, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    const/16 v12, 0xc00

    invoke-static/range {v8 .. v13}, LX/0FhS;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2e54182a

    goto/16 :goto_3

    :pswitch_3
    check-cast v8, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x40a0e3e4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v2, p0, LX/0RG2;->A00:Ljava/lang/Object;

    const/16 v0, 0x4c

    new-instance v1, LX/0dWe;

    invoke-direct {v1, v2, v0}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4b7809d4    # 1.6255444E7f

    invoke-static {v8, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v8, v0}, LX/04md;->A01(LX/1aPl;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x75a8e846

    goto/16 :goto_3

    :pswitch_4
    check-cast v8, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x91d7619

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v4, p0, LX/0RG2;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    const/16 v0, 0xd1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/1Loa;

    invoke-direct {v1, v4, v0}, LX/1Loa;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5d1de16

    invoke-static {v8, v2, v1, v3, v0}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x464f43a8

    goto/16 :goto_3

    :pswitch_5
    check-cast v8, Ljava/lang/String;

    invoke-static {v1, v8}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0RG2;->A00:Ljava/lang/Object;

    check-cast v2, LX/08VS;

    const/16 v1, 0xc

    new-instance v0, LX/1Nvf;

    invoke-direct {v0, v8, v3, v1, v2}, LX/1Nvf;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v2, v3, v3, v0}, LX/08VS;->A01(Ljava/lang/String;Ljava/lang/String;LX/1aXn;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v8, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3fdbcf3b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v3, p0, LX/0RG2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ck6;

    iget-object v2, v3, LX/0Ck6;->A08:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x12

    new-instance v1, LX/0qql;

    invoke-direct {v1, v3, v0}, LX/0qql;-><init>(Ljava/lang/Object;I)V

    const v0, 0x48fc048c    # 516132.38f

    invoke-static {v8, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x951

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v2, v0, v1}, LX/04mO;->A02(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6d6cc57f

    goto/16 :goto_3

    :pswitch_7
    check-cast v8, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x72f895ce

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    const/4 v3, 0x0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_7

    const/4 v0, 0x1

    new-instance v1, LX/0JlI;

    invoke-direct {v1, v0}, LX/0JlI;-><init>(I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x3803470a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v8}, LX/0yfm;->A01(LX/1aPl;)LX/0kyF;

    move-result-object v4

    invoke-static {v8, v4, v1, v3}, LX/0yfm;->A00(LX/1aPl;LX/0kyF;Lkotlin/jvm/functions/Function1;I)LX/003h;

    move-result-object v0

    invoke-static {v0, v8, v4, v3}, LX/0yfm;->A02(LX/003h;LX/1aPl;LX/0kyF;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6c7d21cd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    iget-object v0, v4, LX/0kyF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Pcd;

    instance-of v0, v1, LX/0mqR;

    if-eqz v0, :cond_a

    const v0, -0x4829950b

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, p0, LX/0RG2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LEW;

    invoke-static {v8, v0, v3}, LX/0LEW;->A06(LX/1aPl;LX/0LEW;I)V

    :goto_1
    invoke-static {v8, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7a7f077f

    goto/16 :goto_3

    :cond_a
    instance-of v0, v1, LX/0mqS;

    if-eqz v0, :cond_14

    const v0, -0x4827e5d4

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    check-cast v1, LX/0mqS;

    iget-boolean v0, v1, LX/0mqS;->A01:Z

    if-eqz v0, :cond_d

    const v0, -0x4827369b

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, p0, LX/0RG2;->A00:Ljava/lang/Object;

    invoke-static {v8, v1, v4}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    if-ne v2, v5, :cond_c

    :cond_b
    const/16 v0, 0x13

    new-instance v2, LX/0bAi;

    invoke-direct {v2, v4, v1, v0}, LX/0bAi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    const/16 v0, 0x30

    invoke-static {v8, v1, v2, v0, v3}, LX/10Xa;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    invoke-static {v8, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_d
    const v0, -0x48235f15

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :pswitch_8
    check-cast v8, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x21f0ceb5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    iget-object v3, p0, LX/0RG2;->A00:Ljava/lang/Object;

    check-cast v3, LX/09LD;

    iget-object v4, v3, LX/09LD;->A08:LX/05OG;

    iget-object v2, v4, LX/05OG;->A01:[LX/04lM;

    if-nez v2, :cond_f

    iget-object v0, v4, LX/05OG;->A04:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iget-object v5, v4, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/05OG;->A0A:LX/0kcY;

    const/4 v7, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v2}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v1

    sget-object v0, LX/04mR;->A00:LX/06Jm;

    invoke-virtual {v0, v5}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v9

    sget-object v0, LX/04mS;->A00:LX/06Jm;

    invoke-virtual {v0, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v10

    sget-object v0, LX/04mT;->A00:LX/06Jm;

    invoke-virtual {v0, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v11

    sget-object v1, LX/04mU;->A00:LX/06Jm;

    sget-object v0, LX/00OS;->A00:LX/0qPp;

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v12

    sget-object v0, LX/04mV;->A01:LX/06Jm;

    invoke-virtual {v0, v7}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v13

    sget-object v0, LX/04mW;->A00:LX/06Jm;

    invoke-virtual {v0, v6}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v14

    filled-new-array/range {v9 .. v14}, [LX/04lM;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-virtual {v0, v5}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-array v0, v2, [LX/04lM;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/04lM;

    iput-object v2, v4, LX/05OG;->A01:[LX/04lM;

    :cond_f
    const/16 v0, 0x21

    new-instance v1, LX/0RF3;

    invoke-direct {v1, v3, v0}, LX/0RF3;-><init>(Ljava/lang/Object;I)V

    const v0, 0x51de8777

    invoke-static {v8, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v8, v1, v2, v0}, LX/0ryZ;->A00(LX/1aPl;LX/1aXn;[LX/04lM;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x364c8611

    goto :goto_3

    :pswitch_9
    check-cast v8, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x71ac5412

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    iget-object v2, p0, LX/0RG2;->A00:Ljava/lang/Object;

    check-cast v2, LX/09LE;

    iget-object v1, v2, LX/09LE;->A09:LX/05OG;

    iget-object v0, v1, LX/05OG;->A04:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    iget-object v9, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/05OG;->A0A:LX/0kcY;

    const/16 v0, 0x22

    new-instance v1, LX/0RF3;

    invoke-direct {v1, v2, v0}, LX/0RF3;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3c8f977a

    invoke-static {v8, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    const/16 v14, 0x7c

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, LX/04mO;->A00(LX/1aPl;LX/01za;LX/0kcY;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xce131e0

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_11
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_a
    check-cast v8, LX/03Il;

    iget-wide v4, v8, LX/03Il;->A00:J

    check-cast v1, LX/04cO;

    iget-object v0, p0, LX/0RG2;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/Alignment;

    const-wide/16 v2, 0x0

    invoke-interface/range {v0 .. v5}, Landroidx/compose/ui/Alignment;->AEW(LX/04cO;JJ)J

    move-result-wide v1

    new-instance v0, LX/03Ib;

    invoke-direct {v0, v1, v2}, LX/03Ib;-><init>(J)V

    return-object v0

    :pswitch_b
    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/0RG2;->A00:Ljava/lang/Object;

    check-cast v0, LX/04tY;

    invoke-static {v0, v1, v2}, LX/04tX;->A00(LX/04tY;J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    check-cast v8, LX/067b;

    check-cast v1, LX/0Fko;

    instance-of v0, v1, LX/04qJ;

    if-eqz v0, :cond_13

    check-cast v1, LX/04qJ;

    iget-object v3, v1, LX/04qJ;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/019Y;->A05(Ljava/lang/Object;I)V

    sget-object v2, LX/067b;->A00:LX/04fZ;

    iget-object v1, p0, LX/0RG2;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aPl;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/067b;

    invoke-static {v1, v0}, LX/04qI;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    :cond_13
    invoke-interface {v8, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0

    :cond_14
    const v0, 0x6906def2

    invoke-static {v8, v0, v3}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
