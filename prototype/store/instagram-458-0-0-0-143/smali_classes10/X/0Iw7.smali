.class public final LX/0Iw7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/traffic/nts/providers/http/lib/MutableHttpRequest;


# instance fields
.field public final A00:LX/03rm;


# direct methods
.method public constructor <init>(LX/03rm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Iw7;->A00:LX/03rm;

    return-void
.end method


# virtual methods
.method public final getHostNameOrThrow()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Iw7;->A00:LX/03rm;

    iget-object v0, v0, LX/03rm;->A09:Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getUrlOrThrow()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Iw7;->A00:LX/03rm;

    iget-object v0, v0, LX/03rm;->A09:Ljava/net/URI;

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Iw7;->A00:LX/03rm;

    invoke-virtual {v0, p1, p2}, LX/03rm;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
