.class public final LX/0dnm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wzo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0dnm;->$t:I

    iput-object p1, p0, LX/0dnm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G9u()V
    .locals 2

    iget v1, p0, LX/0dnm;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0dnm;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final GAH()V
    .locals 0

    return-void
.end method

.method public final GAS()V
    .locals 2

    iget v1, p0, LX/0dnm;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0dnm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0F(Lcom/instagram/profile/fragment/EditFeaturedFragment;Z)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0dnm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
