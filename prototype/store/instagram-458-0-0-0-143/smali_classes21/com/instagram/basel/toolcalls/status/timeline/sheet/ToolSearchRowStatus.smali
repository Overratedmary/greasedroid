.class public final Lcom/instagram/basel/toolcalls/status/timeline/sheet/ToolSearchRowStatus;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/instagram/basel/toolcalls/status/timeline/sheet/ToolSearchRowStatus$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/ToolSearchRowStatus$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/ToolSearchRowStatus;->Companion:Lcom/instagram/basel/toolcalls/status/timeline/sheet/ToolSearchRowStatus$Companion;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/sheet/ToolSearchRowStatus;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/basel/toolcalls/status/timeline/sheet/ToolSearchRowStatus;

    iget-object v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/ToolSearchRowStatus;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/sheet/ToolSearchRowStatus;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/ToolSearchRowStatus;->A01:Z

    iget-boolean v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/sheet/ToolSearchRowStatus;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/ToolSearchRowStatus;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/ToolSearchRowStatus;->A01:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/ToolSearchRowStatus;->A00:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/ToolSearchRowStatus;->A01:Z

    const-string v0, "ToolSearchRowStatus(id="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", actionable="

    invoke-static {v0, v1, v2}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
