.class public final LX/0vso;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/facebook/gizmoplayer/bridge/gen/HapticsService$TriggerRequest$Companion;


# instance fields
.field public A00:LX/0rUX;

.field public A01:LX/0mh4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/gizmoplayer/bridge/gen/HapticsService$TriggerRequest$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0vso;->Companion:Lcom/facebook/gizmoplayer/bridge/gen/HapticsService$TriggerRequest$Companion;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vso;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vso;

    iget-object v1, p0, LX/0vso;->A00:LX/0rUX;

    iget-object v0, p1, LX/0vso;->A00:LX/0rUX;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vso;->A01:LX/0mh4;

    iget-object v0, p1, LX/0vso;->A01:LX/0mh4;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0vso;->A00:LX/0rUX;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0vso;->A01:LX/0mh4;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0vso;->A00:LX/0rUX;

    iget-object v2, p0, LX/0vso;->A01:LX/0mh4;

    const-string v0, "TriggerRequest(kind="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", style="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
