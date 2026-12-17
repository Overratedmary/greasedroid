.class public abstract LX/0tPH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0t1a;)V
    .locals 8

    iget-object v4, p2, LX/0t1a;->A00:LX/0gP8;

    iget-object v3, p2, LX/0t1a;->A01:LX/0gst;

    iget-object v2, p2, LX/0t1a;->A09:Ljava/lang/String;

    const-string v0, ""

    new-instance v1, LX/0mXa;

    invoke-direct {v1, v4, v3, v0, v2}, LX/0mXa;-><init>(LX/0gP8;LX/0gst;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0t1a;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0mXa;->A0N:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1}, LX/0mXa;->A00()Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    new-instance v1, LX/0T8R;

    invoke-direct {v1, p0, p1, v0}, LX/0T8R;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;)V

    iget-object v4, p2, LX/0t1a;->A03:Ljava/lang/String;

    invoke-static {}, LX/0tMT;->A00()LX/0dye;

    move-result-object v2

    iget-object v5, p2, LX/0t1a;->A08:Ljava/lang/String;

    iget-object v6, p2, LX/0t1a;->A07:Ljava/lang/String;

    iget-object p0, p2, LX/0t1a;->A04:Ljava/lang/String;

    iget-object v3, p2, LX/0t1a;->A02:Ljava/lang/Boolean;

    iget-object p2, p2, LX/0t1a;->A05:Ljava/lang/String;

    const/4 v7, 0x0

    move-object p1, v7

    invoke-virtual/range {v1 .. v10}, LX/0T8R;->A02(LX/0dye;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
