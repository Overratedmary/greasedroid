.class public final LX/06Rc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/net/ConnectivityManager;

.field public final A01:Ljava/util/concurrent/Executor;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:LX/1aXn;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/06Rc;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/06Rc;->A01:Ljava/util/concurrent/Executor;

    iput-object p1, p0, LX/06Rc;->A00:Landroid/net/ConnectivityManager;

    iput-object p5, p0, LX/06Rc;->A04:LX/1aXn;

    iput-object p4, p0, LX/06Rc;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method
