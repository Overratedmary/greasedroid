.class public final LX/01E3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a6m;


# instance fields
.field public final synthetic A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, LX/01E3;->A00:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GKU(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/087N;

    iget-object v3, p1, LX/087N;->A00:LX/09F4;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01E3;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SaM;

    if-eqz v2, :cond_0

    const-string v1, "acq"

    new-instance v0, LX/087N;

    invoke-direct {v0, v3}, LX/087N;-><init>(LX/09F4;)V

    invoke-interface {v2, v1, v0}, LX/0SaM;->Ao1(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
