.class public final LX/0o1d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/instagram/basel/toolcalls/status/timeline/SelectedElementStatus;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/instagram/basel/toolcalls/status/timeline/SelectedElementStatus$Voiceover$Companion;


# instance fields
.field public A00:LX/0lxP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/basel/toolcalls/status/timeline/SelectedElementStatus$Voiceover$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0o1d;->Companion:Lcom/instagram/basel/toolcalls/status/timeline/SelectedElementStatus$Voiceover$Companion;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0o1d;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0o1d;

    iget-object v1, p0, LX/0o1d;->A00:LX/0lxP;

    iget-object v0, p1, LX/0o1d;->A00:LX/0lxP;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0o1d;->A00:LX/0lxP;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
