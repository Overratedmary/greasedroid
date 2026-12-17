.class public final LX/0GWd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a8N;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0GWd;->$t:I

    iput-object p1, p0, LX/0GWd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ALL()V
    .locals 2

    iget v1, p0, LX/0GWd;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0GWd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CiK;

    iget-object v0, v1, LX/0CiK;->A1S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0CiK;->A01(LX/0CiK;)LX/0D6v;

    move-result-object v1

    iget-object v0, v1, LX/0D6v;->A0B:LX/0D7t;

    iget-object v0, v0, LX/0D7t;->A0B:LX/0DTb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DTb;->A0C:LX/0D6q;

    invoke-virtual {v0}, LX/0D6q;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0D6v;->A1B()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0CiK;->A0K:LX/0DY5;

    if-nez v0, :cond_2

    const-string v0, "viewController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0DY5;->A07()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0GWd;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A06()LX/01Hd;

    move-result-object v1

    sget-object v0, LX/0TuV;->A04:LX/0TuV;

    invoke-virtual {v1, v0}, LX/01Hd;->A0Z(LX/0TuV;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0GWd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hfx;

    iget-object v1, v0, LX/0Hfx;->A06:LX/0IvK;

    if-nez v1, :cond_5

    const-string v0, "repostsProfileTabFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v0}, LX/0BWE;->A0I(Ljava/util/List;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0GWd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ilt;

    iget-object v1, v0, LX/0Ilt;->A09:LX/0IvK;

    if-nez v1, :cond_7

    const-string v0, "clipsProfileTabFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v0}, LX/0BWE;->A0I(Ljava/util/List;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/0GWd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-static {v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fef;->Egg()V

    return-void
.end method
