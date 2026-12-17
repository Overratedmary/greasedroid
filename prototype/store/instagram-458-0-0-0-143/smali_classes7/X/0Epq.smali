.class public final LX/0Epq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ICG;


# direct methods
.method public constructor <init>(LX/0ICG;)V
    .locals 0

    iput-object p1, p0, LX/0Epq;->A00:LX/0ICG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Epq;->A00:LX/0ICG;

    const/4 v3, 0x1

    const v2, 0x10d1318

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v2, v0}, LX/06e3;->markerEnd(IS)V

    iget-object v0, v4, LX/0ICG;->A0V:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v1, LX/0KLd;->A09:I

    if-ne v0, v3, :cond_1

    iget-boolean v0, v1, LX/0KLd;->A13:Z

    if-eqz v0, :cond_6

    const-string/jumbo v2, "preview"

    :goto_0
    iget-object v1, v1, LX/0KLd;->A0d:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3}, LX/0JXi;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_1
    iget-object v0, v4, LX/0ICG;->A0n:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Iy7;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0Iy7;->A00(LX/0Iy7;)V

    iget-object v0, v1, LX/0Iy7;->A04:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/0Iy7;->A05:LX/0Glg;

    iget-object v2, v3, LX/0MCN;->A0E:LX/0Gm4;

    invoke-virtual {v2}, LX/0Gm4;->A01()LX/0J7l;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Gmg;->A08:LX/0Gmg;

    invoke-virtual {v2}, LX/0Gm4;->A01()LX/0J7l;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0J7l;->A04:LX/0Gmg;

    if-ne v1, v0, :cond_2

    new-instance v1, LX/0mde;

    invoke-direct {v1, v3}, LX/0mde;-><init>(LX/0MCN;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    :cond_2
    iget-object v3, v4, LX/0ICG;->A0d:LX/0Cjb;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0Cjb;->A0j:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/0Cjb;->A0e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0Cjb;->A04:LX/0KLd;

    if-eq v1, v0, :cond_3

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KLd;

    iput-object v0, v3, LX/0Cjb;->A02:LX/0KLd;

    invoke-static {v3}, LX/0Cjb;->A08(LX/0Cjb;)V

    iget-object v0, v3, LX/0Cjb;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0Cjb;->A03(LX/0Cjb;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v3}, LX/0Cjb;->A07(LX/0Cjb;)V

    :cond_3
    invoke-static {v3}, LX/0Cjb;->A0A(LX/0Cjb;)V

    :cond_4
    iget-object v0, v4, LX/0ICG;->A06:Ljava/lang/Runnable;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0ICG;->A06:Ljava/lang/Runnable;

    :cond_5
    return-void

    :cond_6
    const-string v2, "camera"

    goto/16 :goto_0
.end method
