.class public final LX/0no8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rjn;


# instance fields
.field public final synthetic A00:LX/0ePI;


# direct methods
.method public constructor <init>(LX/0ePI;)V
    .locals 0

    iput-object p1, p0, LX/0no8;->A00:LX/0ePI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 5

    iget-object v1, p0, LX/0no8;->A00:LX/0ePI;

    iget-boolean v0, v1, LX/0ePI;->A0H:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0ePI;->A0F:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ePI;->A0F:Z

    iget-object v0, v1, LX/0ePI;->A06:LX/0lHU;

    if-nez v0, :cond_0

    const-string v0, "funnelEventUsl"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v1, LX/0ePI;->A05:LX/0lC6;

    if-nez v4, :cond_1

    const-string v0, "funnelEventUslSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v3, LX/0hE5;->A07:LX/0hE5;

    iget-object v2, v4, LX/0lC6;->A06:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v0}, LX/0lHU;->A00(LX/0lHU;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1, v4}, LX/0lC6;->A00(LX/01AK;LX/01AY;LX/0lC6;)V

    invoke-static {v1, v4, v2}, LX/0VUU;->A0G(LX/01AY;LX/0lC6;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_2
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 5

    iget-object v1, p0, LX/0no8;->A00:LX/0ePI;

    iget-boolean v0, v1, LX/0ePI;->A0F:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ePI;->A0F:Z

    iget-object v0, v1, LX/0ePI;->A06:LX/0lHU;

    if-nez v0, :cond_0

    const-string v0, "funnelEventUsl"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v1, LX/0ePI;->A05:LX/0lC6;

    if-nez v4, :cond_1

    const-string v0, "funnelEventUslSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v3, LX/0hE5;->A08:LX/0hE5;

    iget-object v2, v4, LX/0lC6;->A06:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v0}, LX/0lHU;->A00(LX/0lHU;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1, v4}, LX/0lC6;->A00(LX/01AK;LX/01AY;LX/0lC6;)V

    invoke-static {v1, v4, v2}, LX/0VUU;->A0G(LX/01AY;LX/0lC6;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_2
    return-void
.end method
