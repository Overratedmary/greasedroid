.class public final synthetic LX/0rLl;
.super LX/03AB;
.source ""


# static fields
.field public static final A00:LX/0rLl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rLl;

    invoke-direct {v0}, LX/0rLl;-><init>()V

    sput-object v0, LX/0rLl;->A00:LX/0rLl;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v5, LX/0qKu;

    const-string v4, "getUsername()Ljava/lang/String;"

    const/4 v3, 0x0

    const/16 v2, 0x16

    const/16 v1, 0x8

    const/16 v0, 0x14

    invoke-static {v2, v1, v0}, LX/09PK;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v5, v0, v4, v3}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0qKu;

    iget-object v0, p1, LX/0qKu;->A03:Ljava/lang/String;

    return-object v0
.end method
