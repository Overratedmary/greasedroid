.class public final synthetic LX/0qv6;
.super LX/03AB;
.source ""


# static fields
.field public static final A00:LX/0qv6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qv6;

    invoke-direct {v0}, LX/0qv6;-><init>()V

    sput-object v0, LX/0qv6;->A00:LX/0qv6;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0qQ4;

    const-string v2, "getTransform()Linstagram/creation/project/v1/carousel/CarouselItemTransform;"

    const/4 v1, 0x0

    const-string v0, "transform"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0qQ4;

    iget-object v0, p1, LX/0qQ4;->A01:LX/0qLa;

    return-object v0
.end method
