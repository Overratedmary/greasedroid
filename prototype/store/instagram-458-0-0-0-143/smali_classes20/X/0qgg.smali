.class public final LX/0qgg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p12, p0, LX/0qgg;->$t:I

    iput-object p1, p0, LX/0qgg;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0qgg;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0qgg;->A08:Ljava/lang/Object;

    iput-object p6, p0, LX/0qgg;->A09:Ljava/lang/Object;

    iput-object p7, p0, LX/0qgg;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0qgg;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/0qgg;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/0qgg;->A01:Ljava/lang/Object;

    iput-object p11, p0, LX/0qgg;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/0qgg;->A04:Ljava/lang/Object;

    iput-object p10, p0, LX/0qgg;->A07:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v2, v0, LX/0qgg;->$t:I

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    iget-object v9, v0, LX/0qgg;->A03:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v5, v0, LX/0qgg;->A05:Ljava/lang/Object;

    check-cast v5, LX/000X;

    iget-object v1, v0, LX/0qgg;->A08:Ljava/lang/Object;

    check-cast v1, LX/0SZD;

    const/4 v12, 0x0

    new-instance v8, LX/0V7p;

    move-object v10, v5

    move-object v11, v1

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0V7p;-><init>(Landroid/content/Context;LX/000X;LX/0SZD;ZZ)V

    iget-object v10, v0, LX/0qgg;->A09:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/ui/emoji/Emoji;

    iget-object v3, v0, LX/0qgg;->A06:Ljava/lang/Object;

    check-cast v3, LX/0qWL;

    iget-object v12, v3, LX/0qWL;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0qgg;->A02:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    iget-object v13, v0, LX/0qgg;->A00:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0qgg;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0qgg;->A0A:Ljava/lang/String;

    iget-object v1, v0, LX/0qgg;->A04:Ljava/lang/Object;

    iget-object v2, v0, LX/0qgg;->A07:Ljava/lang/Object;

    const/16 v7, 0x17

    new-instance v0, LX/0T6e;

    invoke-direct/range {v0 .. v7}, LX/0T6e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v11, 0x0

    move-object v14, v0

    invoke-virtual/range {v8 .. v14}, LX/0V7p;->A00(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, v0, LX/0qgg;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v13, v0, LX/0qgg;->A04:Ljava/lang/Object;

    check-cast v13, LX/0d68;

    iget-object v6, v0, LX/0qgg;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;

    iget-boolean v15, v6, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;->A01:Z

    iget-object v1, v0, LX/0qgg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0zed;

    if-eqz v1, :cond_3

    iget-object v14, v1, LX/0zed;->A0A:Ljava/lang/String;

    :goto_1
    if-eqz v15, :cond_2

    sget-object v12, LX/0nB8;->A1M:LX/0nB8;

    :goto_2
    const/4 v11, 0x0

    const/4 v1, 0x1

    const/16 v16, 0x0

    move/from16 v17, v1

    invoke-static/range {v12 .. v17}, LX/0zjo;->A03(LX/0nB8;LX/0d68;Ljava/lang/String;ZZZ)V

    invoke-static {v4, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v0, LX/0qgg;->A09:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v7, v0, LX/0qgg;->A07:Ljava/lang/Object;

    iget-object v9, v0, LX/0qgg;->A08:Ljava/lang/Object;

    iget-object v5, v0, LX/0qgg;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0qgg;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0qgg;->A0A:Ljava/lang/String;

    iget-object v8, v0, LX/0qgg;->A06:Ljava/lang/Object;

    const/4 v12, 0x4

    new-instance v2, LX/0TRt;

    invoke-direct/range {v2 .. v12}, LX/0TRt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_2
    sget-object v12, LX/0nB8;->A1O:LX/0nB8;

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    goto :goto_1

    :cond_4
    iget-object v7, v0, LX/0qgg;->A00:Ljava/lang/Object;

    check-cast v7, LX/05Gv;

    iget-object v10, v0, LX/0qgg;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v12, v0, LX/0qgg;->A09:Ljava/lang/Object;

    check-cast v12, LX/0KLd;

    iget-object v14, v0, LX/0qgg;->A0A:Ljava/lang/String;

    const/4 v9, 0x0

    iget-object v4, v0, LX/0qgg;->A01:Ljava/lang/Object;

    check-cast v4, LX/03YZ;

    iget-object v11, v0, LX/0qgg;->A08:Ljava/lang/Object;

    check-cast v11, LX/05iG;

    iget-object v13, v0, LX/0qgg;->A05:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Boolean;

    iget-object v3, v0, LX/0qgg;->A06:Ljava/lang/Object;

    check-cast v3, LX/0JsP;

    const/4 v2, 0x1

    if-eqz v3, :cond_5

    iget-boolean v1, v3, LX/0JsP;->A06:Z

    if-ne v1, v2, :cond_5

    :goto_3
    const/16 v20, 0x1

    :goto_4
    iget-object v5, v0, LX/0qgg;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    iget-object v6, v0, LX/0qgg;->A07:Ljava/lang/Object;

    check-cast v6, LX/041V;

    iget-object v8, v0, LX/0qgg;->A02:Ljava/lang/Object;

    check-cast v8, LX/0UkY;

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    invoke-static/range {v4 .. v20}, LX/05Gv;->A09(LX/03YZ;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/041V;LX/05Gv;LX/0UkY;LX/0eqK;Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;LX/0KLd;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_5
    iget-boolean v1, v7, LX/05Gv;->A05:Z

    if-eqz v1, :cond_6

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    const/16 v20, 0x0

    goto :goto_4

    :cond_7
    iget-object v1, v0, LX/0qgg;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qgg;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/10Ib;->A01:LX/04oO;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v1, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qgg;->A09:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qgg;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0qgg;->A08:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v3

    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qgg;->A07:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qgg;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/0213;->A11(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qgg;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_9

    iget-object v1, v0, LX/0qgg;->A04:Ljava/lang/Object;

    check-cast v1, LX/0mHA;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v2}, LX/0mHA;->A05(Ljava/lang/String;)V

    :cond_9
    iget-object v1, v0, LX/0qgg;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0qgg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_0
.end method
