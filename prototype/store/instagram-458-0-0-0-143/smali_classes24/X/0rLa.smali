.class public final synthetic LX/0rLa;
.super LX/03AB;
.source ""


# static fields
.field public static final A00:LX/0rLa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rLa;

    invoke-direct {v0}, LX/0rLa;-><init>()V

    sput-object v0, LX/0rLa;->A00:LX/0rLa;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0qKu;

    const-string v2, "getProfilePictureUrl()Ljava/lang/String;"

    const/4 v1, 0x0

    const-string v0, "profilePictureUrl"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0qKu;

    iget-object v0, p1, LX/0qKu;->A02:Ljava/lang/String;

    return-object v0
.end method
