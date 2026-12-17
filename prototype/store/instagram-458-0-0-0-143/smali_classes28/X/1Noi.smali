.class public final LX/1Noi;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p7, p0, LX/1Noi;->$t:I

    iput-object p4, p0, LX/1Noi;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/1Noi;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/1Noi;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/1Noi;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/1Noi;->A04:Ljava/lang/Object;

    iput p6, p0, LX/1Noi;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/1Noi;)I
    .locals 0

    iget p0, p0, LX/1Noi;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0CjT;->A00(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v11, p2

    iget v1, v0, LX/1Noi;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oJx;

    iget-object v3, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0m2d;->A01(LX/1aPl;LX/0oJx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v3, LX/0mSX;

    iget-object v5, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0bMr;->A01(LX/1aPl;LX/067b;LX/0mSX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_0

    :pswitch_2
    check-cast v4, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v4, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x44f907f7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    iget-object v1, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0xix;->A00(Ljava/util/List;)LX/02bQ;

    move-result-object v11

    iget-object v1, v0, LX/1Noi;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02bQ;

    iget-object v1, v0, LX/1Noi;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v19, v1, 0x1

    invoke-static {v4}, LX/062D;->A0D(LX/1aPl;)Z

    move-result v1

    xor-int/lit8 v20, v1, 0x1

    iget-object v1, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v1, LX/0AkX;

    iget-object v2, v1, LX/0AkX;->A04:LX/05Bt;

    iget-object v2, v2, LX/05Bt;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    invoke-static {v2}, LX/0D4I;->A09(I)J

    move-result-wide v17

    iget v13, v0, LX/1Noi;->A00:I

    invoke-interface {v4, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/1Noi;->A01:Ljava/lang/Object;

    invoke-static {v4, v2, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    :cond_2
    const/16 v0, 0x17

    new-instance v7, LX/0D0f;

    invoke-direct {v7, v2, v1, v0}, LX/0D0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/1aXn;

    invoke-interface {v4, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_5

    :cond_4
    const/16 v0, 0x37

    new-instance v8, LX/0qql;

    invoke-direct {v8, v1, v0}, LX/0qql;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/1aXn;

    invoke-interface {v4, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_7

    :cond_6
    const/16 v0, 0x38

    new-instance v9, LX/0qql;

    invoke-direct {v9, v1, v0}, LX/0qql;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, LX/1aXn;

    invoke-static {v4, v1, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_9

    :cond_8
    const/16 v0, 0x18

    new-instance v10, LX/0D5c;

    invoke-direct {v10, v2, v1, v0}, LX/0D5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function3;

    invoke-static {v4, v1, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_b

    :cond_a
    const/16 v0, 0x73

    new-instance v6, LX/0SXR;

    invoke-direct {v6, v2, v1, v0}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/16 v16, 0x10

    const/4 v5, 0x0

    move v15, v14

    invoke-static/range {v4 .. v20}, LX/10Oc;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/02bQ;IIIIJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7c3457a8

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_c
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0thA;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v3, LX/0jNM;

    iget-object v5, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/10Iw;->A03(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/0jNM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v6, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v4, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v3, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ZP4;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0b4v;->A01(LX/1aPl;LX/0ZP4;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v6, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v2, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/10Ee;->A05(LX/1aPl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v4, LX/08tr;

    iget-object v3, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v5, LX/03IF;

    iget-object v2, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget-object v6, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0S6W;->A04(LX/1aPl;LX/0RU1;Lcom/instagram/common/session/UserSession;LX/08tr;LX/03IF;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oJD;

    iget-object v3, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v6, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0yrA;->A02(LX/1aPl;LX/0oJD;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v2, LX/0j3m;

    iget-object v4, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0P04;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/100H;->A04(LX/1aPl;LX/0j3m;LX/0P04;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v1, LX/1aAB;

    iget-object v3, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v3, LX/0O7T;

    iget-object v4, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/10Sg;->A00(LX/1aAB;LX/1aPl;LX/0O7T;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v3, LX/0psK;

    iget-object v2, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v2, LX/056b;

    iget-object v4, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/10Cd;->A04(LX/1aPl;LX/056b;LX/0psK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v2, LX/0ZV2;

    iget-object v3, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0bMQ;->A03(LX/1aPl;LX/0ZV2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Vf1;

    iget-object v4, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ycz;

    iget-object v6, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v6, LX/0vzs;

    iget-object v3, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0da0;

    iget-object v2, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0zza;->A01(LX/1aPl;LX/067b;LX/0da0;LX/0ycz;LX/0Vf1;LX/0vzs;I)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v2, LX/10Wc;

    iget-object v3, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/109x;->A05(LX/1aPl;LX/10Wc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v2, LX/0P4y;

    iget-object v3, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0sqv;->A00(LX/1aPl;LX/0P4y;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v4, LX/0mCH;

    iget-object v2, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v2, LX/0rbG;

    iget-object v5, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v6, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0slB;->A00(LX/1aPl;LX/0rbG;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/0mCH;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v3, LX/19zA;

    iget-object v2, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v2, LX/0rbG;

    iget-object v5, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v6, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/10Rd;->A07(LX/1aPl;LX/0rbG;LX/19zA;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/schools/management/data/SchoolInfo;

    iget-object v3, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0yle;->A00(LX/1aPl;Lcom/instagram/schools/management/data/SchoolInfo;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v2, LX/0WuG;

    iget-object v3, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v3, LX/0jB2;

    iget-object v4, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0bNQ;->A03(LX/1aPl;LX/0WuG;LX/0jB2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gEo;

    iget-object v2, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v2, LX/04fT;

    iget-object v6, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v4, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/106z;->A03(LX/1aPl;LX/04fT;LX/0gEo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v6, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v5, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0N9U;

    iget-object v4, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v4, LX/0AvF;

    iget-object v2, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0Rz8;->A06(LX/1aPl;LX/067b;LX/0N9U;LX/0AvF;Lkotlin/jvm/functions/Function0;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Xv6;

    iget-object v3, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v3, LX/0iSy;

    iget-object v4, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0bFI;->A02(LX/1aPl;LX/0Xv6;LX/0iSy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0iyF;

    iget-object v4, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/10Xi;->A01(LX/1aPl;LX/067b;LX/0iyF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v3, LX/0xyk;

    iget-object v2, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v6, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v4, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0wki;->A01(LX/1aPl;LX/067b;LX/0xyk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v6, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v2, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SRv;

    iget-object v3, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0zhd;->A03(LX/1aPl;LX/0SRv;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v2, LX/0hCW;

    iget-object v3, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v3, LX/0T3g;

    iget-object v4, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v4, LX/0gEr;

    iget-object v5, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/10Ke;->A05(LX/1aPl;LX/0hCW;LX/0T3g;LX/0gEr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v3, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v3, LX/0hCW;

    iget-object v4, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v4, LX/0T3g;

    iget-object v5, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v5, LX/0gEr;

    iget-object v6, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    iget-object v1, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/10Ke;->A02(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/0hCW;LX/0T3g;LX/0gEr;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v3, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v3, LX/0ZTJ;

    iget-object v6, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v4, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/ScrollState;

    iget-object v5, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0yjA;->A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/0ZTJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    iget-object v2, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F5b;

    iget-object v4, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0zgv;->A03(LX/1aPl;LX/0F5b;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    iget-object v3, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v3, LX/06Kg;

    iget-object v4, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v4, LX/04nX;

    iget-object v2, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v6, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0d58;->A02(LX/1aPl;LX/067b;LX/06Kg;LX/04nX;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/RectF;

    iget-object v3, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0wgA;->A01(Landroid/graphics/RectF;LX/1aPl;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/RectF;

    iget-object v3, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0yhu;->A02(Landroid/graphics/RectF;LX/1aPl;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v2, LX/0b13;

    iget-object v3, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0rqX;->A00(LX/1aPl;LX/0b13;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0piL;

    iget-object v4, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v4, LX/0vmu;

    iget-object v2, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v5, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0yhj;->A01(LX/1aPl;LX/067b;LX/0piL;LX/0vmu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :pswitch_23
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v5, LX/0XPf;

    iget-object v2, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v3, LX/04rF;

    iget-object v4, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v4, LX/04rF;

    iget-object v6, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0zfr;->A01(LX/1aPl;LX/067b;LX/04rF;LX/04rF;LX/0XPf;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_24
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v5, LX/0piK;

    iget-object v2, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v3, LX/04rF;

    iget-object v4, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v4, LX/04rF;

    iget-object v6, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0zqp;->A01(LX/1aPl;LX/067b;LX/04rF;LX/04rF;LX/0piK;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v1, LX/1aAC;

    iget-object v5, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v5, LX/0piK;

    iget-object v3, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v3, LX/04rF;

    iget-object v4, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v4, LX/04rF;

    iget-object v6, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0zqp;->A00(LX/1aAC;LX/1aPl;LX/04rF;LX/04rF;LX/0piK;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_26
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v1, LX/049p;

    iget-object v5, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v6, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v3, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0rgT;->A00(LX/049p;LX/1aPl;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_27
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v3, LX/04rF;

    iget-object v4, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v6, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/10PA;->A02(LX/1aPl;LX/067b;LX/04rF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_28
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v2, LX/0vct;

    iget-object v4, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v3, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v6, LX/01yd;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0ygy;->A01(LX/1aPl;LX/0vct;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yd;I)V

    goto/16 :goto_0

    :pswitch_29
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v4, LX/1Phc;

    iget-object v5, v0, LX/1Noi;->A05:Ljava/lang/Object;

    iget-object v3, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v3, LX/0uvk;

    iget-object v2, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v6, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v6, LX/01yd;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/10cf;->A05(LX/1aPl;LX/067b;LX/0uvk;LX/1Phc;Ljava/lang/Object;LX/01yd;I)V

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v2, LX/0j3m;

    iget-object v3, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0ygn;->A02(LX/1aPl;LX/0j3m;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mOc;

    iget-object v2, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v2, LX/0DQK;

    iget-object v4, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v6, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/10Wf;->A05(LX/1aPl;LX/0DQK;LX/0mOc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :pswitch_2c
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ts2;

    iget-object v5, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v5, LX/0XZo;

    iget-object v6, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v3, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v3, LX/0m9v;

    iget-object v2, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0waz;->A01(LX/1aPl;LX/067b;LX/0m9v;LX/0ts2;LX/0XZo;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_2d
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Q5M;

    iget-object v5, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ND5;

    iget-object v6, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v4, LX/0ho8;

    iget-object v2, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0rDU;->A00(LX/1aPl;LX/067b;LX/0Q5M;LX/0ho8;LX/0ND5;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ts2;

    iget-object v4, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v4, LX/0XZo;

    iget-object v5, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v6, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v2, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0waw;->A01(LX/1aPl;LX/067b;LX/0ts2;LX/0XZo;LX/1aXn;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_2f
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v2, LX/03mO;

    iget-object v5, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0yfo;->A02(LX/1aPl;LX/03mO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_30
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0btq;

    iget-object v2, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bts;

    iget-object v4, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v4, LX/0bUn;

    iget-object v6, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0waq;->A00(LX/1aPl;LX/0bts;LX/0btq;LX/0bUn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_31
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v4, LX/0XQP;

    iget-object v5, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0btq;

    iget-object v2, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v2, LX/0bts;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0wao;->A01(LX/1aPl;LX/0bts;LX/0btq;LX/0XQP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_32
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v6, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v6, LX/1aYm;

    iget-object v5, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v3, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cGk;

    iget-object v1, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v1, LX/0bNI;

    iget-object v4, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0bNz;->A01(LX/0bNI;LX/1aPl;LX/0cGk;LX/1aXn;LX/0q8D;LX/1aYm;I)V

    goto/16 :goto_0

    :pswitch_33
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v3, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    iget-object v5, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v5, LX/067b;

    iget-object v1, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v1, LX/0aWH;

    iget-object v6, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v6, LX/01yd;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0iHh;->A00(LX/0aWH;LX/1aPl;LX/0RU1;Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/067b;LX/01yd;I)V

    goto/16 :goto_0

    :pswitch_34
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v4, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    iget-object v1, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v1, LX/0aV0;

    iget-object v2, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ac5;

    iget-object v5, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v5, LX/067b;

    iget-object v6, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0ard;->A00(LX/0aV0;LX/0ac5;LX/1aPl;LX/0RU1;LX/067b;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_35
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v5, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    iget-object v1, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v1, LX/0aV0;

    iget-object v2, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ac5;

    iget-object v3, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v3, LX/0b6x;

    iget-object v6, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v6, LX/067b;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0zpm;->A03(LX/0aV0;LX/0ac5;LX/0b6x;LX/1aPl;LX/0RU1;LX/067b;I)V

    goto/16 :goto_0

    :pswitch_36
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v5, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aYm;

    iget-object v6, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v6, LX/1aYm;

    iget-object v3, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0arh;

    iget-object v4, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v4, LX/0aUG;

    iget-object v1, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v1, LX/0bNI;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0avT;->A00(LX/0bNI;LX/1aPl;LX/0arh;LX/0aUG;LX/1aYm;LX/1aYm;I)V

    goto/16 :goto_0

    :pswitch_37
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v5, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v5, LX/067b;

    iget-object v3, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v3, LX/11xO;

    iget-object v1, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v1, LX/0ac5;

    iget-object v2, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YKv;

    iget-object v6, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0rAr;->A00(LX/0ac5;LX/0YKv;LX/11xO;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_38
    invoke-static {v4, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v3, LX/04nX;

    iget-object v4, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v4, LX/04nX;

    iget-object v2, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Noi;->A00(LX/1Noi;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0r1u;->A00(LX/1aPl;LX/067b;LX/04nX;LX/04nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_39
    iget-object v3, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    invoke-interface {v3}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CnF()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xfee

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-interface {v3}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CnF()Ljava/lang/String;

    move-result-object v2

    const-string v1, "SECRET_LINK"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    iget-object v3, v0, LX/1Noi;->A04:Ljava/lang/Object;

    if-eqz v3, :cond_e

    iget-object v4, v0, LX/1Noi;->A05:Ljava/lang/Object;

    iget v1, v0, LX/1Noi;->A00:I

    iget-object v5, v0, LX/1Noi;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/1Noi;->A03:Ljava/lang/Object;

    const/4 v2, 0x1

    new-instance v0, LX/0blM;

    invoke-direct/range {v0 .. v6}, LX/0blM;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_3a
    check-cast v4, LX/00gC;

    check-cast v11, LX/0G7Y;

    invoke-static {v4, v11}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v9, v0, LX/1Noi;->A01:Ljava/lang/Object;

    check-cast v9, LX/00iI;

    invoke-virtual {v9}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v11}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v8, v0, LX/1Noi;->A05:Ljava/lang/Object;

    check-cast v8, LX/0St0;

    iget-object v1, v8, LX/0St0;->A0I:Ljava/lang/CharSequence;

    move-object/from16 v44, v1

    invoke-virtual {v4}, LX/00gC;->A00()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v8, LX/0St0;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v1}, LX/0Fqu;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v18

    iget v1, v8, LX/0St0;->A07:I

    move/from16 v27, v1

    iget-object v1, v8, LX/0St0;->A0B:Landroid/content/res/ColorStateList;

    move-object/from16 v43, v1

    iget-object v1, v8, LX/0St0;->A0A:Landroid/content/res/ColorStateList;

    move-object/from16 v42, v1

    iget v1, v0, LX/1Noi;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget v1, v8, LX/0St0;->A09:I

    move/from16 v26, v1

    iget-object v1, v8, LX/0St0;->A0C:Landroid/graphics/Typeface;

    move-object/from16 v25, v1

    iget v1, v8, LX/0St0;->A08:I

    move/from16 v22, v1

    iget v1, v8, LX/0St0;->A02:I

    move/from16 v21, v1

    iget-boolean v1, v8, LX/0St0;->A0R:Z

    move/from16 v20, v1

    iget-boolean v1, v8, LX/0St0;->A0Q:Z

    move/from16 v19, v1

    iget v1, v8, LX/0St0;->A04:I

    move/from16 v17, v1

    iget v15, v8, LX/0St0;->A03:I

    iget-object v14, v8, LX/0St0;->A0K:Ljava/util/List;

    iget-boolean v13, v8, LX/0St0;->A0T:Z

    iget-object v12, v8, LX/0St0;->A0E:Landroid/text/TextUtils$TruncateAt;

    iget v7, v8, LX/0St0;->A06:I

    iget v6, v8, LX/0St0;->A05:I

    iget-boolean v5, v8, LX/0St0;->A0U:Z

    iget v4, v8, LX/0St0;->A00:F

    iget v3, v8, LX/0St0;->A01:I

    iget-object v2, v8, LX/0St0;->A0F:Landroid/text/method/MovementMethod;

    iget-object v1, v0, LX/1Noi;->A02:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/CharSequence;

    move/from16 v28, v26

    move/from16 v29, v22

    move/from16 v30, v21

    move/from16 v31, v17

    move/from16 v32, v10

    move/from16 v33, v15

    move/from16 v34, v7

    move/from16 v35, v6

    move/from16 v36, v3

    move/from16 v37, v20

    move/from16 v38, v19

    move/from16 v39, v13

    move/from16 v40, v5

    move/from16 v41, v10

    move-object/from16 v15, v43

    move-object/from16 v16, v42

    move-object/from16 v17, v25

    move-object/from16 v19, v12

    move-object/from16 v20, v2

    move-object/from16 v21, v11

    move-object/from16 v22, v44

    move-object/from16 v25, v14

    move/from16 v26, v4

    invoke-static/range {v15 .. v41}, LX/0Fqu;->A01(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;FIIIIIIIIIIZZZZZ)V

    iput-boolean v10, v11, LX/0G7Y;->A0G:Z

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v1, v11, LX/0G7Y;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v0, LX/1Noi;->A04:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v1, v11, LX/0G7Y;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v0, LX/1Noi;->A03:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v0, v11, LX/0G7Y;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, LX/0G7Y;->setHintOnOneLine(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0qiw;

    invoke-direct {v1, v10, v8, v11, v9}, LX/0qiw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_38
        :pswitch_3a
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_39
        :pswitch_1
    .end packed-switch
.end method
