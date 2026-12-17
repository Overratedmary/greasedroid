.class public final LX/0hBG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xnm;


# instance fields
.field public final A00:LX/0dyt;

.field public final synthetic A01:LX/0xnm;


# direct methods
.method public constructor <init>(LX/0dyt;LX/0xnm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0hBG;->A01:LX/0xnm;

    iput-object p1, p0, LX/0hBG;->A00:LX/0dyt;

    return-void
.end method


# virtual methods
.method public final B7b()Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;
    .locals 1

    iget-object v0, p0, LX/0hBG;->A01:LX/0xnm;

    invoke-interface {v0}, LX/0xnm;->B7b()Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;

    move-result-object v0

    return-object v0
.end method

.method public final C7Y()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0hBG;->A01:LX/0xnm;

    invoke-interface {v0}, LX/0xnm;->C7Y()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final Ckt()Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;
    .locals 1

    iget-object v0, p0, LX/0hBG;->A01:LX/0xnm;

    invoke-interface {v0}, LX/0xnm;->Ckt()Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;

    move-result-object v0

    return-object v0
.end method

.method public final DJu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0hBG;->A01:LX/0xnm;

    invoke-interface {v0}, LX/0xnm;->DJu()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DYI()LX/0wmo;
    .locals 1

    iget-object v0, p0, LX/0hBG;->A01:LX/0xnm;

    invoke-interface {v0}, LX/0xnm;->DYI()LX/0wmo;

    move-result-object v0

    return-object v0
.end method

.method public final Dn7()LX/0dyt;
    .locals 1

    iget-object v0, p0, LX/0hBG;->A00:LX/0dyt;

    return-object v0
.end method
