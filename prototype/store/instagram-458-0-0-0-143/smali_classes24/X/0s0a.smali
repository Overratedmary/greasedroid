.class public final synthetic LX/0s0a;
.super LX/03AB;
.source ""


# static fields
.field public static final A00:LX/0s0a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0s0a;

    invoke-direct {v0}, LX/0s0a;-><init>()V

    sput-object v0, LX/0s0a;->A00:LX/0s0a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0qP3;

    const-string v2, "getMediaType()Linstagram/creation/project/v1/resources/MediaType;"

    const/4 v1, 0x0

    const-string v0, "mediaType"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0qP3;

    iget-object v0, p1, LX/0qP3;->A07:LX/0zi3;

    return-object v0
.end method
