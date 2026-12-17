.class public final Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextCacheEntry;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public components:LX/057a;

.field public final contextString:Ljava/lang/String;

.field public final inputs:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;


# direct methods
.method public constructor <init>(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextCacheEntry;->inputs:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;

    iput-object p2, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextCacheEntry;->contextString:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getComponents()LX/057a;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextCacheEntry;->components:LX/057a;

    return-object v0
.end method

.method public final getContextString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextCacheEntry;->contextString:Ljava/lang/String;

    return-object v0
.end method

.method public final getInputs()Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextCacheEntry;->inputs:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;

    return-object v0
.end method

.method public final setComponents(LX/057a;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextCacheEntry;->components:LX/057a;

    return-void
.end method
