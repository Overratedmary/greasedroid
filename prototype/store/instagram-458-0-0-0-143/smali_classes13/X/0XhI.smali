.class public final LX/0XhI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aRo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0XhI;->$t:I

    iput-object p1, p0, LX/0XhI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYR(LX/04nw;LX/0Clz;)V
    .locals 5

    iget v0, p0, LX/0XhI;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0XhI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QuC;

    iget-object v0, v4, LX/0QuC;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0E3r;->A03(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0aak;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v2, :cond_0

    iget-object v0, v4, LX/0QuC;->A00:LX/01FW;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/06Og;->A0L(I)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_0
    iget-object v1, p0, LX/0XhI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A01(Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;)V

    iget-object v0, v1, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A01:LX/0Sj0;

    if-nez v0, :cond_5

    const-string v0, "mediaGridController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/0XhI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xmw;

    iget-object v0, v0, LX/0Xmw;->A01:LX/0a7x;

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0XhI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Kli;

    iget-object v0, v0, LX/0Kli;->A03:LX/0Rgi;

    invoke-static {v0}, LX/0Rgi;->A00(LX/0Rgi;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0XhI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QyP;

    iget-object v0, v0, LX/0QyP;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Og;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Og;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/06Og;->A0P(II)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0XhI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QuI;

    iget-object v0, v0, LX/0QuI;->A01:LX/0R6i;

    if-nez v0, :cond_3

    const-string v0, "searchAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0R6i;->A14()V

    invoke-virtual {v0}, LX/07B3;->A0h()V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0XhI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EZ9;

    iget-object v0, v0, LX/0EZ9;->A03:LX/0a7x;

    :goto_2
    invoke-interface {v0}, LX/0a7x;->G7V()V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XhI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QuC;

    iget-object v0, v0, LX/0QuC;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HS6;

    iget-object v0, p1, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0aak;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, LX/0HS6;->A01(LX/0HS6;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, LX/0Sj0;->A04()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0rAj;->A00(Landroid/app/Activity;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final synthetic G6j(LX/04nw;)V
    .locals 0

    return-void
.end method

.method public final synthetic G7U()V
    .locals 2

    iget v1, p0, LX/0XhI;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0XhI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EZ9;

    iget-object v0, v0, LX/0EZ9;->A03:LX/0a7x;

    invoke-interface {v0}, LX/0a7x;->G7V()V

    :cond_0
    return-void
.end method
