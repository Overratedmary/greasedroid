.class public final Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrHandshakeJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A05:[LX/0VUU;

.field public static final Companion:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrHandshakeJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrAuthorizationJson;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrHandshakeJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrHandshakeJson;->Companion:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrHandshakeJson$Companion;

    const/16 v0, 0x164

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v0

    filled-new-array {v1, v1, v1, v1, v0}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrHandshakeJson;->A05:[LX/0VUU;

    return-void
.end method
