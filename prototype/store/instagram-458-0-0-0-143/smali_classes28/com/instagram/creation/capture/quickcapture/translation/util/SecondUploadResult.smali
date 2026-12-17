.class public abstract Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadResult;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A01:LX/0VUU;

.field public static final Companion:Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadResult$Companion;


# instance fields
.field public A00:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadResult$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadResult;->Companion:Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadResult$Companion;

    const/16 v0, 0x26

    invoke-static {v0}, LX/0S61;->A0v(I)LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadResult;->A01:LX/0VUU;

    return-void
.end method
