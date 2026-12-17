.class public final synthetic LX/0s5A;
.super LX/03AB;
.source ""


# static fields
.field public static final A00:LX/0s5A;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0s5A;

    invoke-direct {v0}, LX/0s5A;-><init>()V

    sput-object v0, LX/0s5A;->A00:LX/0s5A;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0qLT;

    const-string v2, "getSourceDurationMs()J"

    const/4 v1, 0x0

    const-string v0, "sourceDurationMs"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0qLT;

    iget-wide v0, p1, LX/0qLT;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
