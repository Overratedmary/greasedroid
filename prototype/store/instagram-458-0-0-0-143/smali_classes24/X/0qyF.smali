.class public final synthetic LX/0qyF;
.super LX/03AB;
.source ""


# static fields
.field public static final A00:LX/0qyF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qyF;

    invoke-direct {v0}, LX/0qyF;-><init>()V

    sput-object v0, LX/0qyF;->A00:LX/0qyF;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0q3a;

    const-string v2, "getState()Linstagram/creation/project/v1/clips/AudioTranscriptChunk$State;"

    const/4 v1, 0x0

    const-string v0, "state"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0q3a;

    iget-object v0, p1, LX/0q3a;->A00:LX/0zUl;

    return-object v0
.end method
