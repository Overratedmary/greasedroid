.class public final synthetic LX/0sRm;
.super LX/03AB;
.source ""


# static fields
.field public static final A00:LX/0sRm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sRm;

    invoke-direct {v0}, LX/0sRm;-><init>()V

    sput-object v0, LX/0sRm;->A00:LX/0sRm;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0qN5;

    const-string v2, "getUtf8Validation()Lpbandk/wkt/FeatureSet$Utf8Validation;"

    const/4 v1, 0x0

    const-string v0, "utf8Validation"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0qN5;

    iget-object v0, p1, LX/0qN5;->A05:LX/0pzX;

    return-object v0
.end method
