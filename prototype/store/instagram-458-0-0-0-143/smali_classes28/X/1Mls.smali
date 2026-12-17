.class public final LX/1Mls;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    iput p10, p0, LX/1Mls;->$t:I

    iput-object p6, p0, LX/1Mls;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/1Mls;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/1Mls;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/1Mls;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Mls;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mls;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/1Mls;->A04:Ljava/lang/Object;

    iput p8, p0, LX/1Mls;->A00:I

    iput p9, p0, LX/1Mls;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/1Mls;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, p0, LX/1Mls;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/1Mls;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/1Mls;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1Mls;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qPH;

    iget-object v4, p0, LX/1Mls;->A06:Ljava/lang/Object;

    check-cast v4, LX/04ws;

    iget-object v7, p0, LX/1Mls;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Mls;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mls;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Mls;->A01:I

    invoke-static/range {v1 .. v10}, LX/0thm;->A00(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mls;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v5, p0, LX/1Mls;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/1Mls;->A05:Ljava/lang/Object;

    check-cast v4, LX/08Q9;

    iget-object v6, p0, LX/1Mls;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/1Mls;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1Mls;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mls;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mls;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Mls;->A01:I

    invoke-static/range {v1 .. v10}, LX/0zAe;->A01(LX/1aPl;LX/067b;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/08Q9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, p0, LX/1Mls;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/1Mls;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/1Mls;->A06:Ljava/lang/Object;

    check-cast v4, LX/0ydl;

    iget-object v7, p0, LX/1Mls;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Mls;->A05:Ljava/lang/Object;

    check-cast v3, LX/0nB1;

    iget-object v2, p0, LX/1Mls;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v8, p0, LX/1Mls;->A02:Ljava/lang/Object;

    check-cast v8, LX/01yc;

    iget v0, p0, LX/1Mls;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Mls;->A01:I

    invoke-static/range {v1 .. v10}, LX/10Ll;->A02(LX/1aPl;LX/067b;LX/0nB1;LX/0ydl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01yc;II)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v8, p0, LX/1Mls;->A06:Ljava/lang/Object;

    check-cast v8, LX/02bQ;

    iget-object v4, p0, LX/1Mls;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/1Mls;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/OptionWidgetButtonStyle;

    iget-object v2, p0, LX/1Mls;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v5, p0, LX/1Mls;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/1Mls;->A05:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget-object v6, p0, LX/1Mls;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mls;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Mls;->A01:I

    invoke-static/range {v1 .. v10}, LX/0ynd;->A00(LX/1aPl;LX/067b;Lcom/meta/hatch/model/OptionWidgetButtonStyle;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;II)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v8, p0, LX/1Mls;->A06:Ljava/lang/Object;

    check-cast v8, LX/02bQ;

    iget-object v4, p0, LX/1Mls;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/1Mls;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/1Mls;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Mls;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Flb;

    iget-object v2, p0, LX/1Mls;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v6, p0, LX/1Mls;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mls;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Mls;->A01:I

    invoke-static/range {v1 .. v10}, LX/0wkz;->A00(LX/1aPl;LX/067b;LX/0Flb;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    goto/16 :goto_0
.end method
