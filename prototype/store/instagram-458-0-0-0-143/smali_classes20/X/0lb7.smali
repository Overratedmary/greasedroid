.class public final LX/0lb7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01uh;

.field public A01:Z

.field public final A02:LX/00ld;

.field public final A03:LX/01zy;

.field public final A04:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(LX/00ld;LX/01zy;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0lb7;->A03:LX/01zy;

    iput-object p1, p0, LX/0lb7;->A02:LX/00ld;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0lb7;->A04:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    const/4 v4, 0x0

    iget-boolean v0, p0, LX/0lb7;->A01:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0lb7;->A03:LX/01zy;

    const-string/jumbo v2, "timeout"

    const v1, 0x1211471

    const-string v0, "failure_reason"

    invoke-virtual {v3, v1, v0, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/06e3;->A0X(I)V

    iget-object v0, p0, LX/0lb7;->A00:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, p0, LX/0lb7;->A00:LX/01uh;

    iput-boolean v4, p0, LX/0lb7;->A01:Z

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v6

    iget-object v5, p0, LX/0lb7;->A04:Ljava/util/HashSet;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0lb7;->A03:LX/01zy;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const-string v2, "no_media"

    :goto_0
    const v1, 0x1213655

    const-string v0, "failure_reason"

    invoke-virtual {v3, v1, v6, v0, v2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v6}, LX/06e3;->A0Y(II)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    const-string v2, "network"

    goto :goto_0
.end method
