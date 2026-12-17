.class public final LX/0cNs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pm2;


# instance fields
.field public final synthetic A00:LX/0Pm1;


# direct methods
.method public constructor <init>(LX/0Pm1;)V
    .locals 0

    iput-object p1, p0, LX/0cNs;->A00:LX/0Pm1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fr0(LX/0HOP;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->IiFaceTracker:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0cNs;->A00:LX/0Pm1;

    invoke-virtual {p1, v0, v1, v2}, LX/0HOP;->A09(LX/0Pm1;Ljava/util/List;Z)V

    return-void
.end method
