.class public abstract synthetic LX/0XpE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/XDTThreadsTopReply;Lcom/instagram/api/schemas/XDTThreadsTopReply;)Lcom/instagram/api/schemas/XDTThreadsTopReplyImpl;
    .locals 4

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTThreadsTopReply;->B7h()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTThreadsTopReply;->BJM()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTThreadsTopReply;->B7h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTThreadsTopReply;->B7h()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTThreadsTopReply;->BJM()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTThreadsTopReply;->BJM()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "XDTThreadsTopReply"

    new-instance v1, Lcom/instagram/api/schemas/XDTThreadsTopReplyImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/XDTThreadsTopReplyImpl;->A00:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/XDTThreadsTopReplyImpl;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
