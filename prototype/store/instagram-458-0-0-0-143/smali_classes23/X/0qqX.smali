.class public final LX/0qqX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jCP;

.field public final synthetic A01:Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

.field public final synthetic A02:LX/0j1i;

.field public final synthetic A03:LX/0kYA;


# direct methods
.method public constructor <init>(LX/0jCP;Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0j1i;LX/0kYA;)V
    .locals 0

    iput-object p2, p0, LX/0qqX;->A01:Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    iput-object p3, p0, LX/0qqX;->A02:LX/0j1i;

    iput-object p1, p0, LX/0qqX;->A00:LX/0jCP;

    iput-object p4, p0, LX/0qqX;->A03:LX/0kYA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0qqX;->A01:Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    iget-object v2, p0, LX/0qqX;->A02:LX/0j1i;

    iget-object v1, p0, LX/0qqX;->A00:LX/0jCP;

    iget-object v0, p0, LX/0qqX;->A03:LX/0kYA;

    invoke-static {v1, v3, v2, v0}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A06(LX/0jCP;Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0j1i;LX/0kYA;)V

    return-void
.end method
