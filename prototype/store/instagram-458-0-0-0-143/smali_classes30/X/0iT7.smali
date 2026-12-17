.class public abstract LX/0iT7;
.super LX/0iT8;
.source ""

# interfaces
.implements LX/1A12;
.implements LX/1AKp;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0iT8;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0iT7;->A01:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0iT7;->A02:Ljava/util/Set;

    iput-object v0, p0, LX/0iT7;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0iT7;->A05:Ljava/util/Set;

    iput-object v0, p0, LX/0iT7;->A04:Ljava/util/Set;

    iput-object v0, p0, LX/0iT7;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final AAZ(LX/0tZs;)V
    .locals 2

    instance-of v0, p0, LX/0iSH;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/18zJ;

    if-nez v0, :cond_0

    const-string v0, "Text content elements cannot contain "

    invoke-static {p1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " elements."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/16Jz;->A00(Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0iT7;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final BMW()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0iT7;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final DAB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0iT7;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final DAC()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0iT7;->A02:Ljava/util/Set;

    return-object v0
.end method

.method public final DAD()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0iT7;->A03:Ljava/util/Set;

    return-object v0
.end method

.method public final DAE()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0iT7;->A04:Ljava/util/Set;

    return-object v0
.end method

.method public final Dbs()Ljava/util/Set;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final HWW(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0iT7;->A00:Ljava/lang/String;

    return-void
.end method

.method public final HWX(Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0iT7;->A02:Ljava/util/Set;

    return-void
.end method

.method public final HWY(Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0iT7;->A03:Ljava/util/Set;

    return-void
.end method

.method public final HWZ(Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0iT7;->A04:Ljava/util/Set;

    return-void
.end method

.method public final Ha7(Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0iT7;->A05:Ljava/util/Set;

    return-void
.end method
