.class public final LX/0HNV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0IGt;

.field public final A01:LX/04wh;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0dAN;


# direct methods
.method public constructor <init>(LX/0dAN;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HNV;->A03:LX/0dAN;

    invoke-static {p1}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0HNV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v0

    iput-object v0, p0, LX/0HNV;->A01:LX/04wh;

    new-instance v0, LX/0IGt;

    invoke-direct {v0}, LX/0IGt;-><init>()V

    iput-object v0, p0, LX/0HNV;->A00:LX/0IGt;

    return-void
.end method

.method public static final A00(LX/0GpW;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0GpW;->A03:LX/0GXy;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GXy;->A00:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Ghe;

    iget-object v1, v0, LX/0Ghe;->A00:Ljava/lang/String;

    const-string v0, "BLOKS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0Ghe;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0Ghe;->A01:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v2, p0

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static final A01(LX/0GpW;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0GpW;->A05:LX/0GXz;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GXz;->A00:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Ghe;

    iget-object v1, v0, LX/0Ghe;->A00:Ljava/lang/String;

    const-string v0, "BLOKS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0Ghe;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0Ghe;->A01:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v2, p0

    goto :goto_0

    :cond_2
    return-object p0
.end method


# virtual methods
.method public final A02(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/0HNV;->A00:LX/0IGt;

    sget-object v2, LX/0008;->A0B:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    sget-object v1, LX/0DoG;->A02:LX/0DoG;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v3, v2, v0}, LX/0950;->A04(LX/0OWs;Ljava/lang/Integer;Ljava/util/List;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A03(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/0HNV;->A00:LX/0IGt;

    sget-object v2, LX/0008;->A08:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    sget-object v1, LX/0DoG;->A02:LX/0DoG;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v3, v2, v0}, LX/0950;->A04(LX/0OWs;Ljava/lang/Integer;Ljava/util/List;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
