.class public final LX/0hl2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QJd;


# instance fields
.field public final synthetic A00:LX/0bZH;


# direct methods
.method public constructor <init>(LX/0bZH;)V
    .locals 0

    iput-object p1, p0, LX/0hl2;->A00:LX/0bZH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ft2()V
    .locals 2

    iget-object v1, p0, LX/0hl2;->A00:LX/0bZH;

    iget-boolean v0, v1, LX/0bZH;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0bZH;->A00:Z

    iget-object v0, v1, LX/0Y4i;->A01:LX/0GM1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1o:LX/0Ith;

    invoke-virtual {v0}, LX/0Ith;->A00()LX/0Itr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Itr;->A0C()V

    :cond_0
    return-void
.end method

.method public final Ft3()V
    .locals 0

    return-void
.end method

.method public final Ft4()V
    .locals 0

    return-void
.end method

.method public final Ft5()V
    .locals 0

    return-void
.end method

.method public final Ft7()V
    .locals 0

    return-void
.end method

.method public final Fxl()V
    .locals 0

    return-void
.end method
