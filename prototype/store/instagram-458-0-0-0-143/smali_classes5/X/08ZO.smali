.class public final LX/08ZO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z

.field public final A03:Landroid/os/Handler;

.field public final A04:LX/0TaF;

.field public final A05:LX/08ZM;

.field public final A06:LX/078b;


# direct methods
.method public constructor <init>(LX/0TaF;LX/08ZM;LX/078b;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08ZO;->A04:LX/0TaF;

    iput-object p3, p0, LX/08ZO;->A06:LX/078b;

    iput-object p2, p0, LX/08ZO;->A05:LX/08ZM;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/08ZO;->A03:Landroid/os/Handler;

    const/16 v1, 0x39

    new-instance v0, LX/0Ixr;

    invoke-direct {v0, p0, v1}, LX/0Ixr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p3, LX/078b;->A1V:Lkotlin/jvm/functions/Function0;

    return-void
.end method
