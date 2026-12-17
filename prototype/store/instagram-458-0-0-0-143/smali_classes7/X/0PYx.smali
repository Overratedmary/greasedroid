.class public final LX/0PYx;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0PYx;->$t:I

    iput-object p3, p0, LX/0PYx;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0PYx;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0PYx;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0PYx;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0PYx;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;

    iget-object v1, p0, LX/0PYx;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PYx;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-virtual {v2, v3, v1, v0}, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0PYx;->A02:Ljava/lang/Object;

    check-cast v2, LX/049s;

    iget-object v1, p0, LX/0PYx;->A01:Ljava/lang/Object;

    iget v0, p0, LX/0PYx;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-virtual {v2, v3, v1, v0}, LX/049s;->A0B(LX/1aPl;Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0PYx;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v1, p0, LX/0PYx;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0PYx;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0DSn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0PYx;->A02:Ljava/lang/Object;

    check-cast v2, LX/00IE;

    iget-object v1, p0, LX/0PYx;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p0, LX/0PYx;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0904;->A00(LX/1aPl;LX/00IE;Ljava/util/List;I)V

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0PYx;->A02:Ljava/lang/Object;

    check-cast v2, [LX/04lM;

    iget-object v1, p0, LX/0PYx;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget v0, p0, LX/0PYx;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/04lU;->A04(LX/1aPl;LX/1aXn;[LX/04lM;I)V

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0PYx;->A02:Ljava/lang/Object;

    check-cast v2, LX/04lM;

    iget-object v1, p0, LX/0PYx;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget v0, p0, LX/0PYx;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/04lU;->A02(LX/1aPl;LX/04lM;LX/1aXn;I)V

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0PYx;->A02:Ljava/lang/Object;

    check-cast v2, LX/04nX;

    iget-object v1, p0, LX/0PYx;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget v0, p0, LX/0PYx;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/04oV;->A30(LX/1aPl;LX/04nX;LX/1aXn;I)V

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0PYx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ahe;

    iget-object v1, p0, LX/0PYx;->A02:Ljava/lang/Object;

    iget v0, p0, LX/0PYx;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0Ahe;->A00(LX/1aPl;LX/0Ahe;Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0PYx;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ahe;

    iget-object v1, p0, LX/0PYx;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget v0, p0, LX/0PYx;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0Ahe;->A01(LX/1aPl;LX/0Ahe;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
