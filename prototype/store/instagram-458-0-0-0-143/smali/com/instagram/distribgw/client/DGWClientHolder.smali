.class public final Lcom/instagram/distribgw/client/DGWClientHolder;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String; = "DGWClientHolder"


# instance fields
.field public final client:Lcom/facebook/distribgw/client/DGWClient;

.field public final freshConfigProvider:Lcom/facebook/distribgw/client/DgwFreshConfigProvider;


# direct methods
.method public constructor <init>(Lcom/facebook/distribgw/client/DGWClient;Lcom/facebook/distribgw/client/DgwFreshConfigProvider;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/instagram/distribgw/client/DGWClientHolder;->client:Lcom/facebook/distribgw/client/DGWClient;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/instagram/distribgw/client/DGWClientHolder;->freshConfigProvider:Lcom/facebook/distribgw/client/DgwFreshConfigProvider;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getClient()Lcom/facebook/distribgw/client/DGWClient;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/distribgw/client/DGWClientHolder;->client:Lcom/facebook/distribgw/client/DGWClient;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getFreshConfigProvider()Lcom/facebook/distribgw/client/DgwFreshConfigProvider;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/distribgw/client/DGWClientHolder;->freshConfigProvider:Lcom/facebook/distribgw/client/DgwFreshConfigProvider;

    .line 1
    .line 2
    return-object v0
.end method
