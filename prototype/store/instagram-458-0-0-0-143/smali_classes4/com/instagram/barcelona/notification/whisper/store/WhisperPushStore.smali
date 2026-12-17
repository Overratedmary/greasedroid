.class public final Lcom/instagram/barcelona/notification/whisper/store/WhisperPushStore;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0VUU;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x45

    new-instance v1, LX/0SX4;

    invoke-direct {v1, v0}, LX/0SX4;-><init>(I)V

    const/16 v0, 0xb3

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/instagram/barcelona/notification/whisper/store/WhisperPushStore;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/notification/whisper/store/WhisperPushStore;->A00:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
