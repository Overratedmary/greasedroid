.class public final synthetic LX/0qe6;
.super LX/019K;
.source ""


# static fields
.field public static final A00:LX/0qe6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qe6;

    invoke-direct {v0}, LX/0qe6;-><init>()V

    sput-object v0, LX/0qe6;->A00:LX/0qe6;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0tlt;

    const-string v2, "getIsoDayOfWeek()Ljava/lang/Integer;"

    const/4 v1, 0x0

    const-string v0, "isoDayOfWeek"

    invoke-direct {p0, v3, v0, v2, v1}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0tlt;

    check-cast p2, Ljava/lang/Integer;

    invoke-interface {p1, p2}, LX/0tlt;->HMC(Ljava/lang/Integer;)V

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0tlt;

    invoke-interface {p1}, LX/0tlt;->CJ4()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
