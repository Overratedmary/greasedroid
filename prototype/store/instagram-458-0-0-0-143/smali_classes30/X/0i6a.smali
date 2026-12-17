.class public abstract LX/0i6a;
.super LX/0iT8;
.source ""

# interfaces
.implements LX/1AKp;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/Set;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0iT8;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0i6a;->A01:Ljava/util/Set;

    iput-object v0, p0, LX/0i6a;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0i6a;->A04:Ljava/util/Set;

    iput-object v0, p0, LX/0i6a;->A03:Ljava/util/Set;

    iput-object v0, p0, LX/0i6a;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final DAB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0i6a;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final DAC()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0i6a;->A01:Ljava/util/Set;

    return-object v0
.end method

.method public final DAD()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0i6a;->A02:Ljava/util/Set;

    return-object v0
.end method

.method public final DAE()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0i6a;->A03:Ljava/util/Set;

    return-object v0
.end method

.method public final Dbs()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0i6a;->A04:Ljava/util/Set;

    return-object v0
.end method

.method public final HWW(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0i6a;->A00:Ljava/lang/String;

    return-void
.end method

.method public final HWX(Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0i6a;->A01:Ljava/util/Set;

    return-void
.end method

.method public final HWY(Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0i6a;->A02:Ljava/util/Set;

    return-void
.end method

.method public final HWZ(Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0i6a;->A03:Ljava/util/Set;

    return-void
.end method

.method public final Ha7(Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0i6a;->A04:Ljava/util/Set;

    return-void
.end method
