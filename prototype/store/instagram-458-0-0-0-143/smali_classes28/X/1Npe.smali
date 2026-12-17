.class public final LX/1Npe;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroidx/navigation3/runtime/NavBackStack;LX/0gq0;LX/0obP;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IZ)V
    .locals 1

    iput p7, p0, LX/1Npe;->$t:I

    const/4 v0, 0x6

    if-eq p7, v0, :cond_0

    iput-object p3, p0, LX/1Npe;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/1Npe;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/1Npe;->A00:Ljava/lang/Object;

    iput-boolean p8, p0, LX/1Npe;->A06:Z

    :goto_0
    iput-object p4, p0, LX/1Npe;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/1Npe;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/1Npe;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/1Npe;->A00:Ljava/lang/Object;

    iput-boolean p8, p0, LX/1Npe;->A06:Z

    iput-object p2, p0, LX/1Npe;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Npe;->A05:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/1Npe;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1Npe;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/1Npe;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p8, p0, LX/1Npe;->A06:Z

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/1Npe;->A05:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/1Npe;->A04:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p5, p0, LX/1Npe;->A03:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p6, p0, LX/1Npe;->A00:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/1Npe;->$t:I

    move-object/from16 v3, p2

    packed-switch v2, :pswitch_data_0

    check-cast v1, Lcom/instagram/creation/base/session/MediaSession;

    invoke-static {v3, v1}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v4, v0, LX/1Npe;->A05:Ljava/lang/Object;

    check-cast v4, LX/0jGv;

    iget-object v2, v4, LX/0jGv;->A0S:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v12, 0x1

    add-int/lit8 v9, v2, 0x1

    iget-object v10, v0, LX/1Npe;->A00:Ljava/lang/Object;

    check-cast v10, LX/03mG;

    iget-wide v5, v10, LX/03mG;->A00:J

    iget-object v2, v0, LX/1Npe;->A02:Ljava/lang/Object;

    check-cast v2, LX/03mG;

    iget-wide v2, v2, LX/03mG;->A00:J

    sub-long/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v8, v4, LX/0jGv;->A0e:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1Npe;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v11

    iget-wide v2, v10, LX/03mG;->A00:J

    invoke-static {v4, v2, v3}, LX/0jGv;->A01(LX/0jGv;J)J

    move-result-wide v2

    const-string v10, "today\'s render "

    invoke-static {v9, v10}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const/16 v9, 0x1f

    invoke-static {v9}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ": "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " ms to look at its file, answered "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v5, 0x17c

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ms"

    invoke-static {v2, v10}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/1Npe;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0jGv;->A05:LX/0SjW;

    invoke-interface {v1}, Lcom/instagram/creation/base/session/MediaSession;->Cpz()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v3

    if-eqz v7, :cond_0

    if-eqz v3, :cond_0

    iget-object v1, v4, LX/0jGv;->A0S:Ljava/util/List;

    invoke-static {v3, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v4, LX/0jGv;->A0S:Ljava/util/List;

    iget-object v2, v0, LX/1Npe;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    const/4 v1, 0x0

    iput-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-boolean v0, v0, LX/1Npe;->A06:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/0jGv;->A0I(LX/0jGv;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v2, v4, LX/0jGv;->A0J:LX/0jEW;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05iG;

    invoke-virtual {v2, v0}, LX/0jEW;->A06(LX/05iG;)V

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :cond_1
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_69

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x7aff89c7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    iget-object v14, v0, LX/1Npe;->A04:Ljava/lang/Object;

    check-cast v14, LX/0VAC;

    iget-object v2, v14, LX/0VAC;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v18

    iget-object v2, v14, LX/0VAC;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v14, LX/0VAC;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v14, LX/0VAC;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    const/16 v19, 0x1

    if-nez v2, :cond_4

    :cond_3
    const/16 v19, 0x0

    :cond_4
    iget-object v2, v14, LX/0VAC;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    xor-int/lit8 v20, v2, 0x1

    iget-object v6, v0, LX/1Npe;->A03:Ljava/lang/Object;

    invoke-interface {v1, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_6

    :cond_5
    const/16 v2, 0x28

    new-instance v4, LX/0BYI;

    invoke-direct {v4, v6, v2}, LX/0BYI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/0NhA;

    iget-object v3, v0, LX/1Npe;->A01:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget-boolean v2, v0, LX/1Npe;->A06:Z

    invoke-interface {v1, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    iget-object v7, v0, LX/1Npe;->A05:Ljava/lang/Object;

    invoke-static {v1, v7, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v15, v0, LX/1Npe;->A00:Ljava/lang/Object;

    invoke-static {v1, v15, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v0, v0, LX/1Npe;->A02:Ljava/lang/Object;

    invoke-static {v1, v0, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_7

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v5, :cond_8

    :cond_7
    const/16 v13, 0x20

    new-instance v12, LX/0VUC;

    move-object/from16 v17, v0

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v17}, LX/0VUC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, LX/1aXn;

    invoke-static {v1, v0, v14, v7, v15}, LX/0V98;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_9

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v8, :cond_a

    :cond_9
    const/16 v22, 0x34

    new-instance v5, LX/0qiq;

    move-object/from16 v23, v15

    move-object/from16 v24, v0

    move-object/from16 v25, v14

    move-object/from16 v26, v7

    move-object/from16 v21, v5

    invoke-direct/range {v21 .. v26}, LX/0qiq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v14, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_c

    :cond_b
    const/16 v0, 0x27

    invoke-static {v1, v6, v14, v0}, LX/0V6V;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0bkx;

    move-result-object v7

    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v4, LX/1aXn;

    const/4 v15, 0x0

    const/16 v16, 0x10

    const/4 v9, 0x0

    move-object v8, v1

    move-object v10, v5

    move-object v11, v7

    move-object v13, v4

    move-object v14, v3

    move/from16 v17, v2

    invoke-static/range {v8 .. v20}, LX/10iy;->A0B(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;IIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, -0x79edb929

    goto/16 :goto_e

    :pswitch_1
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x0

    const/16 v22, 0x2

    move/from16 v3, v22

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_69

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_d

    const v3, -0x334f7120

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_d
    iget-object v3, v0, LX/1Npe;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    const/16 v24, 0x0

    const/16 v21, 0x0

    invoke-static {v3}, LX/04sL;->A0W(LX/067b;)LX/067b;

    move-result-object v7

    iget-object v6, v0, LX/1Npe;->A02:Ljava/lang/Object;

    check-cast v6, LX/06Kg;

    iget-boolean v3, v0, LX/1Npe;->A06:Z

    move/from16 v20, v3

    iget-object v15, v0, LX/1Npe;->A01:Ljava/lang/Object;

    check-cast v15, LX/00IE;

    iget-object v3, v0, LX/1Npe;->A05:Ljava/lang/Object;

    move-object/from16 v19, v3

    check-cast v19, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1Npe;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, v0, LX/1Npe;->A04:Ljava/lang/Object;

    move-object/from16 v42, v0

    sget-object v14, LX/04qQ;->A07:LX/0Mxm;

    sget-object v5, LX/04pw;->A02:LX/0cdn;

    invoke-static {v14, v1, v5, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v1, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/04iO;

    iget-object v3, v0, LX/04iO;->A0V:LX/0TAM;

    if-eqz v3, :cond_2f

    invoke-static {v1, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v10, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v1, v8, v10, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v9

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v7

    sget-object v11, LX/03RH;->A00:LX/03RH;

    if-eqz v6, :cond_15

    const v3, 0x23240d0b

    invoke-static {v1, v3}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v3

    invoke-static {v3}, LX/04pY;->A0S(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v11, v3}, LX/0T83;->A0d(LX/03RH;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v1, v3, v6}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    :goto_1
    invoke-static {v0, v2}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v16

    sget-object v18, LX/04pY;->A02:LX/04pZ;

    const/high16 v11, 0x42000000    # 32.0f

    move-object/from16 v3, v18

    invoke-static {v3, v11}, LX/0U4R;->A0g(LX/067b;F)LX/067b;

    move-result-object v6

    const/16 v17, 0x30

    move/from16 v3, v17

    invoke-static {v14, v1, v5, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v1, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v1, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v3, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v8, v9, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v6, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v3, 0x7f135a8b

    invoke-static {v1, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v1}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v27

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v29

    invoke-static/range {v16 .. v16}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_e

    const/16 v3, 0x156

    invoke-static {v1, v3}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v3

    :cond_e
    invoke-static {v6, v3, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v26

    const-wide/16 v36, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v25 .. v30}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v3, -0x22c0c95d

    invoke-static {v1, v4, v3}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XZK;

    iget v3, v7, LX/0XZK;->A02:I

    invoke-static {v1, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    iget v3, v7, LX/0XZK;->A01:I

    invoke-static {v1, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    iget v6, v7, LX/0XZK;->A00:I

    move/from16 v3, v22

    invoke-static {v1, v6, v2, v3, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v9

    iget-object v8, v7, LX/0XZK;->A03:LX/0XSB;

    if-eqz v8, :cond_14

    const v3, -0x1d1e47b

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    iget v3, v8, LX/0XSB;->A00:I

    invoke-static {v1, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v13

    iget-object v7, v8, LX/0XSB;->A02:Ljava/lang/String;

    invoke-static {v1, v4, v12}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1, v13, v14, v3, v6}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_f

    if-ne v3, v5, :cond_11

    :cond_f
    invoke-static {v4}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v6

    invoke-static {v4, v12}, LX/0V88;->A09(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_10

    invoke-static {v12, v4}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v3

    sget-object v27, LX/04nN;->A02:LX/04nN;

    const v33, 0xfffa

    new-instance v12, LX/04nY;

    move-object/from16 v23, v12

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-wide/from16 v34, v13

    move-wide/from16 v38, v36

    move-wide/from16 v40, v36

    invoke-direct/range {v23 .. v41}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v6, v12, v4, v3}, LX/03SK;->A0C(LX/04nY;II)V

    const-string v12, "web_url_span"

    invoke-virtual {v6, v12, v7, v4, v3}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    :cond_10
    invoke-static {v1, v6}, LX/0V45;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v3

    :cond_11
    check-cast v3, LX/00IE;

    move-object/from16 v4, v42

    invoke-static {v1, v3, v4, v8}, LX/0V98;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_12

    if-ne v6, v5, :cond_13

    :cond_12
    new-instance v6, LX/0eOQ;

    const/16 v7, 0x21

    move-object/from16 v4, v42

    invoke-direct {v6, v7, v8, v3, v4}, LX/0eOQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/14xv;

    invoke-direct {v4, v9, v3, v10, v6}, LX/14xv;-><init>(LX/06Kg;LX/00IE;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v4}, LX/10gh;->A07(LX/1aPl;LX/1aAM;)V

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_14
    const v3, -0x1c20fd6

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    new-instance v3, LX/14xw;

    invoke-direct {v3, v9, v10, v4}, LX/14xw;-><init>(LX/06Kg;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/10gh;->A07(LX/1aPl;LX/1aAM;)V

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_15
    const v3, 0x232728df

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_16
    invoke-static {v0, v2}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v5

    if-eqz v20, :cond_17

    if-eqz v15, :cond_17

    const v3, 0x23520e42

    invoke-static {v1, v3}, LX/0V73;->A0f(LX/1aPl;I)LX/04nX;

    move-result-object v9

    invoke-static {v1}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v12

    move/from16 v4, v21

    move-object/from16 v3, v18

    invoke-static {v3, v11, v4, v11}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object v7

    move-object v6, v1

    move-object v8, v15

    move-object/from16 v10, v19

    move/from16 v11, v17

    invoke-static/range {v6 .. v13}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A06(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;IJ)V

    :goto_3
    invoke-static {v0, v2, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, 0x746a0356

    goto/16 :goto_e

    :cond_17
    const v3, 0x2359a3ff

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :pswitch_2
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_69

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, -0x2c1b2e66

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_18
    iget-object v6, v0, LX/1Npe;->A05:Ljava/lang/Object;

    check-cast v6, LX/0obP;

    iget-object v3, v6, LX/0obP;->A00:LX/1a1l;

    sget-object v2, LX/0xbi;->A00:LX/06Jm;

    invoke-virtual {v2, v3}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v3

    sget-object v2, LX/0xgy;->A00:LX/06Jm;

    iget-object v5, v0, LX/1Npe;->A02:Ljava/lang/Object;

    check-cast v5, LX/0gq0;

    invoke-static {v2, v3, v5}, LX/0V45;->A1a(LX/06Jm;LX/04lM;Ljava/lang/Object;)[LX/04lM;

    move-result-object v2

    iget-object v4, v0, LX/1Npe;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/navigation3/runtime/NavBackStack;

    iget-boolean v11, v0, LX/1Npe;->A06:Z

    iget-object v7, v0, LX/1Npe;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, LX/1Npe;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/1Npe;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    const/4 v10, 0x6

    new-instance v3, LX/1Npe;

    invoke-direct/range {v3 .. v11}, LX/1Npe;-><init>(Landroidx/navigation3/runtime/NavBackStack;LX/0gq0;LX/0obP;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IZ)V

    const v0, -0x17910426

    invoke-static {v1, v3, v2, v0}, LX/0D75;->A1Y(LX/1aPl;Ljava/lang/Object;[LX/04lM;I)Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, 0x11c87160

    goto/16 :goto_e

    :pswitch_3
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v9, 0x1

    const/4 v5, 0x0

    invoke-static {v2}, LX/0D75;->A0x(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_69

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, -0xfdd2c9

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_19
    const/4 v12, 0x0

    invoke-static {v1}, LX/0Y2B;->A00(LX/1aPl;)LX/0TMU;

    move-result-object v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, -0x7ee5a2e6

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1a
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v11, :cond_1b

    new-instance v3, LX/0vdy;

    invoke-direct {v3}, LX/0vdy;-><init>()V

    invoke-static {v1, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, LX/0vdy;

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, 0x67180291

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_1c
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, -0x2e671959

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1d
    invoke-static {v1, v3}, LX/0V73;->A1V(LX/1aPl;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_1e

    if-ne v6, v11, :cond_1f

    :cond_1e
    new-instance v6, LX/0gwX;

    invoke-direct {v6, v3}, LX/0gwX;-><init>(LX/0vdy;)V

    invoke-static {v1, v6}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1f
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, 0x76dd1e42

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_20
    check-cast v6, LX/0Z9i;

    const/4 v8, 0x6

    invoke-static {v1}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v4

    if-eqz v4, :cond_29

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_21

    const v2, 0x48036387

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_21
    invoke-static {v1, v4}, LX/0V73;->A1V(LX/1aPl;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_22

    if-ne v3, v11, :cond_23

    :cond_22
    invoke-interface {v4}, LX/000a;->getViewModelStore()LX/00ns;

    move-result-object v10

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x18

    new-instance v4, LX/0sPj;

    invoke-direct {v4, v10, v2}, LX/0sPj;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1f

    new-instance v3, LX/0SvW;

    invoke-direct {v3, v10, v2}, LX/0SvW;-><init>(Ljava/lang/Object;I)V

    const v2, 0x668d681f

    invoke-static {v3, v2, v9}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v2

    new-instance v3, LX/0gwV;

    invoke-direct {v3, v4, v2}, LX/0Z9i;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v1, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_23
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_24

    const v2, -0x3912c41f

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_24
    check-cast v3, LX/0Z9i;

    filled-new-array {v7, v6, v3}, [LX/0Z9i;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    iget-object v7, v0, LX/1Npe;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/navigation3/runtime/NavBackStack;

    iget-boolean v10, v0, LX/1Npe;->A06:Z

    invoke-interface {v1, v10}, LX/1aPl;->ASA(Z)Z

    move-result v2

    iget-object v4, v0, LX/1Npe;->A02:Ljava/lang/Object;

    invoke-static {v1, v4, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v0, LX/1Npe;->A05:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_25

    if-ne v6, v11, :cond_26

    :cond_25
    const/16 v2, 0x11

    new-instance v6, LX/0T2F;

    invoke-direct {v6, v4, v3, v2, v10}, LX/0T2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1Npe;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_27

    const/16 v2, 0xfd

    invoke-static {v1, v2}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v10

    :cond_27
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_28

    const/16 v2, 0xfe

    invoke-static {v1, v2}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v3

    :cond_28
    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1Npe;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/high16 v26, 0x30000000

    const/16 v28, 0x9c6

    move-object v13, v12

    move-object v14, v1

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v12

    move-object/from16 v21, v6

    move-object/from16 v22, v10

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v12

    move/from16 v27, v8

    invoke-static/range {v12 .. v28}, LX/0b3S;->A00(LX/1aSl;LX/0gdb;LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;III)V

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    iget-object v10, v0, LX/1Npe;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function3;

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v7

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_2f

    invoke-static {v1, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/05Ak;->A00:LX/05Ak;

    invoke-static {v0, v1, v10, v8}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v2, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, 0x6514077c

    goto/16 :goto_e

    :cond_29
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/16 v22, 0x0

    invoke-static {v2}, LX/0D75;->A0x(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_69

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2a

    const v2, 0x5c3dd37b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2a
    const v2, 0x537b10e8

    invoke-static {v1, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v12

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    iget-object v5, v0, LX/1Npe;->A02:Ljava/lang/Object;

    check-cast v5, LX/0vpx;

    iget v2, v5, LX/0vpx;->A0F:F

    const/4 v11, 0x0

    invoke-static {v4, v2, v11}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0TU7;->A0l(LX/067b;)LX/067b;

    move-result-object v3

    iget v2, v5, LX/0vpx;->A07:F

    const/16 v21, 0x0

    invoke-static {v3, v2, v11}, LX/0V45;->A0G(LX/067b;FF)LX/067b;

    move-result-object v5

    iget-object v10, v0, LX/1Npe;->A01:Ljava/lang/Object;

    check-cast v10, LX/10il;

    iget-wide v2, v10, LX/10il;->A0b:J

    invoke-static {v5, v2, v3}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v5

    iget-object v14, v0, LX/1Npe;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    sget-object v3, LX/0nB1;->A03:LX/0nB1;

    const/16 v2, 0x180

    invoke-static {v1, v5, v3, v14, v2}, LX/0crb;->A01(LX/1aPl;LX/067b;LX/0nB1;Ljava/util/List;I)LX/067b;

    move-result-object v7

    iget-boolean v2, v0, LX/1Npe;->A06:Z

    if-nez v2, :cond_2c

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2b

    const/16 v2, 0xc0

    invoke-static {v1, v2}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v3

    :cond_2b
    move/from16 v2, v22

    invoke-static {v12, v7, v3, v2}, LX/0V87;->A0p(LX/067b;LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v7

    :cond_2c
    move/from16 v2, v22

    invoke-static {v1, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v9

    iget-object v2, v0, LX/1Npe;->A05:Ljava/lang/Object;

    check-cast v2, LX/10Xy;

    iget-object v3, v0, LX/1Npe;->A03:Ljava/lang/Object;

    move-object/from16 v24, v3

    iget-object v0, v0, LX/1Npe;->A04:Ljava/lang/Object;

    move-object/from16 v23, v0

    invoke-static/range {v22 .. v22}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v6

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v1, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_2f

    invoke-static {v1, v9, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v15, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v1, v5, v7, v6}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    const/high16 v15, 0x42200000    # 40.0f

    invoke-static {v4, v15}, LX/04pY;->A0e(LX/067b;F)LX/067b;

    move-result-object v3

    const/high16 v18, 0x41700000    # 15.0f

    move/from16 v0, v18

    invoke-static {v3, v0, v11, v11, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    invoke-static {v1}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v5

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v1, v9, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v5, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v0, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v1, v6, v0, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v1, v3, v0}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v17

    const v4, 0x7f110144

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v14}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v1, v0, v4, v3}, LX/0V45;->A0p(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v0, v17

    invoke-virtual {v0, v12}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    iget-object v4, v2, LX/10Xy;->A01:LX/04nX;

    iget-wide v2, v10, LX/10il;->A0e:J

    invoke-static {v4, v2, v3}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v3

    move-object/from16 v2, v16

    invoke-static {v1, v0, v3, v2}, LX/04tV;->A0C(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v12, v0, v15}, LX/04pY;->A0s(LX/067b;FF)LX/067b;

    move-result-object v12

    invoke-static/range {v22 .. v22}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v3

    move-object/from16 v2, v24

    move-object/from16 v0, v23

    invoke-static {v1, v14, v2, v0}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2e

    :cond_2d
    const/4 v15, 0x5

    move-object/from16 v2, v24

    move-object/from16 v0, v23

    invoke-static {v1, v14, v2, v0, v15}, LX/1Ldu;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldu;

    move-result-object v2

    :cond_2e
    move-object/from16 v0, v21

    invoke-static {v12, v3, v2, v0, v5}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v3

    const/high16 v2, 0x41400000    # 12.0f

    move/from16 v0, v18

    invoke-static {v3, v2, v11, v0, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-static/range {v22 .. v22}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v1, v9, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v0, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v1, v6, v0, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v1, v2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f1344c8

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    iget-wide v2, v10, LX/10il;->A00:J

    sget-object v0, LX/04nN;->A07:LX/04nN;

    invoke-static {v4, v0, v2, v3}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/04tV;->A0Q(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v9, v5}, LX/0V95;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, 0x4f3bb37d

    goto/16 :goto_e

    :cond_2f
    invoke-static {}, LX/04mH;->A04()V

    goto/16 :goto_9

    :pswitch_5
    invoke-static {v1, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    const v2, -0x4bf0cc72

    invoke-static {v1, v2}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    const/4 v12, -0x1

    if-eqz v2, :cond_30

    const v2, 0x7b365755

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_30
    const v3, 0x7f13864d

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v3, 0x7f13865b

    invoke-static {v1, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v3, 0x7f08105c

    invoke-static {v1, v3}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v9

    iget-object v3, v0, LX/1Npe;->A04:Ljava/lang/Object;

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v13

    const v3, 0x7f13864a

    invoke-static {v1, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    const v3, 0x7f080cdb

    invoke-static {v1, v3}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v21

    iget-object v3, v0, LX/1Npe;->A03:Ljava/lang/Object;

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v20

    const v3, -0x12ef2fc9

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    iget-object v5, v0, LX/1Npe;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v7, v0, LX/1Npe;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v19, 0x0

    if-eqz v3, :cond_32

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0n9z;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0D5L;

    if-eqz v3, :cond_31

    iget-object v6, v3, LX/0D5L;->A05:Ljava/lang/String;

    if-eqz v6, :cond_31

    const v3, -0x29c4e682

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v1, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_31
    const v3, -0x29c4e264

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    iget v3, v8, LX/0n9z;->A02:I

    invoke-static {v1, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_32
    invoke-static {v1, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v8

    const v3, -0x12ef1e37

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    iget-object v14, v0, LX/1Npe;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_34

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0n9z;

    iget v6, v15, LX/0n9z;->A01:I

    invoke-static {v1, v6}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v7

    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_33

    move-object v7, v6

    :cond_33
    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_34
    invoke-static {v8, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v7, v0, LX/1Npe;->A06:Z

    const v6, 0x7f13864b

    if-eqz v7, :cond_35

    const v6, 0x7f13864c

    :cond_35
    invoke-static {v1, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    const v6, 0x7f08138a

    if-eqz v7, :cond_36

    const v6, 0x7f08145c

    :cond_36
    invoke-static {v1, v6}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v17

    const v6, 0x7f080e21

    invoke-static {v1, v6, v2, v2}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v16

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v0, LX/1Npe;->A05:Ljava/lang/Object;

    check-cast v6, LX/0n9z;

    invoke-static {v6}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v1, v0, v7}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    invoke-static {v1, v11, v4, v3, v0}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    move-object/from16 v14, v18

    move-object/from16 v7, v17

    move-object/from16 v0, v16

    invoke-static {v1, v14, v7, v0, v15}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v1, v10, v9, v0}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v1, v13}, LX/1aPl;->ASA(Z)Z

    move-result v14

    move-object/from16 v7, v22

    move-object/from16 v0, v21

    invoke-static {v1, v7, v0, v15, v14}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v7

    move/from16 v0, v20

    invoke-static {v1, v0, v7}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_37

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3c

    :cond_37
    if-eqz v13, :cond_39

    invoke-static {v6}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v32

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v34

    const/16 v31, -0x3

    const/16 v33, 0x1

    new-instance v7, LX/0TGi;

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v10

    move-object/from16 v30, v19

    move/from16 v35, v2

    move/from16 v36, v2

    invoke-direct/range {v23 .. v36}, LX/0TGi;-><init>(LX/06Kg;LX/00IE;LX/04rF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    :goto_7
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v10, 0x1

    if-gez v10, :cond_38

    invoke-static {}, LX/018B;->A0E()V

    :goto_9
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_38
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/String;

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/06Kg;

    invoke-static {v9, v6}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    invoke-static {v5}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v9

    invoke-static {v10, v9}, LX/0020;->A1Q(II)Z

    move-result v34

    const/16 v33, 0x1

    new-instance v9, LX/0TGi;

    move-object/from16 v23, v9

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v30, v19

    move/from16 v31, v10

    move/from16 v35, v2

    move/from16 v36, v2

    invoke-direct/range {v23 .. v36}, LX/0TGi;-><init>(LX/06Kg;LX/00IE;LX/04rF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v11

    goto :goto_8

    :cond_39
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0kZ6;

    move-object/from16 v0, v19

    invoke-direct {v7, v0, v9, v11, v12}, LX/0kZ6;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_7

    :cond_3a
    const/16 v34, -0x2

    const/16 v35, 0x1

    sget-object v24, LX/067b;->A00:LX/04fZ;

    new-instance v4, LX/0kZ3;

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v18

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v35

    move/from16 v40, v2

    move-object/from16 v23, v4

    move-object/from16 v25, v17

    move-object/from16 v26, v16

    invoke-direct/range {v23 .. v40}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    const/16 v34, -0x4

    new-instance v23, LX/0kZ3;

    move-object/from16 v25, v21

    move-object/from16 v29, v22

    invoke-direct/range {v23 .. v40}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v20, :cond_3b

    move-object/from16 v19, v23

    :cond_3b
    invoke-static/range {v19 .. v19}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    :cond_3c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, 0xc0ad2ae

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3d
    invoke-static {v8, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v7

    :pswitch_6
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v11, 0x2

    invoke-static {v2, v11}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_69

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3e

    const v2, 0x6df07792

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3e
    iget-object v8, v0, LX/1Npe;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/mediaevent/sheet/EventDetailContent;

    iget-object v2, v8, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0G:Ljava/lang/String;

    move-object/from16 v31, v2

    iget v2, v8, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A00:I

    move/from16 v34, v2

    iget-object v3, v0, LX/1Npe;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/mediaevent/sheet/EventLikerFace;

    if-eqz v2, :cond_3f

    iget-object v15, v2, Lcom/instagram/mediaevent/sheet/EventLikerFace;->A01:Ljava/lang/String;

    if-nez v15, :cond_40

    :cond_3f
    iget-object v15, v8, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0H:Ljava/lang/String;

    :cond_40
    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_41

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_43

    :cond_41
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/mediaevent/sheet/EventLikerFace;

    iget-object v2, v2, Lcom/instagram/mediaevent/sheet/EventLikerFace;->A00:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_42
    invoke-static {v1, v4}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    :cond_43
    check-cast v6, LX/02bQ;

    iget-object v7, v0, LX/1Npe;->A05:Ljava/lang/Object;

    check-cast v7, LX/0GT3;

    iget-object v2, v7, LX/0GT3;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v2

    invoke-interface {v1, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_44

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_45

    :cond_44
    const/16 v2, 0x23

    invoke-static {v1, v7, v2}, LX/0V6V;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0BOE;

    move-result-object v5

    :cond_45
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/0GT3;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v29, v2

    iget-boolean v2, v8, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0J:Z

    move/from16 v43, v2

    invoke-interface {v1, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_46

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_47

    :cond_46
    const/16 v2, 0x18

    invoke-static {v1, v7, v2}, LX/0D6X;->A16(LX/1aPl;Ljava/lang/Object;I)LX/0BVb;

    move-result-object v4

    :cond_47
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-wide v2, v8, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A02:J

    move-wide/from16 v41, v2

    iget-wide v2, v8, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A01:J

    move-wide/from16 v45, v2

    iget-object v2, v8, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0F:Ljava/lang/String;

    move-object/from16 v28, v2

    iget-object v2, v8, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0A:Ljava/lang/String;

    move-object/from16 v27, v2

    iget-object v2, v8, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A08:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v8, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A09:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v8, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A07:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-boolean v9, v0, LX/1Npe;->A06:Z

    invoke-static {v1, v8, v9}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_48

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_49

    :cond_48
    if-eqz v9, :cond_4f

    const/16 v2, 0xa

    new-instance v3, LX/0qck;

    invoke-direct {v3, v8, v7, v2}, LX/0qck;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_b
    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_49
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/1Npe;->A04:Ljava/lang/Object;

    check-cast v10, LX/0RU1;

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v8, v2}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_4a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_4d

    :cond_4a
    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {v8, v2}, LX/0GT3;->A01(Lcom/instagram/mediaevent/sheet/EventDetailContent;Ljava/util/Map;)LX/0P2r;

    move-result-object v9

    iget-object v2, v9, LX/0P2r;->A00:LX/0J0X;

    if-nez v2, :cond_4b

    iget-boolean v9, v9, LX/0P2r;->A01:Z

    const/4 v2, 0x0

    if-nez v9, :cond_4c

    :cond_4b
    const/4 v2, 0x1

    :cond_4c
    invoke-static {v1, v2}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_4d
    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v44

    iget-object v10, v0, LX/1Npe;->A03:Ljava/lang/Object;

    check-cast v10, LX/0RU1;

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v8, v2}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_4e

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v9, :cond_54

    :cond_4e
    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Sdd;

    iget-object v9, v8, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A04:Ljava/lang/Double;

    const/4 v2, 0x0

    if-eqz v9, :cond_53

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    iget-object v9, v8, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A05:Ljava/lang/Double;

    if-eqz v9, :cond_53

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    iget-object v9, v7, LX/0GT3;->A02:Ljava/lang/Integer;

    const/4 v12, -0x1

    if-eqz v9, :cond_53

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eq v9, v12, :cond_53

    if-eqz v9, :cond_51

    const/4 v12, 0x1

    if-eq v9, v12, :cond_50

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4f
    const/4 v3, 0x0

    goto :goto_b

    :cond_50
    invoke-static {v10}, LX/0yjy;->A02(LX/0Sdd;)LX/02bQ;

    move-result-object v10

    if-eqz v10, :cond_53

    const/16 v9, 0x13

    new-instance v2, LX/0dZT;

    invoke-direct {v2, v10, v7, v9}, LX/0dZT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v9, 0x3c079337

    goto :goto_c

    :cond_51
    iget-object v9, v7, LX/0GT3;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v9, v10, LX/17zi;

    if-eqz v9, :cond_53

    check-cast v10, LX/17zi;

    if-eqz v10, :cond_53

    iget-object v9, v10, LX/17zi;->A00:LX/02bQ;

    if-eqz v9, :cond_53

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_52

    if-eqz v12, :cond_53

    :cond_52
    new-instance v2, LX/1Lqo;

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    invoke-direct/range {v16 .. v23}, LX/1Lqo;-><init>(LX/0GT3;Lcom/instagram/mediaevent/sheet/EventDetailContent;LX/02bQ;DD)V

    const v9, 0x90c2c4e

    :goto_c
    invoke-static {v2, v9}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    :cond_53
    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_54
    check-cast v2, LX/1aXn;

    iget-object v8, v8, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A06:Ljava/lang/String;

    iget-object v14, v0, LX/1Npe;->A00:Ljava/lang/Object;

    check-cast v14, LX/0JV1;

    const/4 v10, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_55

    const v0, -0x67fc587c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_55
    invoke-static {v1}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/04fI;->A01(J)I

    move-result v12

    invoke-static {v1}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/04fI;->A01(J)I

    move-result v9

    invoke-static {v1, v14}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v12, v9, v0}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_56

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_58

    :cond_56
    if-nez v14, :cond_57

    new-instance v14, LX/0JV1;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v12, v14, LX/0JV1;->A00:I

    iput v9, v14, LX/0JV1;->A01:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_57
    invoke-interface {v1, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object v13, v14

    :cond_58
    check-cast v13, LX/0JV1;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_59

    const v0, -0x17f12009

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_59
    iget-object v12, v7, LX/0GT3;->A07:LX/1aXn;

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x228037c6

    invoke-static {v1, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, -0x4497a288

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5a
    const/4 v9, 0x0

    if-eqz v8, :cond_5b

    invoke-static {v8}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5c

    :cond_5b
    const-string v11, ""

    :cond_5c
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5d

    const v0, -0x1de432c2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5d
    invoke-static {v1, v10}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    move-object/from16 v19, v9

    :goto_d
    iget-object v0, v7, LX/0GT3;->A09:Landroidx/compose/foundation/ScrollState;

    const/16 v38, 0x20

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move-object/from16 v20, v31

    move-object/from16 v21, v15

    move-object/from16 v22, v28

    move-object/from16 v23, v27

    move-object/from16 v27, v30

    move-object/from16 v28, v5

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move-object/from16 v32, v2

    move-object/from16 v33, v6

    move/from16 v35, v10

    move/from16 v36, v10

    move/from16 v37, v10

    move-wide/from16 v39, v41

    move-wide/from16 v41, v45

    invoke-static/range {v16 .. v44}, LX/109p;->A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIIIIJJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, -0x506ed06a

    goto/16 :goto_e

    :cond_5e
    invoke-static {v1}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v1, v8, v11}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v1, v13}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_5f

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_60

    :cond_5f
    const/16 v0, 0x373

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/07MZ;

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v11}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v14, v0, v8}, LX/07MZ;->A00(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;)LX/01Ly;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/01Ly;->A0E(LX/0Lou;)V

    iget v8, v13, LX/0JV1;->A00:I

    iput v8, v0, LX/01Ly;->A04:I

    invoke-virtual {v0, v9}, LX/01Ly;->A0D(LX/0Los;)V

    iget v8, v13, LX/0JV1;->A01:I

    iput v8, v0, LX/01Ly;->A03:I

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_60
    check-cast v0, LX/01Ly;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v13, :cond_61

    const v8, 0xc00d

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07Mo;

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_61
    check-cast v8, LX/07Mo;

    invoke-static {v1, v0, v8, v11, v12}, LX/0sKG;->A00(LX/1aPl;LX/01Ly;LX/07Mo;Ljava/lang/String;LX/1aXn;)LX/00IE;

    move-result-object v19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, -0x34077855    # -3.2575318E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_62
    invoke-static {v1, v10}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_d

    :pswitch_7
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_69

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_63

    const v2, 0x3910ecda

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_63
    iget-object v7, v0, LX/1Npe;->A02:Ljava/lang/Object;

    check-cast v7, LX/067b;

    iget-object v6, v0, LX/1Npe;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListState;

    const/high16 v4, 0x41600000    # 14.0f

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-static {v4, v3, v2}, LX/0T75;->A0j(FFF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v11

    const/high16 v2, 0x41b80000    # 23.0f

    invoke-static {v2}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v10

    iget-object v9, v0, LX/1Npe;->A05:Ljava/lang/Object;

    invoke-interface {v1, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, v0, LX/1Npe;->A03:Ljava/lang/Object;

    invoke-static {v1, v8, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v5, v0, LX/1Npe;->A00:Ljava/lang/Object;

    invoke-static {v1, v5, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v4, v0, LX/1Npe;->A04:Ljava/lang/Object;

    invoke-static {v1, v4, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-boolean v3, v0, LX/1Npe;->A06:Z

    invoke-static {v1, v3, v2}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_64

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_65

    :cond_64
    const/16 v13, 0xa

    new-instance v0, LX/0eT9;

    move-object/from16 v17, v4

    move/from16 v18, v3

    move-object v15, v5

    move-object/from16 v16, v9

    move-object v14, v8

    move-object v12, v0

    invoke-direct/range {v12 .. v18}, LX/0eT9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_65
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string v15, "direct_friend_apps_tray"

    const v17, 0x30c06

    move-object v12, v6

    move-object v13, v1

    move-object v14, v7

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v17}, LX/01H8;->A04(LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, 0x69f718c7

    goto/16 :goto_e

    :pswitch_8
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_69

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_66

    const v2, -0x71538a21

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_66
    iget-object v2, v0, LX/1Npe;->A00:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v8, v0, LX/1Npe;->A05:Ljava/lang/Object;

    iget-boolean v10, v0, LX/1Npe;->A06:Z

    iget-object v5, v0, LX/1Npe;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/1Npe;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/1Npe;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/1Npe;->A04:Ljava/lang/Object;

    const/4 v9, 0x7

    new-instance v3, LX/1Lyx;

    invoke-direct/range {v3 .. v10}, LX/1Lyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x57005be5

    invoke-static {v1, v2, v3, v0}, LX/0V88;->A1S(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, -0x3d8475f6

    goto/16 :goto_e

    :pswitch_9
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_69

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_67

    const v2, -0x2e6b6cb

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_67
    iget-object v10, v0, LX/1Npe;->A01:Ljava/lang/Object;

    check-cast v10, LX/049p;

    const/16 v9, 0x12c

    const/16 v22, 0x0

    const/4 v8, 0x0

    sget-object v7, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    invoke-static {v7, v9, v8}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/04E1;->A07(LX/1aQn;F)LX/04CW;

    move-result-object v5

    invoke-static {v6, v6}, LX/04rC;->A01(FF)J

    move-result-wide v2

    invoke-static {v7, v9, v8}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v4

    invoke-static {v4, v6, v2, v3}, LX/04E1;->A08(LX/1aQn;FJ)LX/04CW;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/049v;->A00(LX/049v;)LX/04CW;

    move-result-object v18

    invoke-static {v7, v9, v8}, LX/0V6V;->A0K(LX/1XAE;II)LX/04E5;

    move-result-object v5

    invoke-static {v6, v6}, LX/04rC;->A01(FF)J

    move-result-wide v2

    invoke-static {v7, v9, v8}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v4

    invoke-static {v4, v6, v2, v3}, LX/04E1;->A0N(LX/1aQn;FJ)LX/04E5;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/04E3;->A00(LX/04E3;)LX/04E5;

    move-result-object v19

    iget-object v14, v0, LX/1Npe;->A02:Ljava/lang/Object;

    iget-boolean v2, v0, LX/1Npe;->A06:Z

    iget-object v11, v0, LX/1Npe;->A05:Ljava/lang/Object;

    iget-object v15, v0, LX/1Npe;->A04:Ljava/lang/Object;

    iget-object v12, v0, LX/1Npe;->A03:Ljava/lang/Object;

    iget-object v13, v0, LX/1Npe;->A00:Ljava/lang/Object;

    const/16 v16, 0x1

    new-instance v9, LX/0SVx;

    move/from16 v17, v2

    invoke-direct/range {v9 .. v17}, LX/0SVx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x5c8ef932

    invoke-static {v1, v9, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v24

    const/high16 v25, 0x30000

    const/16 v26, 0x12

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    move-object/from16 v23, v22

    invoke-static/range {v18 .. v26}, LX/04H3;->A03(LX/049v;LX/04E3;LX/049p;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, 0x5b65c1a4

    :goto_e
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_68
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_69
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_f

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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
