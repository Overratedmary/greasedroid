.class public final Lcom/crossapp/tigon/moq/NativePublicationObserver;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final observer:LX/16zM;


# direct methods
.method public constructor <init>(LX/16zM;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/crossapp/tigon/moq/NativePublicationObserver;->observer:LX/16zM;

    return-void
.end method


# virtual methods
.method public final onBuffering()V
    .locals 1

    const-string v0, "onBuffering"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final onCancelled(JJJJJJ)V
    .locals 1

    new-instance v0, LX/0vy0;

    invoke-direct {v0, p3, p4, p5, p6}, LX/0vy0;-><init>(JJ)V

    const-string v0, "onCancelled"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final onDelivered(JJJJJJ)V
    .locals 1

    new-instance v0, LX/0vy0;

    invoke-direct {v0, p3, p4, p5, p6}, LX/0vy0;-><init>(JJ)V

    const-string v0, "onDelivered"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final onDropped(JJJ)V
    .locals 1

    const-string v0, "onDropped"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final onEnded(ILcom/crossapp/tigon/moq/NativeMoqRequestError;Ljava/lang/String;J)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0rTH;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rTH;

    iget v0, v0, LX/0rTH;->A00:I

    if-ne v0, p1, :cond_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/crossapp/tigon/moq/NativeMoqRequestError;->toPublic()LX/0u2i;

    :cond_2
    const-string v0, "onEnded"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final onPublishOk(JZIIIJJJ)V
    .locals 3

    invoke-static {p5}, LX/0rXb;->A00(I)LX/0rXb;

    sget-object v0, LX/0rTT;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rTT;

    iget v0, v0, LX/0rTT;->A00:I

    if-ne v0, p6, :cond_0

    :cond_1
    const-wide/16 v1, -0x1

    cmp-long v0, p7, v1

    if-eqz v0, :cond_2

    new-instance v0, LX/0vy0;

    invoke-direct {v0, p7, p8, p9, p10}, LX/0vy0;-><init>(JJ)V

    :cond_2
    const-string v0, "onPublishOk"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final onRepublished(JJJJ)V
    .locals 3

    const-wide/16 v1, -0x1

    cmp-long v0, p5, v1

    if-eqz v0, :cond_0

    new-instance v0, LX/0vy0;

    invoke-direct {v0, p5, p6, p7, p8}, LX/0vy0;-><init>(JJ)V

    :cond_0
    const-string v0, "onRepublished"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final onWritable()V
    .locals 1

    const-string v0, "onWritable"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
