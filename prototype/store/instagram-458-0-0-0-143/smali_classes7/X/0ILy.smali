.class public final LX/0ILy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjH;


# instance fields
.field public final synthetic A00:LX/0HNi;


# direct methods
.method public constructor <init>(LX/0HNi;)V
    .locals 0

    iput-object p1, p0, LX/0ILy;->A00:LX/0HNi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FQf()V
    .locals 0

    return-void
.end method

.method public final bridge GXr()V
    .locals 0

    return-void
.end method

.method public final HhL()Z
    .locals 2

    iget-object v0, p0, LX/0ILy;->A00:LX/0HNi;

    iget-object v1, v0, LX/0HNi;->A1w:LX/0Ge3;

    invoke-virtual {v1}, LX/0Ge3;->A0L()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v1, LX/0Ge3;->A01:LX/0Gdg;

    invoke-virtual {v1}, LX/0Gdg;->A03()LX/0KLd;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0KLd;->A1L:Z

    :goto_0
    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v1}, LX/0Gdg;->A04()LX/0Cvy;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Cvy;->A1X:Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
