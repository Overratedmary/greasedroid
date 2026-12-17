.class public final LX/0p44;
.super LX/05fB;
.source ""


# instance fields
.field public A00:LX/0tTM;

.field public A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/05fB;-><init>()V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0p44;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final DVe()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0p44;->A00:LX/0tTM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0tTM;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final EVQ()Z
    .locals 2

    const-string v1, "OK"

    invoke-virtual {p0}, LX/05fB;->DVe()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
