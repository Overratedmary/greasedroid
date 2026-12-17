.class public final LX/0qrQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jCP;

.field public final synthetic A01:Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

.field public final synthetic A02:LX/0j1i;

.field public final synthetic A03:LX/0kYA;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0jCP;Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0j1i;LX/0kYA;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0qrQ;->A01:Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    iput-object p5, p0, LX/0qrQ;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0qrQ;->A02:LX/0j1i;

    iput-object p1, p0, LX/0qrQ;->A00:LX/0jCP;

    iput-object p4, p0, LX/0qrQ;->A03:LX/0kYA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0qrQ;->A01:Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    iget-object v1, v3, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0qrQ;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A04:LX/0mMC;

    iget-boolean v0, v0, LX/0mMC;->A06:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0qrQ;->A02:LX/0j1i;

    iget-object v1, p0, LX/0qrQ;->A00:LX/0jCP;

    iget-object v0, p0, LX/0qrQ;->A03:LX/0kYA;

    invoke-static {v1, v3, v2, v0}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A07(LX/0jCP;Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0j1i;LX/0kYA;)V

    :cond_0
    return-void
.end method
