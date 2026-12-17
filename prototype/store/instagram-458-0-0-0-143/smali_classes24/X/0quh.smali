.class public final synthetic LX/0quh;
.super LX/03AB;
.source ""


# static fields
.field public static final A00:LX/0quh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0quh;

    invoke-direct {v0}, LX/0quh;-><init>()V

    sput-object v0, LX/0quh;->A00:LX/0quh;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0qQ4;

    const-string v2, "getPlaceholder()Linstagram/creation/project/v1/carousel/CarouselPlaceholderContent;"

    const/4 v1, 0x0

    const/16 v0, 0xff

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v3, v0, v2, v1}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0qQ4;

    iget-object v2, p1, LX/0qQ4;->A00:LX/0siw;

    instance-of v1, v2, LX/0gsx;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0kXP;->A00:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method
