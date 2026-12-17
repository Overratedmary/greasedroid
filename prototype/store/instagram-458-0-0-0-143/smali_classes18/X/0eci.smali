.class public final LX/0eci;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 1

    iput p4, p0, LX/0eci;->$t:I

    iput-object p1, p0, LX/0eci;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0eci;->A02:Ljava/lang/Object;

    iput-wide p5, p0, LX/0eci;->A00:J

    iput-object p3, p0, LX/0eci;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    iget v2, p0, LX/0eci;->$t:I

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    check-cast v3, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v3, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x1765d690

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v5, p0, LX/0eci;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0eci;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/Locale;

    iget-wide v11, p0, LX/0eci;->A00:J

    iget-object v1, p0, LX/0eci;->A02:Ljava/lang/Object;

    invoke-interface {v3, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_2

    :cond_1
    const/16 v0, 0x6f

    invoke-static {v3, v1, v0}, LX/0D6E;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0W7J;

    move-result-object v8

    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    :cond_3
    const/16 v0, 0x3f

    new-instance v7, LX/0RH8;

    invoke-direct {v7, v1, v0}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/16 v10, 0x20

    const/4 v4, 0x0

    invoke-static/range {v3 .. v12}, LX/0xee;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/util/Locale;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4734f4ab

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    check-cast v3, Ljava/util/List;

    check-cast v6, Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0eci;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    iget-object v7, p0, LX/0eci;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    const/4 v11, 0x0

    iget-object v5, p0, LX/0eci;->A03:Ljava/lang/String;

    iget-wide v9, p0, LX/0eci;->A00:J

    move-object v8, v3

    invoke-static/range {v4 .. v11}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A05(Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JZ)V

    goto :goto_1

    :cond_7
    check-cast v3, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v12, 0x2

    const/4 v8, 0x1

    invoke-static {v1, v12}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v3, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x406492c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    iget-object v1, p0, LX/0eci;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    filled-new-array {v1}, [Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v6

    iget-object v10, p0, LX/0eci;->A02:Ljava/lang/Object;

    invoke-interface {v3, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-wide v13, p0, LX/0eci;->A00:J

    invoke-static {v3, v13, v14, v1}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v1

    iget-object v11, p0, LX/0eci;->A03:Ljava/lang/String;

    invoke-static {v3, v11, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_a

    :cond_9
    new-instance v5, LX/0e3x;

    move-object v9, v5

    invoke-direct/range {v9 .. v14}, LX/0e3x;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-interface {v3, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0xc00

    const/4 v4, 0x0

    move v9, v8

    invoke-static/range {v3 .. v9}, LX/0YIQ;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x23293665

    goto/16 :goto_0

    :cond_b
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
