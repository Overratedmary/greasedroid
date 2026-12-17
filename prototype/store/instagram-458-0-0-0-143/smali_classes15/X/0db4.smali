.class public final LX/0db4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebookpay/expresscheckout/handler/ECPHandler;


# instance fields
.field public A00:LX/00kA;

.field public final A01:LX/00kA;

.field public final A02:LX/00kA;

.field public final A03:LX/00kA;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v0

    iput-object v0, p0, LX/0db4;->A02:LX/00kA;

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v0

    iput-object v0, p0, LX/0db4;->A03:LX/00kA;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0bci;->A01(Ljava/lang/Object;)LX/0bci;

    move-result-object v0

    invoke-static {v0}, LX/0BXH;->A0G(Ljava/lang/Object;)LX/00kA;

    move-result-object v0

    iput-object v0, p0, LX/0db4;->A01:LX/00kA;

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v0

    iput-object v0, p0, LX/0db4;->A00:LX/00kA;

    return-void
.end method


# virtual methods
.method public final ASY()LX/00kA;
    .locals 1

    iget-object v0, p0, LX/0db4;->A00:LX/00kA;

    return-object v0
.end method

.method public final synthetic E3B(LX/0UC7;Ljava/util/Map;)V
    .locals 0

    return-void
.end method
