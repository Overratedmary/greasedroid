.class public final synthetic LX/0s1g;
.super LX/03AB;
.source ""


# static fields
.field public static final A00:LX/0s1g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0s1g;

    invoke-direct {v0}, LX/0s1g;-><init>()V

    sput-object v0, LX/0s1g;->A00:LX/0s1g;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0qMM;

    const-string v2, "getType()Linstagram/creation/project/v1/resources/LocalAudioType;"

    const/4 v1, 0x0

    const-string v0, "type"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0qMM;

    iget-object v0, p1, LX/0qMM;->A00:LX/0zi2;

    return-object v0
.end method
