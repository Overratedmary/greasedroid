.class public final LX/0SXr;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0SXr;->$t:I

    iput-object p4, p0, LX/0SXr;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0SXr;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0SXr;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0SXr;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0SXr;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v0, p0, LX/0SXr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ANa;

    invoke-virtual {v0}, LX/0ANa;->A00()Landroid/graphics/RectF;

    move-result-object v1

    iget-object v0, p0, LX/0SXr;->A02:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0SXr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X1D;

    iget-object v4, v0, LX/0X1D;->A03:LX/0raT;

    sget-object v3, LX/0V3E;->A07:LX/0V3E;

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0SXr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X1D;

    iget-object v4, v0, LX/0X1D;->A03:LX/0raT;

    sget-object v3, LX/0V3E;->A08:LX/0V3E;

    :goto_1
    iget-object v0, p0, LX/0SXr;->A02:Ljava/lang/Object;

    check-cast v0, LX/0S8U;

    iget-object v2, v0, LX/0S8U;->A01:LX/01L9;

    iget-object v1, p0, LX/0SXr;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0naQ;

    invoke-direct {v0, v1, v2, v3}, LX/0naQ;-><init>(Landroid/view/View;LX/01L9;LX/0V3E;)V

    invoke-interface {v4, v0}, LX/0raT;->FU6(LX/0qvm;)V

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0SXr;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HKq;

    iget-object v1, p0, LX/0SXr;->A01:Ljava/lang/Object;

    check-cast v1, LX/09QN;

    iget-object v0, p0, LX/0SXr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qon;

    invoke-virtual {v2, v0, v1}, LX/0HKq;->H4j(LX/0Qon;LX/09QN;)V

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0SXr;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0SXr;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0SXr;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0SXr;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0G(ZZ)V

    iget-object v0, p0, LX/0SXr;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const-string v1, ""

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SXr;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0SXr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0U2W;

    iget-object v1, p0, LX/0SXr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SRI;

    iget-object v0, v0, LX/0SRI;->A08:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SRI;

    iget-object v1, v0, LX/0SRI;->A08:LX/02bQ;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_2
    iget-object v0, p0, LX/0SXr;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/model/PillsFilterCategory;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/newsfeed/model/PillsFilterCategory;->A01:Ljava/lang/String;

    :goto_3
    invoke-virtual {v4, v3, v2, v0}, LX/0U2W;->A04(IZLjava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0B6G;

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0SXr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/0SXr;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    if-eqz v1, :cond_5

    sget-object v0, LX/0BG9;->A07:LX/0BG9;

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    iget-object v1, p0, LX/0SXr;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0BG9;->A07:LX/0BG9;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0SXr;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TVS;

    iget-boolean v0, v2, LX/0TVS;->A03:Z

    if-nez v0, :cond_0

    iget v1, v2, LX/0TVS;->A00:I

    iget-object v3, p0, LX/0SXr;->A01:Ljava/lang/Object;

    check-cast v3, LX/01J8;

    iget v0, v3, LX/01J8;->A0D:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0SXr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pZs;

    iput-object v0, v2, LX/0TVS;->A01:LX/0pZs;

    iget-boolean v0, v3, LX/01J8;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/01J8;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/01J8;->A03:Z

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/01J8;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    iget-object v0, v3, LX/01J8;->A06:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/01J8;->A0E:LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_7
    iget-object v1, v3, LX/01J8;->A01:LX/02QZ;

    iget-object v0, v1, LX/02QZ;->A00:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/02QZ;->A00()V

    :cond_8
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/02QZ;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/02QZ;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/02QZ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/02QZ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LX/02QZ;->A01:Ljava/lang/String;

    :cond_9
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/02QZ;->A01:Ljava/lang/String;

    iget-object v2, v3, LX/01J8;->A01:LX/02QZ;

    iget-object v1, v2, LX/02QZ;->A00:Ljava/lang/String;

    move-object v0, v1

    if-nez v1, :cond_a

    iget-object v0, v2, LX/02QZ;->A02:Ljava/lang/String;

    :cond_a
    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v3, LX/01J8;->A0E:LX/017L;

    iget-object v0, v3, LX/01J8;->A0E:LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v1, LX/0SS7;

    invoke-direct {v1, v3, v0}, LX/0SS7;-><init>(LX/01J8;Ljava/lang/String;)V

    iput-object v1, v3, LX/01J8;->A00:LX/0Mrj;

    invoke-static {}, LX/06x1;->A00()LX/06x1;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06x1;->A01(LX/0Mrj;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v4, p0, LX/0SXr;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0SXr;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0SXr;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    new-instance v0, LX/09Ot;

    invoke-direct {v0, v2, v3, v1}, LX/09Ot;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
