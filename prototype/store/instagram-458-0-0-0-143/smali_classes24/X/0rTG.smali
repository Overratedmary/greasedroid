.class public final synthetic LX/0rTG;
.super LX/03AB;
.source ""


# static fields
.field public static final A00:LX/0rTG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rTG;

    invoke-direct {v0}, LX/0rTG;-><init>()V

    sput-object v0, LX/0rTG;->A00:LX/0rTG;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0qB5;

    const-string v2, "getAudio()Linstagram/creation/project/v1/resources/CatalogReference;"

    const/4 v1, 0x0

    const-string v0, "audio"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0qB5;

    iget-object v0, p1, LX/0qB5;->A00:LX/0qGc;

    return-object v0
.end method
