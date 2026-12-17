.class public final LX/0Hr5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic A00:LX/0AYD;

.field public final synthetic A01:LX/0kNV;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:LX/02iz;

.field public final synthetic A04:LX/03cA;


# direct methods
.method public constructor <init>(LX/0AYD;LX/0kNV;Lkotlin/jvm/functions/Function1;LX/02iz;LX/03cA;)V
    .locals 0

    iput-object p2, p0, LX/0Hr5;->A01:LX/0kNV;

    iput-object p4, p0, LX/0Hr5;->A03:LX/02iz;

    iput-object p5, p0, LX/0Hr5;->A04:LX/03cA;

    iput-object p1, p0, LX/0Hr5;->A00:LX/0AYD;

    iput-object p3, p0, LX/0Hr5;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 7

    move-object v3, p1

    check-cast v3, Ljava/lang/Boolean;

    iget-object v0, p0, LX/0Hr5;->A01:LX/0kNV;

    iget-object v5, p0, LX/0Hr5;->A03:LX/02iz;

    iget-object v6, p0, LX/0Hr5;->A04:LX/03cA;

    iget-object v2, p0, LX/0Hr5;->A00:LX/0AYD;

    iget-object v4, p0, LX/0Hr5;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0M4N;

    invoke-direct/range {v1 .. v6}, LX/0M4N;-><init>(LX/0AYD;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;LX/02iz;LX/03cA;)V

    iget-object v0, v0, LX/0kNV;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x455

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
