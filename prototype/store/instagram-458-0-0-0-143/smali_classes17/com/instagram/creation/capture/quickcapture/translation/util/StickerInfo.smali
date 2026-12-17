.class public abstract Lcom/instagram/creation/capture/quickcapture/translation/util/StickerInfo;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/0VUU;

.field public static final Companion:Lcom/instagram/creation/capture/quickcapture/translation/util/StickerInfo$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/translation/util/StickerInfo$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/translation/util/StickerInfo;->Companion:Lcom/instagram/creation/capture/quickcapture/translation/util/StickerInfo$Companion;

    const/16 v1, 0x28

    new-instance v0, LX/0e5s;

    invoke-direct {v0, v1}, LX/0e5s;-><init>(I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/translation/util/StickerInfo;->A00:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract A00()Z
.end method
