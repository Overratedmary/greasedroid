.class public abstract Lcom/instagram/barcelona/notification/whisper/WhisperPushManager;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lcom/instagram/barcelona/notification/whisper/store/WhisperPushStore;

.field public static final A01:LX/0Lsh;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x45

    new-instance v2, LX/0SX4;

    invoke-direct {v2, v0}, LX/0SX4;-><init>(I)V

    const/16 v0, 0xb3

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    new-instance v1, Lcom/instagram/barcelona/notification/whisper/store/WhisperPushStore;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/barcelona/notification/whisper/store/WhisperPushStore;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/barcelona/notification/whisper/store/WhisperPushStore;->A00:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/instagram/barcelona/notification/whisper/WhisperPushManager;->A00:Lcom/instagram/barcelona/notification/whisper/store/WhisperPushStore;

    const-string v1, "IgSecureUriParser"

    new-instance v0, LX/03px;

    invoke-direct {v0, v1}, LX/03px;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03px;->A00:LX/0Lsh;

    sput-object v0, Lcom/instagram/barcelona/notification/whisper/WhisperPushManager;->A01:LX/0Lsh;

    return-void
.end method
