.class public final Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Intent;

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A02:Ljava/io/File;

.field public A03:Z


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x3d

    instance-of v0, p1, LX/0690;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0690;

    iget v0, v6, LX/0690;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0690;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0690;->A00:I

    :goto_0
    iget-object v2, v6, LX/0690;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0690;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0690;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0690;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;->A03:Z

    if-nez v0, :cond_3

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;->A02:Ljava/io/File;

    if-eqz v3, :cond_3

    sget-object v1, LX/0IDm;->A00:LX/0IDm;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x3f

    invoke-static {v3, v1, v0}, LX/0689;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0689;

    move-result-object v0

    iput v4, v6, LX/0690;->A00:I

    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A01(Landroid/content/Context;)V
    .locals 4

    const-string v3, "No activity could share the product link"

    const-string v2, "ProductShare"

    :try_start_0
    invoke-static {}, LX/022R;->A0F()LX/0Ff5;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;->A00:Landroid/content/Intent;

    invoke-virtual {v1, p1, v0}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;->A03:Z

    if-nez v0, :cond_0

    invoke-static {v2, v3}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0, v3}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
