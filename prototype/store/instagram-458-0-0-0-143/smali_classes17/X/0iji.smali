.class public final synthetic LX/0iji;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/0iji;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iji;

    invoke-direct {v0}, LX/0iji;-><init>()V

    sput-object v0, LX/0iji;->A00:LX/0iji;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0rBI;

    const-string v4, "createTtsVoicePreviewPlayer()Lcom/instagram/acamera/out/timeline/ig/domain/TtsVoicePreviewPlayer;"

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string v3, "createTtsVoicePreviewPlayer"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/0dgq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0C37;->A0T()LX/01tr;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01tr;->A00(I)LX/01tr;

    move-result-object v3

    new-instance v2, LX/0dgf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0dgf;->A00:LX/1aAI;

    const/4 v1, 0x0

    new-instance v0, LX/03ly;

    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    invoke-virtual {v3, v0}, LX/01tr;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v2, LX/0dgf;->A01:LX/1aA8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
