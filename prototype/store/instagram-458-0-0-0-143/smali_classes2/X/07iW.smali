.class public final LX/07iW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaC;


# instance fields
.field public final A00:LX/11yc;

.field public final A01:LX/0Ea9;


# direct methods
.method public constructor <init>(LX/11yc;LX/0Ea9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07iW;->A01:LX/0Ea9;

    iput-object p1, p0, LX/07iW;->A00:LX/11yc;

    return-void
.end method


# virtual methods
.method public final bridge ARV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DMC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DbT()LX/01lJ;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, LX/07iW;->A00:LX/11yc;

    if-nez v1, :cond_0

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v1

    instance-of v0, v1, LX/11yc;

    if-eqz v0, :cond_1

    check-cast v1, LX/11yc;

    if-eqz v1, :cond_1

    :cond_0
    invoke-interface {v1}, LX/11yc;->DbT()LX/01lJ;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v2
.end method

.method public final EPA()Z
    .locals 3

    iget-object v1, p0, LX/07iW;->A00:LX/11yc;

    if-nez v1, :cond_0

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v1

    instance-of v0, v1, LX/11yc;

    if-eqz v0, :cond_1

    check-cast v1, LX/11yc;

    :cond_0
    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/11yc;->EP6()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final Eav()Z
    .locals 3

    iget-object v0, p0, LX/07iW;->A01:LX/0Ea9;

    invoke-interface {v0}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/02m0;->A08(LX/0aGx;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/08nQ;->A00(LX/0aGx;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final bridge HZZ(Z)V
    .locals 0

    return-void
.end method
