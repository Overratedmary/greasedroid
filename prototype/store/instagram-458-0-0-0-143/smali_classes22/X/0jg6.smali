.class public final LX/0jg6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mxq;


# instance fields
.field public final synthetic A00:LX/04iU;

.field public final synthetic A01:LX/0Mxq;


# direct methods
.method public constructor <init>(LX/04iU;LX/0Mxq;)V
    .locals 0

    iput-object p2, p0, LX/0jg6;->A01:LX/0Mxq;

    iput-object p1, p0, LX/0jg6;->A00:LX/04iU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AOL()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0jg6;->A01:LX/0Mxq;

    invoke-interface {v0}, LX/0Mxq;->AOL()Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, LX/0jg6;->A00:LX/04iU;

    iget v1, v2, LX/04iU;->A08:I

    if-gez v1, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v2, v1}, LX/04iU;->A0J(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Atn;->A03(LX/04iU;Ljava/lang/Integer;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final DSH()Z
    .locals 1

    iget-object v0, p0, LX/0jg6;->A01:LX/0Mxq;

    invoke-interface {v0}, LX/0Mxq;->DSH()Z

    move-result v0

    return v0
.end method
