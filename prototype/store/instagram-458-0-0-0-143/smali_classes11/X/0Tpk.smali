.class public final LX/0Tpk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDi;


# instance fields
.field public final synthetic A00:LX/0GM7;


# direct methods
.method public constructor <init>(LX/0GM7;)V
    .locals 0

    iput-object p1, p0, LX/0Tpk;->A00:LX/0GM7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FZ3()V
    .locals 0

    return-void
.end method

.method public final GF9(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GFC(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0Tpk;->A00:LX/0GM7;

    iget-boolean v0, v2, LX/0GM7;->A0D:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v2, v0, v3}, LX/0GM7;->A0R(LX/02gl;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0GM7;->A06:LX/0GZA;

    if-nez v0, :cond_2

    const-string v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, p1}, LX/0GZA;->A1A(Ljava/lang/String;)V

    return-void
.end method
