.class public final LX/1Lpr;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/1Lpr;->$t:I

    iput-object p2, p0, LX/1Lpr;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1Lpr;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/1Lpr;->A02:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v3, p2

    iget v1, v0, LX/1Lpr;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Lpr;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v0, LX/1Lpr;->A02:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1Lpr;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v2}, LX/0E6d;->A0x(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_0
    check-cast v8, LX/01Tb;

    check-cast v3, Ljava/lang/String;

    invoke-static {v8, v3}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    iget-object v2, v0, LX/1Lpr;->A01:Ljava/lang/Object;

    check-cast v2, LX/0osx;

    iget-boolean v1, v0, LX/1Lpr;->A02:Z

    iget-object v0, v0, LX/1Lpr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0, v3, v1}, LX/0osx;->A00(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    iget-object v1, v0, LX/1Lpr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0osx;

    iget-object v0, v0, LX/1Lpr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_0

    new-instance v7, LX/14iz;

    invoke-direct {v7, v1}, LX/14iz;-><init>(LX/0osx;)V

    const/16 v0, 0x42c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DSG;

    iget-object v8, v1, LX/0osx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0PSz;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-result-object v6

    iget-object v11, v1, LX/0osx;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v12, "caption"

    move-object v10, v9

    invoke-virtual/range {v4 .. v13}, LX/0DSG;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v11, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v11, :cond_0

    const-class v13, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x50

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v14

    new-instance v9, LX/08KJ;

    move-object v10, v5

    move-object v12, v8

    invoke-direct/range {v9 .. v14}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    const/16 v0, 0x567

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/08KJ;->A06:Ljava/lang/String;

    invoke-virtual {v9}, LX/08KJ;->A0C()V

    invoke-virtual {v9, v5}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto :goto_1

    :pswitch_1
    check-cast v8, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v3}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x37da8149

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    iget-boolean v2, v0, LX/1Lpr;->A02:Z

    const v1, 0x7f08104a

    if-eqz v2, :cond_3

    const v1, 0x7f081044

    :cond_3
    invoke-static {v8, v1, v4, v3, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v10

    if-eqz v2, :cond_6

    const v1, 0x8efa7c1

    invoke-static {v8, v1}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v1

    iget-wide v12, v1, LX/04nI;->A0e:J

    :goto_2
    invoke-static {v8, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    const v1, 0x7f13182d

    if-eqz v2, :cond_4

    const v1, 0x7f131838

    :cond_4
    invoke-static {v8, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget v1, LX/0zaw;->A02:F

    invoke-static {v2}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v4

    iget-object v3, v0, LX/1Lpr;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/1Lpr;->A00:Ljava/lang/Object;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    const/16 v0, 0x44

    new-instance v1, LX/0ePL;

    invoke-direct {v1, v3, v2, v0}, LX/0ePL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v4, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    invoke-static/range {v8 .. v13}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1266616b

    goto/16 :goto_4

    :cond_6
    const v1, 0x8efab8c

    invoke-static {v8, v1}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v12

    goto :goto_2

    :pswitch_2
    check-cast v8, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v12, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v8, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x14b5eea8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    iget-object v2, v0, LX/1Lpr;->A00:Ljava/lang/Object;

    invoke-interface {v8, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_9

    :cond_8
    const/4 v1, 0x7

    invoke-static {v8, v2, v1}, LX/0339;->A0y(LX/1aPl;Ljava/lang/Object;I)LX/0BOD;

    move-result-object v11

    :cond_9
    check-cast v11, LX/0NhA;

    invoke-static {v8}, LX/04tB;->A01(LX/1aPl;)Ljava/lang/String;

    move-result-object v10

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/4 v13, 0x4

    invoke-static/range {v8 .. v13}, LX/0yoh;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-boolean v3, v0, LX/1Lpr;->A02:Z

    const v1, 0x7f130a20

    if-eqz v3, :cond_a

    const v1, 0x7f130a21

    :cond_a
    invoke-static {v8, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/1Lpr;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aAC;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-interface {v4, v3, v1, v0}, LX/1aAC;->I23(LX/067b;FZ)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    invoke-interface {v4, v0, v1}, LX/1aAC;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v5}, LX/04oV;->A23(LX/1aPl;LX/067b;Ljava/lang/String;)V

    invoke-interface {v8, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_c

    :cond_b
    const/16 v0, 0x8

    invoke-static {v8, v2, v0}, LX/0339;->A0y(LX/1aPl;Ljava/lang/Object;I)LX/0BOD;

    move-result-object v11

    :cond_c
    check-cast v11, LX/0NhA;

    invoke-static {v8}, LX/04tB;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v10

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v8 .. v13}, LX/0yoh;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x53066877

    goto/16 :goto_4

    :pswitch_3
    check-cast v8, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x565d7c01

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_d
    iget-object v10, v0, LX/1Lpr;->A01:Ljava/lang/Object;

    check-cast v10, LX/0oWQ;

    iget-boolean v13, v0, LX/1Lpr;->A02:Z

    iget-object v1, v0, LX/1Lpr;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, v10, LX/0oWQ;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x8

    invoke-static/range {v8 .. v14}, LX/10iw;->A08(LX/1aPl;LX/067b;LX/0oWQ;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3a349afd

    goto/16 :goto_4

    :pswitch_4
    check-cast v8, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v8, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x47fc59a8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_e
    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/4 v4, 0x0

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    iget-boolean v1, v0, LX/1Lpr;->A02:Z

    if-eqz v1, :cond_10

    sget-object v1, LX/04pY;->A00:LX/04pZ;

    :goto_3
    invoke-interface {v2, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    iget-object v2, v0, LX/1Lpr;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/ScrollState;

    if-eqz v2, :cond_f

    const/4 v1, 0x1

    invoke-static {v2, v4, v5, v1}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v5

    :cond_f
    invoke-interface {v3, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    iget-object v7, v0, LX/1Lpr;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    invoke-static {v8, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v8, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v8

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    move-object v1, v5

    goto :goto_3

    :cond_11
    invoke-static {v8, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/03RH;->A00:LX/03RH;

    const/4 v0, 0x6

    invoke-static {v2, v1, v8, v7, v0}, LX/0V95;->A1A(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x653561d8

    goto/16 :goto_4

    :pswitch_5
    check-cast v8, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x39535571

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_12
    iget-object v11, v0, LX/1Lpr;->A01:Ljava/lang/Object;

    check-cast v11, LX/02bQ;

    iget-boolean v14, v0, LX/1Lpr;->A02:Z

    iget-object v10, v0, LX/1Lpr;->A00:Ljava/lang/Object;

    check-cast v10, LX/1aXn;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/0U4R;->A0c(LX/067b;F)LX/067b;

    move-result-object v1

    const-string v0, "options"

    invoke-static {v8, v1, v0}, LX/0zje;->A00(LX/1aPl;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    const/4 v12, 0x0

    move v13, v12

    invoke-static/range {v8 .. v14}, LX/0bKt;->A04(LX/1aPl;LX/067b;LX/1aXn;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1101b4e2

    goto/16 :goto_4

    :pswitch_6
    check-cast v8, Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v0, LX/1Lpr;->A01:Ljava/lang/Object;

    check-cast v4, LX/0E46;

    iget-object v6, v4, LX/0E46;->A1H:LX/0YJO;

    const/4 v5, 0x0

    iget-boolean v1, v6, LX/0YJO;->A02:Z

    if-eqz v1, :cond_13

    iget-object v2, v6, LX/0YJO;->A04:Ljava/util/LinkedHashSet;

    iget-object v1, v6, LX/0YJO;->A00:Ljava/util/Set;

    invoke-static {v8, v1}, LX/09Nn;->A1W(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    iget-object v1, v6, LX/0YJO;->A00:Ljava/util/Set;

    invoke-static {v3, v1}, LX/09Nn;->A1W(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1, v2}, LX/09Nn;->A1W(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v6, LX/0YJO;->A01:Ljava/util/Set;

    sget-object v1, LX/018H;->A00:LX/018H;

    iput-object v1, v6, LX/0YJO;->A00:Ljava/util/Set;

    iput-boolean v5, v6, LX/0YJO;->A02:Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    iput-boolean v5, v6, LX/0YJO;->A03:Z

    :cond_13
    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v0, LX/1Lpr;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, v0, LX/1Lpr;->A02:Z

    invoke-static {v4, v2, v8, v1, v0}, LX/0E46;->A0I(LX/0E46;Ljava/lang/Integer;Ljava/util/Set;IZ)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v8, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x6b324891

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_14
    iget-object v6, v0, LX/1Lpr;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;

    iget-object v5, v6, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0F:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-boolean v3, v0, LX/1Lpr;->A02:Z

    iget-object v2, v0, LX/1Lpr;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/1Lqb;

    invoke-direct {v1, v2, v6, v0, v3}, LX/1Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x5c079fc6

    invoke-static {v8, v4, v1, v5, v0}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x23cb3f65

    goto/16 :goto_4

    :pswitch_8
    check-cast v3, Ljava/io/File;

    const/4 v5, 0x1

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/1Lpr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hLk;

    iget-object v4, v1, LX/0hLk;->A00:Landroid/app/Activity;

    invoke-static {v4, v3}, LX/0Pxa;->A0A(Landroid/content/Context;Ljava/io/File;)V

    iget-boolean v1, v0, LX/1Lpr;->A02:Z

    if-nez v1, :cond_16

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    const v1, 0x7f136bbe

    if-ne v8, v2, :cond_15

    const v1, 0x7f1398a4

    :cond_15
    invoke-static {v4, v1}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_16
    iget-object v0, v0, LX/1Lpr;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_9
    check-cast v8, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x3af7ed73

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_17
    iget-object v3, v0, LX/1Lpr;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/view/litho/CommentFeedbackFromFacebookComponentV2;

    iget-object v9, v3, Lcom/instagram/comments/mvvm/view/litho/CommentFeedbackFromFacebookComponentV2;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v14, v3, Lcom/instagram/comments/mvvm/view/litho/CommentFeedbackFromFacebookComponentV2;->A03:Z

    iget-object v2, v0, LX/1Lpr;->A00:Ljava/lang/Object;

    iget-boolean v0, v0, LX/1Lpr;->A02:Z

    const/4 v15, 0x0

    new-instance v1, LX/1Lpr;

    invoke-direct {v1, v2, v3, v15, v0}, LX/1Lpr;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x2b669292

    invoke-static {v8, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    const v12, 0x180006

    const/16 v13, 0x38

    const-string v10, "CommentFeedbackFromFacebookComponentV2"

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v8 .. v17}, LX/04mO;->A07(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;IIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x934bf07

    goto/16 :goto_4

    :pswitch_a
    check-cast v8, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v8, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x85ed697

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_18
    iget-object v5, v0, LX/1Lpr;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/view/litho/CommentFeedbackFromFacebookComponentV2;

    iget-object v1, v5, Lcom/instagram/comments/mvvm/view/litho/CommentFeedbackFromFacebookComponentV2;->A00:LX/05Y2;

    iget-object v3, v1, LX/05Y2;->A01:LX/0Or4;

    iget-object v1, v0, LX/1Lpr;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v1, v1, LX/00r0;->A0G:LX/02or;

    invoke-virtual {v1}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v10, 0x0

    invoke-virtual {v3, v1, v10}, LX/0Or4;->A05(Landroid/content/res/Resources;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    const v1, 0x7f080fb2

    invoke-static {v8, v1, v2, v4, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v13

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/04sL;->A0e(LX/067b;)LX/067b;

    move-result-object v4

    iget-boolean v3, v0, LX/1Lpr;->A02:Z

    invoke-static {v8, v5, v3}, LX/0D75;->A1S(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1a

    :cond_19
    const/16 v0, 0x21

    invoke-static {v8, v5, v0, v3}, LX/0V73;->A10(LX/1aPl;Ljava/lang/Object;IZ)LX/0SUw;

    move-result-object v1

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v10, v10, v1, v3}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v9

    xor-int/lit8 v39, v3, 0x1

    const/high16 v29, 0x200000

    const v32, 0x3efffbc

    const-wide/16 v33, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move-wide/from16 v35, v33

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v40, v2

    invoke-static/range {v8 .. v40}, LX/0d87;->A01(LX/1aPl;LX/067b;LX/067b;LX/067b;LX/04eQ;LX/06Kg;LX/00IE;LX/00IE;LX/04nX;LX/04nX;LX/0mBy;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIIIIJJZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x772eea04

    :goto_4
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_1

    :cond_1b
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_b
    invoke-static {v8, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    const v2, 0x977d20b

    invoke-static {v1, v2}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, -0x771c6a81

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1c
    iget-object v3, v0, LX/1Lpr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0qUW;

    iget-object v6, v0, LX/1Lpr;->A01:Ljava/lang/Object;

    iget-boolean v5, v0, LX/1Lpr;->A02:Z

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    iget-boolean v2, v3, LX/0qUW;->A04:Z

    const/4 v0, 0x0

    if-eqz v2, :cond_22

    const v2, -0x7baa5daa

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f133990

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    const v2, 0x7f080ec0

    invoke-static {v1, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v10

    const/4 v9, 0x0

    const/16 v19, 0x1

    sget-object v8, LX/067b;->A00:LX/04fZ;

    new-instance v7, LX/0kZ3;

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 v18, v0

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v0

    invoke-direct/range {v7 .. v24}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_5
    invoke-static {v1, v0}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    iget-boolean v7, v3, LX/0qUW;->A06:Z

    if-eqz v7, :cond_21

    const v7, -0x7ba38d11

    invoke-interface {v1, v7}, LX/1aPl;->Hms(I)V

    const/16 v18, 0x3

    const v7, 0x7f1337be

    invoke-static {v1, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    const v7, 0x7f081439    # 1.8088E38f

    :goto_6
    invoke-static {v1, v7}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v10

    const/4 v9, 0x0

    const/16 v19, 0x1

    sget-object v8, LX/067b;->A00:LX/04fZ;

    new-instance v7, LX/0kZ3;

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v0

    invoke-direct/range {v7 .. v24}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/08xc;->A04:LX/08xc;

    if-eq v6, v7, :cond_20

    const v6, -0x7b96988d

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f137904

    invoke-static {v1, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    const v6, 0x7f080f62

    if-eqz v5, :cond_1d

    const v6, 0x7f0813d8

    :cond_1d
    invoke-static {v1, v6}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v10

    new-instance v5, LX/0kZ3;

    move-object v7, v5

    move/from16 v18, v19

    invoke-direct/range {v7 .. v24}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    const/16 v18, 0x4

    const v5, 0x7f1326fc

    invoke-static {v1, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    const v5, 0x7f080ef4

    invoke-static {v1, v5, v0, v0}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v10

    new-instance v1, LX/0kZ3;

    move-object v7, v1

    move/from16 v21, v19

    invoke-direct/range {v7 .. v24}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v3, LX/0qUW;->A07:Z

    if-eqz v1, :cond_1e

    const/16 v16, -0x1

    const-string v11, "[Internal] Debug"

    new-instance v1, LX/0kZ3;

    move-object v5, v1

    move-object v6, v8

    move-object v7, v9

    move-object v8, v9

    move-object v10, v9

    move-object v13, v9

    move/from16 v17, v19

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v21, v0

    invoke-direct/range {v5 .. v22}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-static {v4}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, -0x140381d

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1f
    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v3

    :cond_20
    const v5, -0x7b8cf9fd

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_7

    :cond_21
    const v7, -0x7b9dd50b

    invoke-interface {v1, v7}, LX/1aPl;->Hms(I)V

    const/16 v18, 0x2

    const v7, 0x7f133481

    invoke-static {v1, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    const v7, 0x7f08123d

    goto/16 :goto_6

    :cond_22
    const v2, -0x7ba48b5d

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_b
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
