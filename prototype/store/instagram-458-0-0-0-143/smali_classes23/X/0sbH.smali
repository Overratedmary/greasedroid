.class public final LX/0sbH;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05Ps;LX/0fT0;I)V
    .locals 1

    iput p3, p0, LX/0sbH;->$t:I

    iput-object p2, p0, LX/0sbH;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0sbH;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0sbH;->$t:I

    check-cast p1, LX/0qWP;

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0sbH;->A01:Ljava/lang/Object;

    check-cast v6, LX/0fT0;

    invoke-static {v6}, LX/0fT0;->A02(LX/0fT0;)LX/0j0G;

    move-result-object v1

    invoke-static {p1, v6}, LX/0fT0;->A01(LX/0qWP;LX/0fT0;)LX/09JB;

    move-result-object v0

    if-eqz v1, :cond_9

    if-eqz v0, :cond_9

    iget-object v5, v0, LX/09JB;->A05:LX/09Iw;

    invoke-virtual {v5}, LX/09Iw;->A00()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_9

    iget-object v0, p0, LX/0sbH;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ps;

    invoke-virtual {v0}, LX/05Ps;->A09()LX/0l7l;

    move-result-object v7

    iput-object v7, v6, LX/0fT0;->A09:LX/0l7l;

    iget-object v0, v1, LX/0j0G;->A01:LX/0mTo;

    iget-object v0, v0, LX/0mTo;->A00:Ljava/util/List;

    if-eqz v7, :cond_0

    invoke-static {v0}, LX/0n2f;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v2, :cond_1

    if-nez v7, :cond_1

    sget-object v3, LX/02bT;->A01:LX/02bT;

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, v6, LX/0fT0;->A0C:LX/06Gp;

    if-eqz v2, :cond_8

    sget-object v1, LX/0D3I;->A05:LX/0D3I;

    iget v0, p1, LX/0qWP;->A02:I

    invoke-virtual {v2, v1, v5, v0}, LX/06Gp;->A0C(LX/0D3I;LX/09Iw;I)V

    return-object v3

    :cond_1
    iput-object v0, v6, LX/0fT0;->A0J:Ljava/util/List;

    sget-object v8, LX/0D3I;->A02:LX/0D3I;

    iput-object v8, v6, LX/0fT0;->A04:LX/0D3I;

    iget-object v1, v6, LX/0fT0;->A0C:LX/06Gp;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, LX/06Gp;->A0F(Ljava/util/List;)V

    :cond_2
    iget-object v9, v6, LX/0fT0;->A0C:LX/06Gp;

    if-eqz v9, :cond_4

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/0SS3;->A0V(Ljava/util/Iterator;)LX/09Iw;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v3, v9, LX/06Gp;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v2, v9, LX/06Gp;->A07:LX/0C6e;

    iget-object v1, v9, LX/06Gp;->A09:LX/05LZ;

    iget-object v1, v1, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v1}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/03ZE;->A00:Ljava/lang/String;

    :goto_2
    invoke-static {v8, v2, v3, v1, v4}, LX/0KbY;->A02(LX/0D3I;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    if-eqz v7, :cond_5

    iget-object v1, v7, LX/0l7l;->A03:LX/05Ps;

    iget-object v3, v1, LX/05Ps;->A0L:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0leT;

    iget-object v2, v7, LX/0l7l;->A02:LX/0iIp;

    invoke-virtual {v1, v2}, LX/0leT;->A02(LX/0iIp;)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0leT;

    invoke-virtual {v1, v2}, LX/0leT;->A03(LX/0iIp;)V

    :cond_5
    sget-object v4, LX/0myK;->A00:LX/0myK;

    if-eqz v7, :cond_6

    iget-object v3, v7, LX/0l7l;->A00:Ljava/lang/String;

    :goto_3
    const/4 v2, 0x3

    new-instance v1, LX/0roq;

    invoke-direct {v1, v4, v2}, LX/0roq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v1}, LX/0myK;->A01(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/02bQ;

    move-result-object v3

    goto :goto_0

    :cond_6
    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    return-object v3

    :cond_9
    sget-object v0, LX/02bT;->A01:LX/02bT;

    return-object v0

    :cond_a
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0sbH;->A01:Ljava/lang/Object;

    check-cast v5, LX/0fT0;

    iget-object v3, p0, LX/0sbH;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Ps;

    iget-object v0, v5, LX/0fT0;->A0J:Ljava/util/List;

    iget v7, p1, LX/0qWP;->A02:I

    invoke-static {v0, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09JB;

    if-eqz v4, :cond_e

    iget-object v2, v5, LX/0fT0;->A0C:LX/06Gp;

    if-eqz v2, :cond_b

    iget-object v1, v4, LX/09JB;->A05:LX/09Iw;

    iget-object v0, v5, LX/0fT0;->A04:LX/0D3I;

    invoke-virtual {v2, v0, v1, v7}, LX/06Gp;->A0C(LX/0D3I;LX/09Iw;I)V

    :cond_b
    iget-object v2, v5, LX/0fT0;->A09:LX/0l7l;

    iget-object v0, v4, LX/09JB;->A05:LX/09Iw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    if-eqz v2, :cond_c

    iget-object v1, v2, LX/0l7l;->A04:Lkotlin/jvm/functions/Function1;

    const-string v0, "dismissed"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v1, v5, LX/0fT0;->A01:Landroid/view/View;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_f

    :cond_d
    iget-object v0, v5, LX/0fT0;->A05:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v1, v4, v3}, LX/0Jxi;->A01(Landroid/view/View;LX/09JB;LX/05Ps;)V

    :cond_e
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    iget-object v1, v5, LX/0fT0;->A03:Landroidx/compose/ui/platform/ComposeView;

    if-nez v1, :cond_d

    goto :goto_4

    :pswitch_1
    if-eqz v2, :cond_10

    iget-object v1, v2, LX/0l7l;->A04:Lkotlin/jvm/functions/Function1;

    const-string v0, "instagram_selected"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-virtual {v3, v6}, LX/05Ps;->A0W(Z)V

    goto :goto_4

    :pswitch_2
    if-eqz v2, :cond_11

    iget-object v1, v2, LX/0l7l;->A04:Lkotlin/jvm/functions/Function1;

    const-string v0, "instagram_selected"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-virtual {v3, v6}, LX/05Ps;->A0V(Z)V

    goto :goto_4

    :pswitch_3
    if-eqz v2, :cond_e

    iget-object v1, v2, LX/0l7l;->A05:LX/01vk;

    sget-object v0, LX/0FfQ;->A03:LX/0FfQ;

    goto :goto_5

    :pswitch_4
    if-eqz v2, :cond_e

    iget-object v1, v2, LX/0l7l;->A05:LX/01vk;

    sget-object v0, LX/0FfQ;->A02:LX/0FfQ;

    :goto_5
    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/0l7l;->A01:LX/0lrW;

    iget-object v0, v0, LX/0lrW;->A04:LX/0rmK;

    invoke-interface {v0}, LX/0rmK;->FDf()V

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
