.class public final LX/0boA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public A00:LX/0YFE;

.field public A01:Lcom/instagram/user/model/Product;


# virtual methods
.method public final F8y()V
    .locals 3

    iget-object v2, p0, LX/0boA;->A01:Lcom/instagram/user/model/Product;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0boA;->A00:LX/0YFE;

    iget-object v1, v0, LX/0YFE;->A00:Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v0, v0, LX/0YFE;->A01:Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    invoke-static {v1, v0, v2}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/tagging/widget/TagsInteractiveLayout;Lcom/instagram/user/model/Product;)V

    :cond_0
    return-void
.end method

.method public final synthetic F91()V
    .locals 0

    return-void
.end method
