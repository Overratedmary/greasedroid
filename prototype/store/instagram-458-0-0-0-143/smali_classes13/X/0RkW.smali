.class public final LX/0RkW;
.super LX/0C1T;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Rj6;

.field public A02:LX/0TnP;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final A0A()LX/0EQS;
    .locals 2

    new-instance v1, LX/0BtF;

    invoke-direct {v1}, LX/0BtF;-><init>()V

    const-string v0, "server"

    iput-object v0, v1, LX/0BtF;->A08:Ljava/lang/String;

    const-string v0, "server_results"

    iput-object v0, v1, LX/0BtF;->A05:Ljava/lang/String;

    iget v0, p0, LX/0RkW;->A00:I

    iput v0, v1, LX/0BtF;->A00:I

    iput v0, v1, LX/0BtF;->A01:I

    invoke-virtual {v1}, LX/0BtF;->A00()LX/0EQS;

    move-result-object v0

    return-object v0
.end method
