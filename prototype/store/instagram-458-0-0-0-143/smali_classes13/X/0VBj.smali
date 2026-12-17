.class public final LX/0VBj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Icm;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/0VBj;)V
    .locals 7

    iget-object v2, p0, LX/0VBj;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v6, p0, LX/0VBj;->A01:Ljava/lang/Integer;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-boolean v0, p0, LX/0VBj;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0VBj;->A05:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0VBj;->A05:Z

    iget-object v5, p0, LX/0VBj;->A00:LX/0Icm;

    sget-object v4, LX/0SvP;->A04:LX/0SvP;

    invoke-static {v2}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v5, LX/0Icm;->A00:LX/02kA;

    const/16 v0, 0x147

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2c4

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0Icm;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    invoke-static {}, LX/0ArC;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v5, v3, v0}, LX/0Icm;->A00(LX/01AK;LX/06ua;LX/0Icm;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v6}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "item_count"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
