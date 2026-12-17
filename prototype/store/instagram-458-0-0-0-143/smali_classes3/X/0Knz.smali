.class public final LX/0Knz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lqa;


# instance fields
.field public final synthetic A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, LX/0Knz;->A00:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GP5(LX/02fl;LX/02fl;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 1

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Knz;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaW;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0aaW;->Fa0(LX/02fl;LX/02fl;Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method
