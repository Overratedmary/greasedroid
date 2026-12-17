.class public final LX/0MlA;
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


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0MlA;->$t:I

    iput-object p3, p0, LX/0MlA;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0MlA;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0MlA;->A03:Ljava/lang/Object;

    iput p1, p0, LX/0MlA;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0MlA;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/0MlA;->A03:Ljava/lang/Object;

    check-cast v3, LX/0EVL;

    iget-object v2, p0, LX/0MlA;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0MlA;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0MlA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0KMQ;->A00(LX/1aPl;LX/0EVL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0MlA;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v2, p0, LX/0MlA;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v1, p0, LX/0MlA;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget v0, p0, LX/0MlA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v2, v4, v3, v1, v0}, LX/090r;->A07(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/1aPl;LX/067b;LX/1aXn;I)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0MlA;->A03:Ljava/lang/Object;

    check-cast v3, LX/0IqK;

    iget-object v2, p0, LX/0MlA;->A02:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    iget-object v1, p0, LX/0MlA;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0MlA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v4, v1, v2, v0}, LX/0IqK;->A01(LX/0IqK;LX/1aPl;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0MlA;->A03:Ljava/lang/Object;

    check-cast v3, LX/03EE;

    iget-object v2, p0, LX/0MlA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MlA;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget v0, p0, LX/0MlA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/03EE;->A8f(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)V

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0MlA;->A03:Ljava/lang/Object;

    check-cast v3, LX/04bQ;

    iget-object v2, p0, LX/0MlA;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v1, p0, LX/0MlA;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget v0, p0, LX/0MlA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/04bQ;->A05(LX/1aPl;Landroidx/compose/ui/platform/AndroidComposeView;LX/1aXn;I)V

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0MlA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Flm;

    iget-object v2, p0, LX/0MlA;->A03:Ljava/lang/Object;

    check-cast v2, LX/1a0O;

    iget-object v1, p0, LX/0MlA;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget v0, p0, LX/0MlA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/04lP;->A00(LX/1aPl;LX/0Flm;LX/1a0O;LX/1aXn;I)V

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0MlA;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0MlA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0LJA;

    iget-object v1, p0, LX/0MlA;->A01:Ljava/lang/Object;

    check-cast v1, LX/02kA;

    iget v0, p0, LX/0MlA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v1, v2, v3, v0}, LX/07QY;->A02(LX/1aPl;LX/02kA;LX/0LJA;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0MlA;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, p0, LX/0MlA;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0MlA;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0MlA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v4, v2, v1, v0}, LX/06XN;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, p0, LX/0MlA;->A02:Ljava/lang/Object;

    check-cast v3, LX/013x;

    iget-object v2, p0, LX/0MlA;->A03:Ljava/lang/Object;

    check-cast v2, LX/04r5;

    iget-object v1, p0, LX/0MlA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Lzp;

    iget v0, p0, LX/0MlA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-virtual {v3, v4, v1, v2, v0}, LX/013x;->A02(LX/1aPl;LX/0Lzp;LX/04r5;I)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
