.class public final LX/0ZeS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eso;


# instance fields
.field public final synthetic A00:LX/04Ic;

.field public final synthetic A01:Ljava/lang/ref/WeakReference;

.field public final synthetic A02:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/04Ic;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p2, p0, LX/0ZeS;->A02:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/0ZeS;->A01:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/0ZeS;->A00:LX/04Ic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBd(LX/06oj;Z)V
    .locals 3

    iget-object v0, p0, LX/0ZeS;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09QR;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0ZeS;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BGM;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ZeS;->A00:LX/04Ic;

    invoke-virtual {v1, v0, v2}, LX/0BGM;->A02(LX/04Ic;LX/09QR;)V

    :cond_0
    return-void
.end method

.method public final FBl(LX/06oj;LX/03rP;)V
    .locals 0

    return-void
.end method
