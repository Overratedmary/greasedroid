.class public final LX/0EbC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eso;


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:Ljava/lang/ref/WeakReference;

.field public final A02:LX/1aXn;


# direct methods
.method public constructor <init>(LX/04Ic;Ljava/lang/ref/WeakReference;LX/1aXn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0EbC;->A02:LX/1aXn;

    iput-object p1, p0, LX/0EbC;->A00:LX/04Ic;

    iput-object p2, p0, LX/0EbC;->A01:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final FBd(LX/06oj;Z)V
    .locals 3

    iget-object v0, p0, LX/0EbC;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0EbC;->A02:LX/1aXn;

    iget-object v0, p0, LX/0EbC;->A00:LX/04Ic;

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FBl(LX/06oj;LX/03rP;)V
    .locals 0

    return-void
.end method
