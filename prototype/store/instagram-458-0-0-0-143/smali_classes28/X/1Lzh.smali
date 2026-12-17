.class public final LX/1Lzh;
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

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V
    .locals 1

    iput p6, p0, LX/1Lzh;->$t:I

    iput-object p1, p0, LX/1Lzh;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/1Lzh;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/1Lzh;->A01:Ljava/lang/Object;

    iput-boolean p7, p0, LX/1Lzh;->A05:Z

    iput-object p3, p0, LX/1Lzh;->A02:Ljava/lang/Object;

    iput p5, p0, LX/1Lzh;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v3, p1

    iget v1, p0, LX/1Lzh;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Lzh;->A03:Ljava/lang/Object;

    check-cast v1, LX/0gnK;

    iget-object v4, p0, LX/1Lzh;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/1Lzh;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/Alignment;

    iget-boolean v7, p0, LX/1Lzh;->A05:Z

    iget-object v5, p0, LX/1Lzh;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Lzh;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/0yuA;->A00(LX/0gnK;LX/1aPl;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, p0, LX/1Lzh;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/1Lzh;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Q8d;

    iget-object v4, p0, LX/1Lzh;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v7, p0, LX/1Lzh;->A05:Z

    iget-object v2, p0, LX/1Lzh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0czl;

    iget v0, p0, LX/1Lzh;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/0yoP;->A01(LX/1aPl;LX/0czl;LX/0Q8d;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Lzh;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aAB;

    iget-object v5, p0, LX/1Lzh;->A03:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v3, p0, LX/1Lzh;->A04:Ljava/lang/String;

    iget-boolean v7, p0, LX/1Lzh;->A05:Z

    iget-object v4, p0, LX/1Lzh;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Lzh;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/10Ym;->A02(LX/1aAB;LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;IZ)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Lzh;->A04:Ljava/lang/String;

    iget-boolean v7, p0, LX/1Lzh;->A05:Z

    iget-object v3, p0, LX/1Lzh;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Lzh;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Lzh;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Lzh;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/0zyn;->A02(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, p0, LX/1Lzh;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/1Lzh;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/HatchWidget;

    iget-object v4, p0, LX/1Lzh;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    iget-boolean v7, p0, LX/1Lzh;->A05:Z

    iget-object v2, p0, LX/1Lzh;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Lzh;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/10Yj;->A02(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/VoiceOptionsWidgetData;Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Lzh;->A03:Ljava/lang/Object;

    check-cast v2, LX/06Kg;

    iget-object v4, p0, LX/1Lzh;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/1Lzh;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v5, p0, LX/1Lzh;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v7, p0, LX/1Lzh;->A05:Z

    iget v0, p0, LX/1Lzh;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/10Wi;->A05(LX/1aPl;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :cond_6
    check-cast v3, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x44cafcb5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    iget-object v7, p0, LX/1Lzh;->A01:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-object v4, p0, LX/1Lzh;->A04:Ljava/lang/String;

    iget-boolean v10, p0, LX/1Lzh;->A05:Z

    iget v8, p0, LX/1Lzh;->A00:I

    iget-object v1, p0, LX/1Lzh;->A03:Ljava/lang/Object;

    check-cast v1, LX/0odO;

    iget-object v2, v1, LX/0odO;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-interface {v3, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_9

    :cond_8
    const/16 v0, 0x24

    invoke-static {v3, v1, v0}, LX/0V6V;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0SqY;

    move-result-object v5

    :cond_9
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Lzh;->A02:Ljava/lang/Object;

    check-cast v6, LX/01ye;

    const/4 v9, 0x0

    invoke-static/range {v2 .. v10}, LX/10Nj;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01ye;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x366d0f61

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_a
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_0
.end method
