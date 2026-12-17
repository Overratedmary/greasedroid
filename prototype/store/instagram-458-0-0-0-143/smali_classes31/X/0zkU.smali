.class public final synthetic LX/0zkU;
.super LX/03AB;
.source ""


# static fields
.field public static final A00:LX/0zkU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zkU;

    invoke-direct {v0}, LX/0zkU;-><init>()V

    sput-object v0, LX/0zkU;->A00:LX/0zkU;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0zjH;

    const-string v2, "getActiveRepresentation()Linstagram/creation/project/v1/content/DynamicPhotoContent$ActiveRepresentation;"

    const/4 v1, 0x0

    const-string v0, "activeRepresentation"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0zjH;

    iget-object v0, p1, LX/0zjH;->A00:LX/0zXj;

    return-object v0
.end method
