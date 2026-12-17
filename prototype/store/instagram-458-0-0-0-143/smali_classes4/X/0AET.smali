.class public final LX/0AET;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PSs;


# instance fields
.field public final A00:S


# direct methods
.method public constructor <init>(S)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, LX/0AET;->A00:S

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0AET;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0AET;

    iget-short v1, p0, LX/0AET;->A00:S

    iget-short v0, p1, LX/0AET;->A00:S

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-short v0, p0, LX/0AET;->A00:S

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-short v1, p0, LX/0AET;->A00:S

    const-string v0, "IGFOAMessagingInboxWarmNavigationFlowEndEvent(actionType="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v1}, LX/0033;->A0z(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
