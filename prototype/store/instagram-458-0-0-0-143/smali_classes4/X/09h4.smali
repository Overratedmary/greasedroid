.class public final LX/09h4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableList;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final A03:LX/1aYm;

.field public final A04:LX/021X;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/018G;->A00:LX/018G;

    const-string v3, ""

    invoke-static {v0}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Jqs;

    invoke-direct {v0, v2, v1}, LX/0Jqs;-><init>(Lcom/google/common/collect/ImmutableList;Z)V

    new-instance v2, LX/01Bp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/01Bp;->_state$volatile:Ljava/lang/Object;

    iput-object v2, p0, LX/09h4;->A04:LX/021X;

    const/4 v1, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v1, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/09h4;->A03:LX/1aYm;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/09h4;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v3, p0, LX/09h4;->A01:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/09h4;)V
    .locals 5

    iget-object v4, p0, LX/09h4;->A04:LX/021X;

    iget-object v0, p0, LX/09h4;->A00:Lcom/google/common/collect/ImmutableList;

    iget-boolean v3, p0, LX/09h4;->A02:Z

    iget-object v1, p0, LX/09h4;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    new-instance v0, LX/0Jqs;

    invoke-direct {v0, v2, v1}, LX/0Jqs;-><init>(Lcom/google/common/collect/ImmutableList;Z)V

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
