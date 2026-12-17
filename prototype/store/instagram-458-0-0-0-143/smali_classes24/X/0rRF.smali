.class public final synthetic LX/0rRF;
.super LX/03AB;
.source ""


# static fields
.field public static final A00:LX/0rRF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rRF;

    invoke-direct {v0}, LX/0rRF;-><init>()V

    sput-object v0, LX/0rRF;->A00:LX/0rRF;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0qOS;

    const-string v2, "getSecondaryColor()Linstagram/creation/project/v1/types/Color;"

    const/4 v1, 0x0

    const-string v0, "secondaryColor"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0qOS;

    iget-object v0, p1, LX/0qOS;->A04:LX/0qJE;

    return-object v0
.end method
