.class public final synthetic LX/0rr1;
.super LX/03AB;
.source ""


# static fields
.field public static final A00:LX/0rr1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rr1;

    invoke-direct {v0}, LX/0rr1;-><init>()V

    sput-object v0, LX/0rr1;->A00:LX/0rr1;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0q5h;

    const-string v2, "getKey()Linstagram/creation/project/v1/header/FeatureKey;"

    const/4 v1, 0x0

    const-string v0, "key"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0q5h;

    iget-object v0, p1, LX/0q5h;->A00:LX/0zh1;

    return-object v0
.end method
