.class public final LX/0Voa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/02kA;

.field public A02:Ljava/lang/String;


# direct methods
.method public static A00(LX/01AY;LX/0Voa;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p1, LX/0Voa;->A02:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ui_variant"

    invoke-interface {p0, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "social_context"

    invoke-interface {p0, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A01(LX/01AY;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    const-string v0, "num_facepiles"

    invoke-interface {p0, v0, p1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v0, 0x13fb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01AY;->EhE()V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    const-string v2, "dialog"

    iget-object v1, p0, LX/0Voa;->A01:LX/02kA;

    const-string v0, "follow_prompt_accepted"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    iget-object v0, p0, LX/0Voa;->A00:LX/0C6e;

    invoke-static {v1, v0}, LX/0339;->A18(LX/01AY;LX/0C6e;)V

    invoke-static {v1, p0, v2, p1}, LX/0Voa;->A00(LX/01AY;LX/0Voa;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, p3}, LX/0Voa;->A01(LX/01AY;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Voa;->A01:LX/02kA;

    const-string v0, "follow_prompt_clicked"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    iget-object v0, p0, LX/0Voa;->A00:LX/0C6e;

    invoke-static {v1, v0}, LX/0339;->A18(LX/01AY;LX/0C6e;)V

    invoke-static {v1, p0, p1, p2}, LX/0Voa;->A00(LX/01AY;LX/0Voa;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p3, p4}, LX/0Voa;->A01(LX/01AY;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Voa;->A01:LX/02kA;

    const-string v0, "follow_prompt_denied"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    iget-object v0, p0, LX/0Voa;->A00:LX/0C6e;

    invoke-static {v1, v0}, LX/0339;->A18(LX/01AY;LX/0C6e;)V

    invoke-static {v1, p0, p1, p2}, LX/0Voa;->A00(LX/01AY;LX/0Voa;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p3, p4}, LX/0Voa;->A01(LX/01AY;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Voa;->A01:LX/02kA;

    const-string v0, "follow_prompt_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    iget-object v0, p0, LX/0Voa;->A00:LX/0C6e;

    invoke-static {v1, v0}, LX/0339;->A18(LX/01AY;LX/0C6e;)V

    invoke-static {v1, p0, p1, p2}, LX/0Voa;->A00(LX/01AY;LX/0Voa;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p3, p4}, LX/0Voa;->A01(LX/01AY;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
