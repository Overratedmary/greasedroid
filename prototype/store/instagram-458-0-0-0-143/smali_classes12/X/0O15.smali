.class public final LX/0O15;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0VUU;


# direct methods
.method public static final A00(LX/0O15;LX/0O7X;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0O15;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02kA;

    const-string v0, "ig_upper_funnel_event"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object p0

    iget-object v1, p1, LX/0O7X;->A02:Ljava/lang/String;

    const-string v0, "flow"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0O7X;->A05:Ljava/lang/String;

    const-string v0, "step"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0O7X;->A01:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_name"

    invoke-interface {p0, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0O7X;->A03:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0O7X;->A04:Ljava/lang/String;

    const-string v0, "media_type"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0O7X;->A00:Ljava/lang/String;

    const-string v0, "component"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0O7X;->A06:Ljava/lang/String;

    const-string v0, "surface"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0O7X;->A07:Ljava/lang/String;

    const/16 v0, 0x71

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01AY;->EhE()V

    return-void
.end method


# virtual methods
.method public final A01(LX/0O7X;)V
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0L8Q;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/0O15;->A00(LX/0O15;LX/0O7X;Ljava/lang/String;)V

    return-void
.end method

.method public final A02(LX/0O7X;)V
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0L8Q;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/0O15;->A00(LX/0O15;LX/0O7X;Ljava/lang/String;)V

    return-void
.end method
