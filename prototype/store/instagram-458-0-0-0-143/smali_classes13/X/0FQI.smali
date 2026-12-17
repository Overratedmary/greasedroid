.class public abstract LX/0FQI;
.super LX/05fB;
.source ""

# interfaces
.implements LX/0aGN;


# instance fields
.field public A00:LX/0ECX;

.field public A01:LX/0Uta;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/05fB;-><init>()V

    const-string v0, "UNITIALIZED"

    iput-object v0, p0, LX/0FQI;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FQI;->A05:Z

    return-void
.end method


# virtual methods
.method public final BsV()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cfp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FQI;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final D3H()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FQI;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final D7l()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D9g()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DGv()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EAa()Z
    .locals 1

    iget-boolean v0, p0, LX/0FQI;->A04:Z

    return v0
.end method
