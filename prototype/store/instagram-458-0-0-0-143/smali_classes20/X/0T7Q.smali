.class public final LX/0T7Q;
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

    iput p2, p0, LX/0T7Q;->$t:I

    iput-object p1, p0, LX/0T7Q;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    iget v1, v6, LX/0T7Q;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v0, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_78

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x12bf67cd

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    iget-object v10, v6, LX/0T7Q;->A00:Ljava/lang/Object;

    check-cast v10, LX/0cKb;

    iget-object v3, v10, LX/0cKb;->A08:LX/0g6Q;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x0

    if-nez v2, :cond_2

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_3

    :cond_2
    new-instance v1, LX/0W7G;

    invoke-direct {v1, v10, v7}, LX/0W7G;-><init>(LX/0cKb;LX/0NAF;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/1aXn;

    const/4 v13, 0x0

    invoke-static {v0, v3, v1}, LX/03BQ;->A03(LX/1aPl;Ljava/lang/Object;LX/1aXn;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    iget-object v1, v10, LX/0cKb;->A0Z:LX/021X;

    const/16 v19, 0x7

    move-object v14, v0

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move/from16 v18, v13

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v11

    iget-object v1, v10, LX/0cKb;->A0A:LX/0n1y;

    if-nez v1, :cond_4

    const-string v0, "sourcePasses"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v1, LX/0n1y;->A0A:LX/021X;

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v14

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0g6Q;

    if-nez v8, :cond_5

    const v1, 0x39a30c13

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_0
    check-cast v0, LX/04iO;

    invoke-static {v0, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8a

    const v0, -0x4062ebed

    goto/16 :goto_a

    :cond_5
    const v1, 0x39a30c14

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v12, v10, LX/0cKb;->A01:LX/0eYA;

    if-nez v12, :cond_6

    const-string v0, "previewEngine"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v9, v10, LX/0cKb;->A0E:LX/0iPR;

    if-nez v9, :cond_7

    const-string v0, "music"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v10, LX/0cKb;->A0X:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0iw3;

    iget-object v1, v10, LX/0cKb;->A0U:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0iCd;

    iget-object v1, v10, LX/0cKb;->A0Q:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0X2i;

    iget-object v1, v10, LX/0cKb;->A00:LX/0qUh;

    if-nez v1, :cond_8

    const-string v0, "creationCameraSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v1, LX/0W3X;

    iget-object v1, v1, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget v1, v1, Lcom/instagram/creation/base/session/CreationSession;->A02:I

    const/4 v6, 0x1

    if-ne v1, v6, :cond_9

    const/4 v6, 0x0

    :cond_9
    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_b

    :cond_a
    const/16 v1, 0xe

    new-instance v5, LX/0qdE;

    invoke-direct {v5, v8, v10, v1}, LX/0qdE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_d

    :cond_c
    const/16 v1, 0xd

    new-instance v4, LX/0oZE;

    invoke-direct {v4, v10, v1}, LX/0oZE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_f

    :cond_e
    const/16 v1, 0x40

    new-instance v3, LX/0SYd;

    invoke-direct {v3, v10, v7, v1}, LX/0SYd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, LX/1aXn;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_11

    :cond_10
    const/16 v1, 0x78

    new-instance v2, LX/0S5t;

    invoke-direct {v2, v10, v1}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v27

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_12

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_13

    :cond_12
    const/16 v11, 0x79

    new-instance v1, LX/0S5t;

    invoke-direct {v1, v10, v11}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v28

    const/16 v29, 0x200

    const/16 v31, 0x100

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move/from16 v30, v13

    move/from16 v32, v6

    move-object v14, v0

    move-object/from16 v16, v12

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    invoke-static/range {v14 .. v32}, LX/0mFh;->A00(LX/1aPl;LX/067b;LX/0eYA;LX/0X2i;LX/0g6Q;LX/0iPR;LX/0iw3;LX/0iCd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIIZ)V

    goto/16 :goto_0

    :pswitch_0
    check-cast v0, LX/0j0j;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0T7Q;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cKb;

    iget-object v1, v4, LX/0cKb;->A0F:LX/0jGv;

    const/4 v3, 0x0

    if-nez v1, :cond_14

    const-string v0, "shareAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v1, v0, v2}, LX/0jGv;->A0Q(LX/0j0j;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7d

    iget-object v0, v4, LX/0cKb;->A00:LX/0qUh;

    if-nez v0, :cond_7a

    const-string v0, "creationCameraSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v0, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_15

    const/4 v2, 0x1

    :cond_15
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v0, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_78

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x6b4ff1f5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_16
    iget-object v5, v6, LX/0T7Q;->A00:Ljava/lang/Object;

    check-cast v5, LX/0eys;

    iget-object v4, v5, LX/0eys;->A0G:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V0T;

    iget-object v3, v1, LX/0V0T;->A0I:LX/021X;

    const/16 v24, 0x0

    new-instance v2, LX/03xf;

    move-object/from16 v1, v24

    invoke-direct {v2, v1, v3}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    const/16 v23, 0x0

    const/4 v11, 0x7

    move-object v6, v0

    move-object v7, v1

    move-object v8, v1

    move-object v9, v2

    move/from16 v10, v23

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0b1Q;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V0T;

    iget-object v3, v1, LX/0V0T;->A0H:LX/021X;

    new-instance v2, LX/03xf;

    invoke-direct {v2, v7, v3}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    move-object v9, v2

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v51

    check-cast v51, LX/0EDZ;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V0T;

    iget-object v1, v1, LX/0V0T;->A0K:LX/1aYm;

    move-object v9, v1

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v50

    check-cast v50, LX/02bQ;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v22

    if-ne v1, v6, :cond_17

    iget-object v1, v5, LX/0eys;->A0F:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0eNv;->A00:LX/0oey;

    invoke-static {v2, v1}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x6a3948a4

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    new-instance v22, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-object/from16 v1, v22

    invoke-direct {v1, v3, v2}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v22, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    iget-object v1, v5, LX/0eys;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0fUo;

    invoke-static {v5}, LX/0eys;->A06(LX/0eys;)LX/0SXe;

    move-result-object v30

    invoke-static {v5}, LX/0eys;->A03(LX/0eys;)LX/02OP;

    move-result-object v1

    sget-object v2, LX/02OP;->A04:LX/02OP;

    const/16 v57, 0x0

    if-ne v1, v2, :cond_18

    const/16 v57, 0x1

    :cond_18
    invoke-static {v5}, LX/0eys;->A03(LX/0eys;)LX/02OP;

    move-result-object v1

    const/16 v58, 0x0

    if-ne v1, v2, :cond_19

    const/16 v58, 0x1

    :cond_19
    invoke-static {v5}, LX/0eys;->A03(LX/0eys;)LX/02OP;

    move-result-object v2

    sget-object v1, LX/02OP;->A05:LX/02OP;

    const/16 v59, 0x0

    if-ne v2, v1, :cond_1a

    const/16 v59, 0x1

    :cond_1a
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V0T;

    iget-object v1, v1, LX/0V0T;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0qPG;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    if-nez v1, :cond_1b

    move-object/from16 v1, v21

    if-ne v1, v6, :cond_1c

    :cond_1b
    const/16 v2, 0xf

    new-instance v21, LX/0dkx;

    move-object/from16 v1, v21

    invoke-direct {v1, v5, v2}, LX/0dkx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v21, LX/0NhA;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    if-nez v1, :cond_1d

    move-object/from16 v1, v20

    if-ne v1, v6, :cond_1e

    :cond_1d
    const/16 v2, 0xb

    new-instance v20, LX/0SHP;

    move-object/from16 v1, v20

    invoke-direct {v1, v5, v2}, LX/0SHP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v20, LX/0NhA;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_1f

    if-ne v15, v6, :cond_20

    :cond_1f
    const/16 v1, 0x34

    new-instance v15, LX/0S64;

    invoke-direct {v15, v5, v1}, LX/0S64;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v15, LX/0NhA;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_21

    if-ne v14, v6, :cond_22

    :cond_21
    const/16 v1, 0x12

    new-instance v14, LX/0dkx;

    invoke-direct {v14, v5, v1}, LX/0dkx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v14, LX/0NhA;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_23

    if-ne v13, v6, :cond_24

    :cond_23
    const/16 v1, 0x46

    new-instance v13, LX/0S43;

    invoke-direct {v13, v5, v1}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v13, LX/0NhA;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_25

    if-ne v12, v6, :cond_26

    :cond_25
    const/16 v1, 0xc

    new-instance v12, LX/0SHP;

    invoke-direct {v12, v5, v1}, LX/0SHP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v12, LX/0NhA;

    iget-object v1, v5, LX/0eys;->A0D:LX/0oqF;

    move-object/from16 v28, v1

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_27

    if-ne v11, v6, :cond_28

    :cond_27
    const/16 v2, 0x13

    new-instance v11, LX/0dkx;

    invoke-direct {v11, v1, v2}, LX/0dkx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v11, LX/0NhA;

    iget-object v1, v5, LX/0eys;->A00:LX/04fT;

    move-object/from16 v25, v1

    invoke-static {v5}, LX/0eys;->A06(LX/0eys;)LX/0SXe;

    move-result-object v2

    sget-object v1, LX/0SXe;->A02:LX/0SXe;

    if-ne v2, v1, :cond_3f

    const v1, 0x273983c9

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_29

    if-ne v1, v6, :cond_2a

    :cond_29
    const/16 v2, 0x14

    new-instance v1, LX/0dkx;

    invoke-direct {v1, v5, v2}, LX/0dkx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v1, LX/0NhA;

    move-object v3, v0

    check-cast v3, LX/04iO;

    invoke-static {v3, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_2b

    if-ne v10, v6, :cond_2c

    :cond_2b
    const/16 v2, 0x9

    new-instance v10, LX/0SHP;

    invoke-direct {v10, v5, v2}, LX/0SHP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v10, LX/0NhA;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_2d

    if-ne v9, v6, :cond_2e

    :cond_2d
    const/16 v2, 0xa

    new-instance v9, LX/0SHP;

    invoke-direct {v9, v5, v2}, LX/0SHP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v9, LX/0NhA;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2f

    if-ne v4, v6, :cond_30

    :cond_2f
    const/16 v3, 0x10

    new-instance v4, LX/0dkx;

    invoke-direct {v4, v2, v3}, LX/0dkx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v4, LX/0NhA;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_31

    if-ne v3, v6, :cond_32

    :cond_31
    const/16 v2, 0x11

    new-instance v3, LX/0dkx;

    invoke-direct {v3, v5, v2}, LX/0dkx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v3, LX/0NhA;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    if-nez v2, :cond_33

    move-object/from16 v2, v19

    if-ne v2, v6, :cond_34

    :cond_33
    const/16 v7, 0x18

    new-instance v19, LX/0qkn;

    move-object/from16 v2, v19

    invoke-direct {v2, v5, v7}, LX/0qkn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v19, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    if-nez v2, :cond_35

    move-object/from16 v2, v18

    if-ne v2, v6, :cond_36

    :cond_35
    const/16 v7, 0x11

    new-instance v18, LX/0T7Q;

    move-object/from16 v2, v18

    invoke-direct {v2, v5, v7}, LX/0T7Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v18, LX/1aXn;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v21, Lkotlin/jvm/functions/Function0;

    check-cast v20, Lkotlin/jvm/functions/Function1;

    check-cast v15, LX/1aXn;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    if-nez v2, :cond_37

    move-object/from16 v2, v17

    if-ne v2, v6, :cond_38

    :cond_37
    const/16 v7, 0x19

    new-instance v17, LX/0qkn;

    move-object/from16 v2, v17

    invoke-direct {v2, v5, v7}, LX/0qkn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v17, Lkotlin/jvm/functions/Function1;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_39

    if-ne v8, v6, :cond_3a

    :cond_39
    const/16 v2, 0x30

    new-instance v8, LX/0T3h;

    invoke-direct {v8, v5, v2}, LX/0T3h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_3b

    if-ne v7, v6, :cond_3c

    :cond_3b
    const/16 v2, 0x31

    new-instance v7, LX/0T3h;

    invoke-direct {v7, v5, v2}, LX/0T3h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_3d

    if-ne v2, v6, :cond_3e

    :cond_3d
    const/16 v6, 0x97

    new-instance v2, LX/0eUg;

    invoke-direct {v2, v5, v6}, LX/0eUg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v56, 0x80

    const/16 v52, 0x180

    move-object/from16 v33, v11

    move-object/from16 v34, v21

    move-object/from16 v35, v14

    move-object/from16 v36, v4

    move-object/from16 v37, v3

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move-object/from16 v40, v2

    move-object/from16 v41, v19

    move-object/from16 v42, v20

    move-object/from16 v43, v13

    move-object/from16 v44, v12

    move-object/from16 v45, v10

    move-object/from16 v46, v17

    move-object/from16 v47, v9

    move-object/from16 v48, v18

    move-object/from16 v49, v15

    move/from16 v53, v23

    move/from16 v54, v23

    move/from16 v55, v23

    move-object/from16 v23, v0

    move-object/from16 v27, v22

    move-object/from16 v32, v1

    invoke-static/range {v23 .. v59}, LX/10ik;->A04(LX/1aPl;LX/067b;LX/04fT;LX/0qPG;Lcom/instagram/common/typedurl/ImageUrl;LX/0tob;LX/0fUo;LX/0SXe;LX/0b1Q;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;LX/0EDZ;IIIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8a

    const v0, -0x7300dda4

    goto/16 :goto_a

    :cond_3f
    const v1, 0x273a82ee

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_40

    if-ne v1, v6, :cond_41

    :cond_40
    const/16 v2, 0x1f

    new-instance v1, LX/0TUR;

    invoke-direct {v1, v5, v2}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    check-cast v1, LX/0NhA;

    move-object v3, v0

    check-cast v3, LX/04iO;

    invoke-static {v3, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast v7, LX/0WOh;

    iget-object v4, v6, LX/0T7Q;->A00:Ljava/lang/Object;

    check-cast v4, LX/0eys;

    iget-object v0, v4, LX/0eys;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0V0T;

    invoke-static {v3}, LX/0V0T;->A02(LX/0V0T;)V

    iput v5, v3, LX/0V0T;->A00:I

    iput-object v7, v3, LX/0V0T;->A04:LX/0WOh;

    iget-boolean v0, v3, LX/0V0T;->A0O:Z

    if-eqz v0, :cond_42

    invoke-static {v3}, LX/0V0T;->A03(LX/0V0T;)V

    :cond_42
    iget-object v1, v3, LX/0V0T;->A09:LX/0inC;

    if-eqz v1, :cond_44

    invoke-static {v3, v5}, LX/0V0T;->A00(LX/0V0T;I)LX/0lSk;

    move-result-object v2

    iget-object v0, v1, LX/0inC;->A02:LX/0lwb;

    if-eqz v0, :cond_43

    invoke-virtual {v0, v2}, LX/0lwb;->A01(LX/0lSk;)V

    :cond_43
    if-eqz v2, :cond_44

    iget-object v1, v1, LX/0inC;->A03:LX/0teK;

    if-eqz v1, :cond_44

    iget v0, v2, LX/0lSk;->A00:I

    invoke-virtual {v1, v0}, LX/0teK;->A00(I)V

    :cond_44
    iget-object v1, v3, LX/0V0T;->A07:LX/02KG;

    if-eqz v1, :cond_45

    iget-object v0, v3, LX/0V0T;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    if-lt v5, v0, :cond_45

    iget-object v1, v1, LX/02KG;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;->A01(Ljava/lang/Integer;)V

    :cond_45
    invoke-static {v4}, LX/0eys;->A0D(LX/0eys;)V

    goto/16 :goto_10

    :pswitch_3
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0T7Q;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x1

    if-ne v3, v1, :cond_46

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    rem-int/lit8 v1, v1, 0x2

    if-ne v1, v0, :cond_46

    sget v0, LX/0mGh;->A01:I

    if-gtz v0, :cond_46

    const/16 v0, 0x1aa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v6, LX/0T7Q;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0lg1;

    if-eqz v0, :cond_47

    const/16 v0, 0x8

    :cond_46
    :goto_2
    int-to-long v1, v0

    new-instance v0, LX/0lXk;

    invoke-direct {v0, v1, v2}, LX/0lXk;-><init>(J)V

    return-object v0

    :cond_47
    instance-of v0, v1, LX/0gl5;

    if-eqz v0, :cond_48

    const/4 v0, 0x1

    goto :goto_2

    :cond_48
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_5
    check-cast v0, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_49

    const/4 v2, 0x1

    :cond_49
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v0, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_78

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4a

    const v1, -0xc89c78b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4a
    iget-object v8, v6, LX/0T7Q;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HTX;

    sget-object v1, LX/0HTX;->A0W:LX/0L4v;

    iget-object v3, v8, LX/0HTX;->A0N:LX/0HXh;

    iget-object v1, v3, LX/0HXh;->A08:LX/1aYm;

    const/16 v22, 0x0

    const/4 v14, 0x7

    const/4 v10, 0x0

    move-object v9, v0

    move-object v11, v10

    move-object v12, v1

    move/from16 v13, v22

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    iget-object v1, v3, LX/0HXh;->A09:LX/1aYm;

    move-object v12, v1

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    iget-object v1, v3, LX/0HXh;->A06:LX/1aYm;

    move-object v12, v1

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v4

    iget-object v1, v3, LX/0HXh;->A07:LX/1aYm;

    move-object v12, v1

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0P6N;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0P6i;

    iget-object v2, v8, LX/0HTX;->A0D:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_59

    sget-object v11, LX/0HTX;->A0W:LX/0L4v;

    :goto_3
    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0L4v;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_4b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_4c

    :cond_4b
    const/16 v1, 0x4d

    new-instance v7, LX/0SWX;

    invoke-direct {v7, v8, v1}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_4d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_4e

    :cond_4d
    const/16 v1, 0x30

    new-instance v6, LX/0SSw;

    invoke-direct {v6, v8, v1}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_4f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_50

    :cond_4f
    const/16 v1, 0x1e

    new-instance v5, LX/0qcF;

    invoke-direct {v5, v8, v1}, LX/0qcF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_50
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_51

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_52

    :cond_51
    const/16 v1, 0x1f

    new-instance v4, LX/0qcF;

    invoke-direct {v4, v8, v1}, LX/0qcF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_52
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_53

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_54

    :cond_53
    const/16 v1, 0x4e

    new-instance v3, LX/0SWX;

    invoke-direct {v3, v8, v1}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_54
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_55

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_56

    :cond_55
    const/16 v1, 0x4f

    new-instance v2, LX/0SWX;

    invoke-direct {v2, v8, v1}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_56
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_57

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_58

    :cond_57
    const/16 v9, 0xe

    new-instance v1, LX/0T7Q;

    invoke-direct {v1, v8, v9}, LX/0T7Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_58
    check-cast v1, LX/1aXn;

    const/16 v24, 0x800

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move/from16 v23, v22

    move-object v9, v0

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    invoke-static/range {v9 .. v24}, LX/0P7K;->A00(LX/1aPl;LX/067b;LX/0L4v;LX/0L4v;LX/0P6N;LX/0P6i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8a

    const v0, 0x23718321

    goto/16 :goto_a

    :cond_59
    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0L4v;

    goto/16 :goto_3

    :pswitch_6
    check-cast v0, LX/0KM4;

    check-cast v7, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0T7Q;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HTX;

    sget-object v1, LX/0HTX;->A0W:LX/0L4v;

    iget-object v2, v2, LX/0HTX;->A0O:LX/0SlJ;

    const/16 v1, 0x69e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v0, v7, v1, v3}, LX/0SlJ;->HiZ(LX/0KM4;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_10

    :pswitch_7
    check-cast v0, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x2

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v4, v1, :cond_5a

    const/4 v2, 0x1

    :cond_5a
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v0, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_78

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5b

    const v1, -0x48db0951

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5b
    iget-object v4, v6, LX/0T7Q;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HSY;

    iget-object v5, v4, LX/0HSY;->A05:LX/0HYV;

    iget-object v1, v5, LX/0HYV;->A0G:LX/1aYm;

    const/4 v13, 0x7

    const/4 v9, 0x0

    move-object v10, v9

    move-object v8, v0

    move-object v11, v1

    move v12, v3

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_5d

    :cond_5c
    iget-object v2, v4, LX/0HSY;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    if-nez v1, :cond_61

    sget-object v1, LX/0HSY;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1, v2}, LX/0LEp;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_61

    :goto_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5d
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_60

    const v1, 0x60d4ace0

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_5f

    :cond_5e
    const/16 v2, 0x1a

    new-instance v1, LX/0qcF;

    invoke-direct {v1, v4, v2}, LX/0qcF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v3}, LX/0P6w;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    :goto_5
    check-cast v0, LX/04iO;

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8a

    const v0, -0x31343a78

    goto/16 :goto_a

    :cond_60
    const v1, 0x60d78b8d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v2, v4, LX/0HSY;->A04:LX/0SlJ;

    iget-object v1, v4, LX/0HSY;->A01:LX/08mP;

    invoke-static {v0, v1, v2, v5, v3}, LX/0P6w;->A01(LX/1aPl;LX/08mP;LX/0SlJ;LX/0HYV;I)V

    goto :goto_5

    :cond_61
    const/4 v7, 0x0

    goto :goto_4

    :pswitch_8
    check-cast v0, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_62

    const/4 v2, 0x1

    :cond_62
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v0, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_78

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_63

    const v1, -0x2c374a04

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_63
    iget-object v1, v6, LX/0T7Q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HQd;

    iget-object v4, v1, LX/0HQd;->A05:LX/0HXX;

    iget-object v3, v1, LX/0HQd;->A03:LX/0SlJ;

    iget-object v2, v1, LX/0HQd;->A00:LX/08mP;

    const/4 v1, 0x0

    invoke-static {v0, v2, v3, v4, v1}, LX/0wzm;->A01(LX/1aPl;LX/08mP;LX/0SlJ;LX/0HXX;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8a

    const v0, -0x356c5f1a    # -4837491.0f

    goto/16 :goto_a

    :pswitch_9
    check-cast v0, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_64

    const/4 v2, 0x1

    :cond_64
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v0, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_78

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_65

    const v1, 0x476a384d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_65
    iget-object v3, v6, LX/0T7Q;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HQc;

    iget-object v1, v3, LX/0HQc;->A04:LX/0HWt;

    iget-object v1, v1, LX/0HWt;->A03:LX/1aYm;

    const/4 v9, 0x0

    const/4 v10, 0x7

    const/4 v4, 0x0

    move-object v5, v0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v1

    invoke-static/range {v5 .. v10}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    const v8, 0x7f131ae1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0O3R;

    iget-object v2, v3, LX/0HQc;->A03:LX/0SlJ;

    iget-object v1, v3, LX/0HQc;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x10

    move-object v3, v0

    move-object v5, v2

    move-object v7, v1

    invoke-static/range {v3 .. v10}, LX/0ta6;->A00(LX/1aPl;LX/067b;LX/0SlJ;LX/0O3R;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8a

    const v0, 0x6d206168

    goto/16 :goto_a

    :pswitch_a
    check-cast v0, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_66

    const/4 v2, 0x1

    :cond_66
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v0, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_78

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_67

    const v1, -0x287f2921

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_67
    iget-object v1, v6, LX/0T7Q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HQa;

    iget-object v4, v1, LX/0HQa;->A05:LX/0HXc;

    iget-object v3, v1, LX/0HQa;->A03:LX/0SlJ;

    iget-object v2, v1, LX/0HQa;->A00:LX/08mP;

    const/4 v1, 0x0

    invoke-static {v0, v2, v3, v4, v1}, LX/0M23;->A00(LX/1aPl;LX/08mP;LX/0SlJ;LX/0HXc;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8a

    const v0, 0x75a73add

    goto/16 :goto_a

    :pswitch_b
    check-cast v0, LX/0UCg;

    check-cast v7, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0T7Q;->A00:Ljava/lang/Object;

    check-cast v4, LX/0r87;

    iget-object v2, v4, LX/0r87;->A05:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v2, :cond_68

    const/4 v1, 0x4

    invoke-virtual {v2, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Z(I)V

    :cond_68
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_69

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_69
    invoke-virtual {v4}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0lvb;

    invoke-direct {v1, v0}, LX/0lvb;-><init>(LX/0dAN;)V

    const-string v0, "fit_selector_screen:fit_tapped"

    invoke-virtual {v1, v0}, LX/0lvb;->A02(Ljava/lang/String;)V

    invoke-static {v4}, LX/0r87;->A01(LX/0r87;)LX/0GW8;

    move-result-object v2

    iget-object v0, v2, LX/0GW8;->A0T:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Tti;

    const/4 v8, 0x0

    if-eqz v0, :cond_8a

    check-cast v1, LX/0Tti;

    if-eqz v1, :cond_8a

    iget-object v5, v1, LX/0Tti;->A00:LX/0VHj;

    if-eqz v5, :cond_8a

    const/4 v3, 0x0

    iget-object v0, v2, LX/0GW8;->A00:Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;

    iget-object v0, v0, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VBr;

    if-eqz v0, :cond_71

    iget-object v0, v0, LX/0VBr;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0VHj;

    iget-object v1, v2, LX/0VHj;->A0D:Ljava/lang/String;

    iget-object v0, v5, LX/0VHj;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    iget-object v0, v2, LX/0VHj;->A09:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    goto/16 :goto_6

    :cond_6b
    invoke-virtual {v4}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0lvb;

    invoke-direct {v1, v0}, LX/0lvb;-><init>(LX/0dAN;)V

    const-string v0, "style_selector_screen:style_tapped"

    invoke-virtual {v1, v0}, LX/0lvb;->A02(Ljava/lang/String;)V

    invoke-static {v4}, LX/0r87;->A01(LX/0r87;)LX/0GW8;

    move-result-object v0

    const/4 v3, 0x0

    iget-object v0, v0, LX/0GW8;->A00:Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;

    iget-object v0, v0, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VBr;

    if-eqz v0, :cond_71

    iget-object v0, v0, LX/0VBr;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0VHj;

    iget-object v0, v0, LX/0VHj;->A08:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    goto :goto_7

    :cond_6d
    const/4 v8, 0x0

    goto :goto_7

    :cond_6e
    invoke-virtual {v4}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0lvb;

    invoke-direct {v1, v0}, LX/0lvb;-><init>(LX/0dAN;)V

    const-string v0, "size_selector_screen:size_tapped"

    invoke-virtual {v1, v0}, LX/0lvb;->A02(Ljava/lang/String;)V

    invoke-static {v4}, LX/0r87;->A01(LX/0r87;)LX/0GW8;

    move-result-object v2

    iget-object v0, v2, LX/0GW8;->A0T:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Tti;

    const/4 v8, 0x0

    if-eqz v0, :cond_8a

    check-cast v1, LX/0Tti;

    if-eqz v1, :cond_8a

    iget-object v5, v1, LX/0Tti;->A00:LX/0VHj;

    if-eqz v5, :cond_8a

    const/4 v3, 0x0

    iget-object v0, v2, LX/0GW8;->A00:Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;

    iget-object v0, v0, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VBr;

    if-eqz v0, :cond_71

    iget-object v0, v0, LX/0VBr;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0VHj;

    iget-object v1, v2, LX/0VHj;->A0D:Ljava/lang/String;

    iget-object v0, v5, LX/0VHj;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    iget-object v0, v2, LX/0VHj;->A03:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    :goto_6
    move-object v8, v6

    :cond_70
    :goto_7
    move-object v3, v8

    :cond_71
    check-cast v3, LX/0VHj;

    if-eqz v3, :cond_8a

    invoke-static {v4}, LX/0r87;->A01(LX/0r87;)LX/0GW8;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/0GW8;->A1C(LX/0VHj;LX/0VBr;)V

    goto/16 :goto_10

    :pswitch_c
    check-cast v0, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v1, v5, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eq v1, v3, :cond_72

    const/4 v2, 0x1

    :cond_72
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v0, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_78

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_73

    const v1, -0x1fa058c3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_73
    iget-object v1, v6, LX/0T7Q;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0vkg;->A00(Lcom/instagram/common/session/UserSession;)LX/0vkg;

    move-result-object v1

    iget-object v2, v1, LX/0vkg;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v4, v3}, LX/0sia;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8a

    const v0, -0x4b724f69

    goto :goto_a

    :pswitch_d
    check-cast v0, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_74

    const/4 v2, 0x1

    :cond_74
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v0, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_78

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_75

    const v1, 0x452b86e3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_75
    iget-object v1, v6, LX/0T7Q;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_77

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XqS;

    const v1, 0x8040a45

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/0xkl;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mb1;

    sget-object v11, LX/0kkJ;->A00:LX/1aXn;

    const/4 v14, 0x0

    const/16 v15, 0x7f8

    const/4 v5, 0x0

    const/16 v13, 0x180

    move-object v6, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move-object v4, v0

    invoke-static/range {v4 .. v18}, LX/10Qz;->A04(LX/1aPl;LX/067b;LX/067b;LX/0XqS;LX/0mb1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    goto :goto_9

    :cond_76
    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-static {v1}, LX/04iO;->A0I(LX/04iO;)V

    goto :goto_8

    :cond_77
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8a

    const v0, -0x30e77e1a

    :goto_a
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_10

    :cond_78
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_10

    :pswitch_e
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    check-cast v7, LX/0BT8;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, v7, LX/0aHr;

    const/4 v2, 0x0

    if-eqz v0, :cond_79

    move-object v0, v7

    check-cast v0, LX/0aHr;

    if-eqz v0, :cond_79

    invoke-interface {v0}, LX/0aHr;->CUr()LX/06H8;

    move-result-object v0

    if-eqz v0, :cond_79

    invoke-static {v0}, LX/0C7v;->A02(LX/06H8;)LX/0QW5;

    move-result-object v0

    if-eqz v0, :cond_79

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    :cond_79
    iget-object v1, v6, LX/0T7Q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TuM;

    iget-object v0, v1, LX/0TuM;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-virtual {v7}, LX/0BT8;->A06()Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0BxG;->A01(LX/0BT8;LX/0TuM;Z)LX/0BT8;

    move-result-object v0

    return-object v0

    :cond_7a
    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Cpz()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7b

    :cond_7c
    return-object v7

    :cond_7d
    return-object v3

    :pswitch_f
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v7, LX/0BT8;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0T7Q;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v2, v0, :cond_7f

    :cond_7e
    const/4 v1, 0x0

    :cond_7f
    invoke-virtual {v7}, LX/0BT8;->A03()LX/0TuM;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0BxG;->A01(LX/0BT8;LX/0TuM;Z)LX/0BT8;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0T7Q;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lXk;

    iget-wide v1, v0, LX/0lXk;->A00:J

    new-instance v0, LX/0lXk;

    invoke-direct {v0, v1, v2}, LX/0lXk;-><init>(J)V

    return-object v0

    :pswitch_11
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v2, v6, LX/0T7Q;->A00:Ljava/lang/Object;

    check-cast v2, LX/10yo;

    iget-object v0, v2, LX/10yo;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, LX/00Ad;->A00()LX/00Bn;

    move-result-object v5

    iget-object v1, v2, LX/10yo;->A04:LX/10xv;

    invoke-virtual {v2}, LX/10yo;->A05()LX/0gr0;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/10xv;->A00(LX/0gr0;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    const/4 v12, 0x0

    const/4 v6, 0x0

    move-object v4, v12

    :goto_b
    if-ge v6, v7, :cond_87

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1aCo;

    move-object v0, v11

    check-cast v0, LX/0bWt;

    iget-wide v0, v0, LX/0bWt;->A01:J

    cmp-long v10, v0, v13

    if-nez v10, :cond_86

    invoke-interface {v11}, LX/1aCo;->DI1()LX/0vtl;

    move-result-object v10

    if-eqz v10, :cond_80

    check-cast v11, LX/0bWt;

    iget-wide v0, v11, LX/0bWt;->A01:J

    invoke-virtual {v5, v0, v1, v10}, LX/00Bn;->A09(JLjava/lang/Object;)V

    :cond_80
    :goto_c
    if-eqz v4, :cond_85

    if-eqz v10, :cond_81

    iget-boolean v11, v4, LX/0vtl;->A02:Z

    if-nez v11, :cond_82

    iget-boolean v0, v10, LX/0vtl;->A02:Z

    if-nez v0, :cond_82

    iget-object v1, v10, LX/0vtl;->A00:LX/0vtk;

    iget-object v0, v4, LX/0vtl;->A01:LX/0vtk;

    new-instance v4, LX/0vtl;

    invoke-direct {v4, v0, v1, v11}, LX/0vtl;-><init>(LX/0vtk;LX/0vtk;Z)V

    :cond_81
    :goto_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_82
    iget-boolean v0, v10, LX/0vtl;->A02:Z

    if-eqz v0, :cond_84

    iget-object v10, v10, LX/0vtl;->A01:LX/0vtk;

    :goto_e
    if-eqz v11, :cond_83

    iget-object v1, v4, LX/0vtl;->A00:LX/0vtk;

    :goto_f
    const/4 v0, 0x1

    new-instance v4, LX/0vtl;

    invoke-direct {v4, v10, v1, v0}, LX/0vtl;-><init>(LX/0vtk;LX/0vtk;Z)V

    goto :goto_d

    :cond_83
    iget-object v1, v4, LX/0vtl;->A01:LX/0vtk;

    goto :goto_f

    :cond_84
    iget-object v10, v10, LX/0vtl;->A00:LX/0vtk;

    goto :goto_e

    :cond_85
    move-object v4, v10

    goto :goto_d

    :cond_86
    move-object v10, v12

    goto :goto_c

    :cond_87
    invoke-virtual {v2}, LX/10yo;->A0B()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-static {v4, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_88

    iget-object v1, v2, LX/10yo;->A0G:LX/1a01;

    if-eqz v1, :cond_88

    const/16 v0, 0x9

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    :cond_88
    iget-object v0, v2, LX/10yo;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_89

    iget-object v0, v2, LX/10yo;->A04:LX/10xv;

    iget-object v0, v0, LX/10xv;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/10yo;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_89
    invoke-virtual {v2, v3}, LX/10yo;->A0A(Z)V

    iget-object v0, v2, LX/10yo;->A0E:LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/10yo;->A0O:Z

    invoke-static {v2}, LX/10yo;->A04(LX/10yo;)V

    :cond_8a
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, LX/0qxI;

    iget-object v1, v6, LX/0T7Q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vtl;

    iget-boolean v3, v1, LX/0vtl;->A02:Z

    const/4 v2, 0x0

    iget-object v1, v0, LX/0qxI;->A05:LX/05FA;

    iget-object v1, v1, LX/05FA;->A04:LX/05Ez;

    iget-object v1, v1, LX/05Ez;->A03:LX/00IE;

    iget-object v1, v1, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v3, :cond_8b

    invoke-virtual {v0, v1, v2}, LX/0qxI;->A01(II)LX/0vtl;

    move-result-object v0

    return-object v0

    :cond_8b
    invoke-virtual {v0, v2, v1}, LX/0qxI;->A01(II)LX/0vtl;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    iget-object v1, v6, LX/0T7Q;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lXk;

    iget-wide v1, v0, LX/0lXk;->A00:J

    new-instance v0, LX/0lXk;

    invoke-direct {v0, v1, v2}, LX/0lXk;-><init>(J)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_4
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
