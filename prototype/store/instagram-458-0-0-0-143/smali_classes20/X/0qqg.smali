.class public final LX/0qqg;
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

    iput p2, p0, LX/0qqg;->$t:I

    iput-object p1, p0, LX/0qqg;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    iget v1, v3, LX/0qqg;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x12bc3fe0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v8

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_2

    :cond_1
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0a2j;

    invoke-direct {v5, v2}, LX/0a2j;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, LX/1aOo;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0, v8}, LX/1aPl;->ASA(Z)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4

    :cond_3
    sget-object v1, LX/0ULj;->A2N:LX/0ULj;

    invoke-interface {v5, v1, v8}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v1

    invoke-static {v0, v1}, LX/0D9D;->A0T(LX/1aPl;I)LX/04eQ;

    move-result-object v2

    :cond_4
    check-cast v2, LX/04eQ;

    iget-wide v6, v2, LX/04eQ;->A00:J

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0, v8}, LX/1aPl;->ASA(Z)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_6

    :cond_5
    sget-object v1, LX/0ULj;->A19:LX/0ULj;

    invoke-interface {v5, v1, v8}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v1

    invoke-static {v0, v1}, LX/0D9D;->A0T(LX/1aPl;I)LX/04eQ;

    move-result-object v2

    :cond_6
    check-cast v2, LX/04eQ;

    iget-wide v4, v2, LX/04eQ;->A00:J

    iget-object v1, v3, LX/0qqg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vhO;

    iget-object v1, v1, LX/0vhO;->A01:LX/0suS;

    const/4 v9, 0x0

    move-object v8, v1

    move-wide v10, v6

    move-wide v12, v4

    move-object v7, v0

    invoke-static/range {v7 .. v13}, LX/0xas;->A01(LX/1aPl;LX/0suS;IJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x750fb6a0

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v5, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A19()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0qqg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveReelFragment;

    iget-object v4, v0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A04:LX/0mzj;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v1

    const-string v2, "itas-android"

    const v0, 0x1e117a16

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0bIO;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/0mzj;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rpJ;

    invoke-interface {v0, v3, v2}, LX/0rpJ;->G2I(LX/0bIO;Ljava/lang/Integer;)V

    goto :goto_2

    :pswitch_1
    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v12, 0x2

    invoke-static {v1, v12}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x1135a6e5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    iget-object v1, v3, LX/0qqg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TLt;

    iget-boolean v2, v1, LX/0TLt;->A08:Z

    const-string v17, "Required value was null."

    if-eqz v2, :cond_f

    const v2, 0xfc637c0

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v9, :cond_a

    new-instance v3, LX/0RTX;

    invoke-direct {v3}, LX/0RTX;-><init>()V

    iget-object v2, v1, LX/0TLt;->A05:LX/08Ls;

    if-nez v2, :cond_9

    const-string v0, "sourceVideo"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iput-object v2, v3, LX/0RTX;->A0q:LX/08Ls;

    invoke-virtual {v3}, LX/0RTX;->A03()LX/08NB;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LX/08NB;

    iget-object v7, v1, LX/0TLt;->A0B:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0S8f;

    iget-object v3, v3, LX/0S8f;->A01:LX/021X;

    const/4 v14, 0x0

    const/16 v23, 0x7

    const/16 v19, 0x0

    move-object/from16 v18, v0

    move-object/from16 v20, v19

    move-object/from16 v21, v3

    move/from16 v22, v14

    invoke-static/range {v18 .. v23}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v13

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0S8f;

    iget-object v3, v3, LX/0S8f;->A02:LX/021X;

    move-object/from16 v21, v3

    invoke-static/range {v18 .. v23}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    iget-object v3, v1, LX/0TLt;->A0F:LX/021X;

    move-object/from16 v21, v3

    invoke-static/range {v18 .. v23}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v11

    iget-object v3, v2, LX/08NB;->A0r:LX/08Ls;

    iget v3, v3, LX/08Ls;->A04:I

    int-to-long v5, v3

    iget v3, v1, LX/0TLt;->A00:I

    int-to-long v3, v3

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0033;->A0L(J)J

    move-result-wide v26

    const-wide/16 v24, 0x0

    const/16 v32, 0x1

    new-instance v10, LX/0vof;

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-wide/from16 v20, v5

    move-wide/from16 v22, v3

    move-wide/from16 v28, v24

    move-wide/from16 v30, v24

    move/from16 v33, v32

    invoke-direct/range {v18 .. v33}, LX/0vof;-><init>(LX/08NB;JJJJJJZZ)V

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S8f;

    invoke-virtual {v2}, LX/0S8f;->A1A()LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/0BQa;->A0C(LX/017L;)I

    move-result v3

    invoke-static {v2}, LX/0BQa;->A0B(LX/017L;)I

    move-result v2

    invoke-static {v1}, LX/0TLt;->A00(LX/0TLt;)F

    move-result v15

    int-to-long v6, v2

    int-to-long v4, v3

    iget v2, v1, LX/0TLt;->A00:I

    int-to-long v2, v2

    add-long/2addr v4, v2

    cmp-long v2, v6, v4

    if-gtz v2, :cond_b

    move-wide v4, v6

    :cond_b
    iget-object v3, v1, LX/0TLt;->A06:Ljava/lang/String;

    if-nez v3, :cond_c

    const-string v0, "bottomMessageText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v2, v1, LX/0TLt;->A07:Ljava/lang/String;

    if-nez v2, :cond_d

    const-string v0, "doneText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v8, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v6, LX/0qUj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v15, v6, LX/0qUj;->A00:F

    iput-object v13, v6, LX/0qUj;->A03:LX/0RU1;

    iput-object v8, v6, LX/0qUj;->A04:LX/0RU1;

    iput-object v11, v6, LX/0qUj;->A02:LX/0RU1;

    iput-wide v4, v6, LX/0qUj;->A01:J

    iput-object v3, v6, LX/0qUj;->A06:Ljava/lang/String;

    iput-object v2, v6, LX/0qUj;->A07:Ljava/lang/String;

    iput-object v10, v6, LX/0qUj;->A05:LX/0vof;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_e

    new-instance v3, LX/0ZtI;

    invoke-direct {v3, v1}, LX/0ZtI;-><init>(LX/0TLt;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, LX/0ZtI;

    iget-object v2, v1, LX/0TLt;->A02:Landroid/view/TextureView;

    if-eqz v2, :cond_50

    const/16 v1, 0x180

    invoke-static {v2, v0, v6, v3, v1}, LX/0s7f;->A00(Landroid/view/TextureView;LX/1aPl;LX/0qUj;LX/0ZtI;I)V

    goto/16 :goto_3

    :cond_f
    const v2, 0xfd2ccb9

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v13, v1, LX/0TLt;->A02:Landroid/view/TextureView;

    if-eqz v13, :cond_51

    invoke-static {v1}, LX/0TLt;->A00(LX/0TLt;)F

    move-result v30

    iget-object v3, v1, LX/0TLt;->A0B:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S8f;

    iget-object v2, v2, LX/0S8f;->A01:LX/021X;

    const/4 v14, 0x0

    const/4 v9, 0x7

    const/4 v5, 0x0

    move-object v4, v0

    move-object v6, v5

    move-object v7, v2

    move v8, v14

    invoke-static/range {v4 .. v9}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v17

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S8f;

    iget-object v2, v2, LX/0S8f;->A02:LX/021X;

    move-object v7, v2

    invoke-static/range {v4 .. v9}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v18

    iget-object v2, v1, LX/0TLt;->A0F:LX/021X;

    move-object v7, v2

    invoke-static/range {v4 .. v9}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v19

    iget-object v11, v1, LX/0TLt;->A04:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    if-nez v11, :cond_10

    const-string v0, "filmstripTimelineView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_11

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_12

    :cond_11
    const/16 v2, 0x36

    new-instance v4, LX/0Sq6;

    invoke-direct {v4, v1, v2}, LX/0Sq6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, LX/0NhA;

    iget-object v2, v1, LX/0TLt;->A0E:LX/021X;

    move-object/from16 v20, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move/from16 v24, v14

    move-object/from16 v21, v5

    move/from16 v25, v9

    invoke-static/range {v20 .. v25}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v20

    iget-object v2, v1, LX/0TLt;->A0A:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v33

    iget-object v10, v1, LX/0TLt;->A06:Ljava/lang/String;

    if-nez v10, :cond_13

    const-string v0, "bottomMessageText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v9, v1, LX/0TLt;->A07:Ljava/lang/String;

    if-nez v9, :cond_14

    const-string v0, "doneText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v2, v1, LX/0TLt;->A00:I

    int-to-long v2, v2

    invoke-virtual {v5, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v35

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_15

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_16

    :cond_15
    new-instance v7, LX/0qcG;

    invoke-direct {v7, v1, v12}, LX/0qcG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_17

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_18

    :cond_17
    const/16 v2, 0xc

    new-instance v6, LX/0iyM;

    invoke-direct {v6, v1, v2}, LX/0iyM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_19

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_1a

    :cond_19
    const/4 v2, 0x3

    new-instance v5, LX/0qcG;

    invoke-direct {v5, v1, v2}, LX/0qcG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1c

    :cond_1b
    const/16 v2, 0xd

    new-instance v3, LX/0iyM;

    invoke-direct {v3, v1, v2}, LX/0iyM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_1d

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_1e

    :cond_1d
    const/16 v8, 0xe

    new-instance v2, LX/0iyM;

    invoke-direct {v2, v1, v8}, LX/0iyM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v4

    move-object/from16 v25, v7

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move/from16 v31, v14

    move/from16 v32, v14

    move-object v15, v13

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v36}, LX/10Ju;->A01(Landroid/view/TextureView;LX/1aPl;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIJJ)V

    :goto_3
    invoke-static {v0, v14}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x311ccd46

    goto/16 :goto_0

    :pswitch_2
    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v8, 0x2

    invoke-static {v1, v8}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, 0x1625c0b9

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1f
    iget-object v2, v3, LX/0qqg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CGK;

    iget-object v7, v2, LX/0CGK;->A0B:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06VX;

    iget-object v1, v1, LX/06VX;->A07:LX/1aYm;

    const/4 v5, 0x0

    invoke-static {v0, v1, v5}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v6

    iget-object v4, v2, LX/0CGK;->A06:LX/0VUU;

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, -0x451d8d09

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f080403

    invoke-virtual {v3, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    :goto_4
    invoke-static {v0, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    iget-object v1, v2, LX/0CGK;->A00:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0qux;

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v16

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06VX;

    iget-boolean v6, v1, LX/06VX;->A08:Z

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_20

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_21

    :cond_20
    const/16 v1, 0x16

    new-instance v4, LX/0qbj;

    invoke-direct {v4, v2, v1}, LX/0qbj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_22

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_23

    :cond_22
    new-instance v3, LX/0qau;

    invoke-direct {v3, v2, v8}, LX/0qau;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0CGK;->A0C:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    if-eqz v7, :cond_27

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, -0x224bea8d

    if-eq v2, v1, :cond_26

    const v1, -0x1c99550b

    if-eq v2, v1, :cond_25

    const v1, 0x77d7d516

    if-ne v2, v1, :cond_24

    const-string v1, "blend_xmat"

    :goto_5
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    :cond_24
    :goto_6
    move-object v12, v4

    move-object v13, v3

    move v14, v5

    move v15, v5

    move/from16 v17, v6

    move-object v8, v0

    invoke-static/range {v8 .. v17}, LX/10Wz;->A05(LX/1aPl;LX/0DBn;LX/0qux;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1c9bfd82

    goto/16 :goto_0

    :cond_25
    const-string v1, "blend_invite_upsell"

    goto :goto_5

    :cond_26
    const-string v1, "blend_invite_notification"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v9, LX/0DBn;->A0F:LX/0DBn;

    goto :goto_6

    :cond_27
    iget-object v1, v2, LX/0CGK;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FhL;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v5, :cond_2a

    const/4 v1, 0x3

    if-eq v2, v1, :cond_29

    if-eq v2, v8, :cond_24

    const/4 v1, 0x1

    if-eq v2, v1, :cond_24

    :cond_28
    sget-object v9, LX/0DBn;->A0G:LX/0DBn;

    goto :goto_6

    :cond_29
    sget-object v9, LX/0DBn;->A0E:LX/0DBn;

    goto :goto_6

    :cond_2a
    sget-object v9, LX/0DBn;->A0D:LX/0DBn;

    goto :goto_6

    :cond_2b
    const v1, -0x451b7bbc

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :pswitch_3
    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, 0x3b297624

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2c
    iget-object v9, v3, LX/0qqg;->A00:Ljava/lang/Object;

    check-cast v9, LX/0HTV;

    iget-object v1, v9, LX/0HTV;->A0I:LX/021X;

    const/4 v6, 0x0

    const/4 v5, 0x7

    const/4 v12, 0x0

    move-object v2, v12

    move-object v3, v1

    move v4, v6

    move-object v1, v12

    invoke-static/range {v0 .. v5}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v10

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P6L;

    iget-boolean v1, v1, LX/0P6L;->A06:Z

    if-eqz v1, :cond_34

    const v1, -0xf824a06

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P6L;

    invoke-static {v2, v1}, LX/0HTV;->A02(Landroid/content/Context;LX/0P6L;)LX/017L;

    move-result-object v1

    iget-object v8, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P6L;

    iget-object v2, v1, LX/0P6L;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const v11, 0x7f08019b

    if-ne v2, v1, :cond_2d

    const v11, 0x7f080cd5

    :cond_2d
    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P6L;

    iget-boolean v3, v1, LX/0P6L;->A04:Z

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P6L;

    iget-boolean v1, v1, LX/0P6L;->A05:Z

    xor-int/lit8 v2, v1, 0x1

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P6L;

    iget-boolean v1, v1, LX/0P6L;->A05:Z

    new-instance v5, LX/0vvj;

    invoke-direct {v5, v3, v2, v1}, LX/0vvj;-><init>(ZZZ)V

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P6L;

    iget-object v4, v1, LX/0P6L;->A02:Ljava/lang/String;

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P6L;

    iget-object v1, v1, LX/0P6L;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_33

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_33

    const v1, 0x7f08019c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_7
    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_2f

    :cond_2e
    const/16 v1, 0x37

    new-instance v3, LX/0BKE;

    invoke-direct {v3, v9, v1}, LX/0BKE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v3, LX/0NhA;

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P6L;

    iget-boolean v1, v1, LX/0P6L;->A05:Z

    if-eqz v1, :cond_30

    const v1, -0xf75bb98

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_8
    invoke-static {v0, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v22, 0x3528

    move-object v13, v5

    move-object v15, v12

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object v11, v0

    invoke-static/range {v11 .. v22}, LX/0wzq;->A01(LX/1aPl;LX/067b;LX/0vvj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :goto_9
    invoke-static {v0, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x29c065b5

    goto/16 :goto_0

    :cond_30
    const v1, -0xf758dd1

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v9, v10}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_31

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_32

    :cond_31
    const/16 v1, 0x83

    new-instance v2, LX/0SVW;

    invoke-direct {v2, v9, v10, v1}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v2, Lkotlin/jvm/functions/Function0;

    goto :goto_8

    :cond_33
    move-object/from16 v16, v12

    goto :goto_7

    :cond_34
    const v1, -0xf74df33

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_35
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_4
    check-cast v5, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0qqg;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/fragment/ArchiveReelFragment;

    iget-object v0, v1, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A04:LX/0mzj;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0mzj;->A00:Z

    if-eqz v0, :cond_37

    iget-object v0, v1, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A04:LX/0mzj;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0mzj;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/0FYI;->A03(Landroid/graphics/RectF;)LX/0FYI;

    move-result-object v0

    return-object v0

    :cond_36
    invoke-static {}, LX/0FYI;->A02()LX/0FYI;

    move-result-object v0

    return-object v0

    :cond_37
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    check-cast v5, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qqg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveReelFragment;

    iget-object v2, v0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A04:LX/0mzj;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0mzj;->A01(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0qqg;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A04(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0DjG;

    move-result-object v4

    if-nez v1, :cond_38

    if-eqz p2, :cond_3d

    :cond_38
    iget-object v0, v4, LX/0DjG;->A08:LX/06oj;

    const/4 v6, 0x0

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/0Dp4;->A00(LX/06oj;)LX/0Dp5;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/0DjG;->A0N(LX/0Dp5;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v2, v4, LX/0DjG;->A08:LX/06oj;

    iget-object v5, v4, LX/0DjG;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_3a

    invoke-static {v2}, LX/010N;->A00(LX/06oj;)LX/00gB;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, -0x6850de33

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0chj;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_b
    invoke-static {v5, v3, v4, v0}, LX/0DjG;->A0L(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0DjG;LX/0chj;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_39
    iget-object v0, v4, LX/0DjG;->A08:LX/06oj;

    if-eqz v0, :cond_3c

    return-object v0

    :cond_3a
    move-object v3, v6

    move-object v0, v6

    goto :goto_b

    :cond_3b
    move-object v0, v6

    goto :goto_a

    :cond_3c
    iget-object v0, v4, LX/0DjG;->A05:Lcom/instagram/direct/model/DirectForwardingParams;

    if-eqz v0, :cond_4f

    iget-object v0, v0, Lcom/instagram/direct/model/DirectForwardingParams;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A01(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4f

    :cond_3d
    iget-object v3, v4, LX/0DjG;->A04:LX/0Dl8;

    invoke-virtual {v3}, LX/0Dl8;->A02()LX/03Yl;

    move-result-object v1

    sget-object v0, LX/0Dou;->$redex_init_class:LX/0Dou;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0xb

    if-eq v2, v0, :cond_3e

    const/16 v0, 0x14

    if-eq v2, v0, :cond_4e

    const/16 v0, 0x15

    if-eq v2, v0, :cond_4d

    const/16 v0, 0x16

    if-eq v2, v0, :cond_4d

    const/16 v0, 0x18

    if-eq v2, v0, :cond_4c

    const/16 v0, 0x19

    if-eq v2, v0, :cond_4b

    const/16 v0, 0x1a

    if-eq v2, v0, :cond_3e

    const/16 v0, 0x1b

    if-eq v2, v0, :cond_47

    const/16 v0, 0x23

    if-eq v2, v0, :cond_46

    const/16 v0, 0x26

    if-eq v2, v0, :cond_45

    const/16 v0, 0x2b

    if-eq v2, v0, :cond_47

    const/16 v0, 0x34

    if-eq v2, v0, :cond_47

    const/16 v0, 0x35

    if-eq v2, v0, :cond_3e

    const/16 v0, 0x36

    if-eq v2, v0, :cond_3e

    const/16 v0, 0x38

    if-eq v2, v0, :cond_47

    const/16 v0, 0x42

    if-eq v2, v0, :cond_44

    const/16 v0, 0x43

    if-eq v2, v0, :cond_44

    const/16 v0, 0x57

    if-eq v2, v0, :cond_3e

    const/16 v0, 0x59

    if-eq v2, v0, :cond_3e

    const/16 v0, 0x5a

    if-eq v2, v0, :cond_3e

    const/16 v0, 0x66

    if-eq v2, v0, :cond_3e

    const/16 v0, 0x6f

    if-eq v2, v0, :cond_43

    const/16 v0, 0x73

    if-eq v2, v0, :cond_42

    const/16 v0, 0x74

    if-eq v2, v0, :cond_3e

    const/16 v0, 0x79

    if-eq v2, v0, :cond_3e

    const/16 v0, 0x7f

    if-eq v2, v0, :cond_40

    const/16 v0, 0x80

    if-eq v2, v0, :cond_40

    iget-object v3, v4, LX/0DjG;->A05:Lcom/instagram/direct/model/DirectForwardingParams;

    if-eqz v3, :cond_3f

    iget-object v0, v3, Lcom/instagram/direct/model/DirectForwardingParams;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x1d

    if-ne v2, v0, :cond_3f

    iget-object v3, v3, Lcom/instagram/direct/model/DirectForwardingParams;->A07:Ljava/lang/String;

    :cond_3e
    return-object v3

    :cond_3f
    return-object v1

    :cond_40
    iget-object v0, v4, LX/0DjG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v2

    invoke-virtual {v3}, LX/0Dl8;->A03()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v2, v1, v0, v1}, LX/02hb;->A06(LX/06ot;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/06oj;

    move-result-object v3

    return-object v3

    :cond_41
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    check-cast v3, LX/0KVH;

    iget-object v3, v3, LX/0KVH;->A00:Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    return-object v3

    :cond_43
    check-cast v3, LX/0EKw;

    iget-object v3, v3, LX/0EKw;->A00:Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    return-object v3

    :cond_44
    invoke-virtual {v3}, LX/0Dl8;->A03()Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_45
    check-cast v3, LX/0Dnh;

    iget-object v3, v3, LX/0Dnh;->A00:Lcom/instagram/model/reels/ReelItem;

    return-object v3

    :cond_46
    check-cast v3, LX/0EGq;

    iget-object v3, v3, LX/0EGq;->A01:Lcom/instagram/model/reels/ReelItem;

    return-object v3

    :cond_47
    iget-object v0, v4, LX/0DjG;->A08:LX/06oj;

    if-eqz v0, :cond_49

    invoke-static {v0}, LX/0Dp4;->A00(LX/06oj;)LX/0Dp5;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/0DjG;->A0N(LX/0Dp5;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v3, v4, LX/0DjG;->A08:LX/06oj;

    iget-object v6, v4, LX/0DjG;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_48

    invoke-static {v3}, LX/010N;->A00(LX/06oj;)LX/00gB;

    move-result-object v5

    const-string v2, "itas-android"

    const v0, -0x6850de33

    invoke-virtual {v3, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0chj;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_d
    invoke-static {v6, v5, v4, v0}, LX/0DjG;->A0L(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0DjG;LX/0chj;)Z

    move-result v0

    if-nez v0, :cond_4a

    return-object v1

    :cond_48
    move-object v5, v1

    move-object v0, v1

    goto :goto_d

    :cond_49
    move-object v0, v1

    goto :goto_c

    :cond_4a
    iget-object v3, v4, LX/0DjG;->A08:LX/06oj;

    return-object v3

    :cond_4b
    check-cast v3, LX/0EJv;

    iget-object v3, v3, LX/0EJv;->A00:LX/02gl;

    return-object v3

    :cond_4c
    check-cast v3, LX/0EJu;

    iget-object v3, v3, LX/0EJu;->A00:LX/02gl;

    return-object v3

    :cond_4d
    check-cast v3, LX/0Dme;

    iget-object v3, v3, LX/0Dme;->A00:LX/02gl;

    return-object v3

    :cond_4e
    check-cast v3, LX/0EL2;

    iget-object v3, v3, LX/0EL2;->A01:LX/02gl;

    return-object v3

    :cond_4f
    return-object v6

    :cond_50
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
    .end packed-switch
.end method
