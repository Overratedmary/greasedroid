.class public final LX/0LBp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mas;


# instance fields
.field public A00:I

.field public final A01:I

.field public final A02:LX/01zy;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0LBp;->A01:I

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    iput-object v3, p0, LX/0LBp;->A02:LX/01zy;

    const v2, 0x1e50013

    const/16 v0, 0x27c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0LBp;->A01:I

    invoke-virtual {v3, v2, v0, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final ApY()V
    .locals 0

    return-void
.end method

.method public final EUg(LX/03rm;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p1, LX/03rm;->A09:Ljava/net/URI;

    invoke-virtual {v2}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string/jumbo v0, "users/"

    invoke-static {v1, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "/usernameinfo"

    invoke-static {v1, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "/info"

    invoke-static {v1, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final FW5(LX/03rm;Ljava/io/IOException;)V
    .locals 0

    return-void
.end method

.method public final FYi(LX/03rm;J)V
    .locals 0

    return-void
.end method

.method public final FdG(LX/03rm;JJ)V
    .locals 0

    return-void
.end method

.method public final Fj2(LX/03rm;JJ)V
    .locals 0

    return-void
.end method

.method public final Ftx(LX/03rm;LX/03sA;Ljava/nio/ByteBuffer;)V
    .locals 4

    iget v1, p0, LX/0LBp;->A00:I

    if-nez v1, :cond_0

    const/16 v0, 0x27b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/0LBp;->A02:LX/01zy;

    const v1, 0x1e50013

    iget v0, p0, LX/0LBp;->A01:I

    invoke-virtual {v2, v1, v0, v3}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    iget v0, p0, LX/0LBp;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0LBp;->A00:I

    return-void

    :cond_0
    const-string v0, "fetch_user_network_flush"

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_end"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method public final G9b(LX/03rm;LX/03sA;)V
    .locals 1

    sget-object v0, LX/02ay;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final GAh(LX/03rm;)V
    .locals 4

    const-string v3, "fetch_user_network_start"

    iget-object v2, p0, LX/0LBp;->A02:LX/01zy;

    const v1, 0x1e50013

    iget v0, p0, LX/0LBp;->A01:I

    invoke-virtual {v2, v1, v0, v3}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final GBR(LX/06em;LX/03rm;LX/03sA;)V
    .locals 4

    const-string v3, "fetch_user_network_response_start"

    iget-object v2, p0, LX/0LBp;->A02:LX/01zy;

    const v1, 0x1e50013

    iget v0, p0, LX/0LBp;->A01:I

    invoke-virtual {v2, v1, v0, v3}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final GOI(LX/03rm;)V
    .locals 0

    return-void
.end method

.method public final GZ1(LX/03rm;JJ)V
    .locals 0

    return-void
.end method
