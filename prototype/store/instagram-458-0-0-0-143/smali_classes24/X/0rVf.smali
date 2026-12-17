.class public final synthetic LX/0rVf;
.super LX/03AB;
.source ""


# static fields
.field public static final A00:LX/0rVf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rVf;

    invoke-direct {v0}, LX/0rVf;-><init>()V

    sput-object v0, LX/0rVf;->A00:LX/0rVf;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0qNP;

    const-string v2, "getContentOrigin()Linstagram/creation/project/v1/content/StaticStickerContent$ContentOrigin;"

    const/4 v1, 0x0

    const-string v0, "contentOrigin"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0qNP;

    iget-object v0, p1, LX/0qNP;->A02:LX/0zXm;

    return-object v0
.end method
