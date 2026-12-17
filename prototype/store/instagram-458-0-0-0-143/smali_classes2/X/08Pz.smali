.class public final LX/08Pz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A07:Z


# instance fields
.field public A00:LX/0KaT;

.field public A01:LX/0hjJ;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/01yc;

.field public A06:LX/01uh;


# direct methods
.method public static final A00(LX/08Pz;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08Pz;->A00:LX/0KaT;

    invoke-static {v0}, LX/02ku;->A03(LX/0rjn;)V

    iget-object v1, p0, LX/08Pz;->A06:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/08Pz;->A06:LX/01uh;

    iput-object v0, p0, LX/08Pz;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/08Pz;->A01:LX/0hjJ;

    const/4 v0, 0x0

    sput-boolean v0, LX/08Pz;->A07:Z

    return-void
.end method
