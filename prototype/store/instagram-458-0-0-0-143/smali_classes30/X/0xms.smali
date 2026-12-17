.class public final LX/0xms;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0agn;


# instance fields
.field public final synthetic A00:LX/0dVC;

.field public final synthetic A01:LX/0WRP;

.field public final synthetic A02:LX/0dVC;


# direct methods
.method public constructor <init>(LX/0dVC;LX/0WRP;)V
    .locals 0

    iput-object p1, p0, LX/0xms;->A00:LX/0dVC;

    iput-object p2, p0, LX/0xms;->A01:LX/0WRP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xms;->A02:LX/0dVC;

    return-void
.end method


# virtual methods
.method public final addTransferListener(LX/0Lvu;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xms;->A02:LX/0dVC;

    invoke-virtual {v0, p1}, LX/0dVC;->addTransferListener(LX/0Lvu;)V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0xms;->A02:LX/0dVC;

    invoke-virtual {v0}, LX/0dVC;->close()V

    return-void
.end method

.method public final synthetic getResponseHeaders()Ljava/util/Map;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/0xms;->A02:LX/0dVC;

    invoke-virtual {v0}, LX/0dVC;->getUri()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final open(LX/02dK;)J
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xms;->A02:LX/0dVC;

    invoke-virtual {v0, p1}, LX/0dVC;->open(LX/02dK;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final read([BII)I
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p3, :cond_0

    iget-object v2, p0, LX/0xms;->A01:LX/0WRP;

    iget v0, v2, LX/0WRP;->A00:I

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0xms;->A00:LX/0dVC;

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v1, p1, p2, v0}, LX/0dVC;->read([BII)I

    move-result v1

    if-lez v1, :cond_0

    iget v0, v2, LX/0WRP;->A00:I

    if-gt v1, v0, :cond_1

    sub-int/2addr v0, v1

    iput v0, v2, LX/0WRP;->A00:I

    :cond_0
    return v1

    :cond_1
    new-instance v0, LX/0VU1;

    invoke-direct {v0}, LX/0VU1;-><init>()V

    throw v0

    :cond_2
    new-instance v0, LX/0VU1;

    invoke-direct {v0}, LX/0VU1;-><init>()V

    throw v0
.end method
