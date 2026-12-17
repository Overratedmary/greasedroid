.class public final synthetic LX/0r3F;
.super LX/03AB;
.source ""


# static fields
.field public static final A00:LX/0r3F;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0r3F;

    invoke-direct {v0}, LX/0r3F;-><init>()V

    sput-object v0, LX/0r3F;->A00:LX/0r3F;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0qQ1;

    const-string v2, "getAudioTranscript()Linstagram/creation/project/v1/clips/AudioTranscript;"

    const/4 v1, 0x0

    const-string v0, "audioTranscript"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0qQ1;

    iget-object v0, p1, LX/0qQ1;->A09:LX/0q7H;

    return-object v0
.end method
