.class public final LX/0iXz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A00(Lcom/instagram/base/activity/IgFragmentActivity;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Z)V
    .locals 9

    iget-object v4, p0, LX/0iXz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0iXz;->A02:Ljava/lang/String;

    move-object v5, p2

    iget-object v1, p2, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0S:Ljava/lang/String;

    iget-object v0, p0, LX/0iXz;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v7, v1, v0}, LX/0jw3;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0248;->A0c()LX/02IC;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, p1

    move v8, p3

    move-object v3, p1

    move-object v6, v1

    invoke-virtual/range {v0 .. v8}, LX/02IC;->A0A(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void
.end method
