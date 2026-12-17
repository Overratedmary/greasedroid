.class public final synthetic LX/0qzK;
.super LX/03AB;
.source ""


# static fields
.field public static final A00:LX/0qzK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qzK;

    invoke-direct {v0}, LX/0qzK;-><init>()V

    sput-object v0, LX/0qzK;->A00:LX/0qzK;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0qO8;

    const-string v2, "getSemanticMetadata()Linstagram/creation/project/v1/content/CaptionSemanticMetadata;"

    const/4 v1, 0x0

    const-string v0, "semanticMetadata"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0qO8;

    iget-object v0, p1, LX/0qO8;->A00:LX/0zjD;

    return-object v0
.end method
