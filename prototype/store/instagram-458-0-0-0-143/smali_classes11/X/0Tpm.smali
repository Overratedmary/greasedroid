.class public final LX/0Tpm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDi;


# instance fields
.field public final synthetic A00:LX/0GYb;

.field public final synthetic A01:LX/0aJw;


# direct methods
.method public constructor <init>(LX/0GYb;LX/0aJw;)V
    .locals 0

    iput-object p2, p0, LX/0Tpm;->A01:LX/0aJw;

    iput-object p1, p0, LX/0Tpm;->A00:LX/0GYb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FZ3()V
    .locals 1

    iget-object v0, p0, LX/0Tpm;->A01:LX/0aJw;

    invoke-interface {v0}, LX/0aJw;->Eo8()V

    return-void
.end method

.method public final GF9(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Tpm;->A01:LX/0aJw;

    invoke-interface {v0}, LX/0aJw;->Env()V

    iget-object v0, p0, LX/0Tpm;->A00:LX/0GYb;

    iget-object v0, v0, LX/0GYb;->A0A:LX/0JOi;

    if-nez v0, :cond_0

    const-string v0, "typeaheadManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0JOi;->A06(Ljava/lang/String;)Z

    return-void
.end method

.method public final GFC(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v2, p0, LX/0Tpm;->A00:LX/0GYb;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0GYb;->A0V:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v2, v1, v0}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {v2}, LX/0GYb;->A06(LX/0GYb;)V

    iget-object v0, v2, LX/0GYb;->A0Y:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v2, LX/0GYb;->A0Z:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void

    :cond_0
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/0GYb;->A04(LX/0GYb;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    return-void

    :cond_1
    iget-object v0, v2, LX/0GYb;->A0A:LX/0JOi;

    if-nez v0, :cond_2

    const-string v0, "typeaheadManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, p1}, LX/0JOi;->A06(Ljava/lang/String;)Z

    return-void
.end method
