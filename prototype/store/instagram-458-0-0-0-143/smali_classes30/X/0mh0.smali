.class public abstract LX/0mh0;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;
.source ""


# instance fields
.field public A00:LX/1A3P;

.field public final A01:Z

.field public final synthetic A02:LX/0ywQ;


# direct methods
.method public constructor <init>(LX/0ywQ;Z)V
    .locals 1

    iput-object p1, p0, LX/0mh0;->A02:LX/0ywQ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(LX/0dW8;)V

    iput-boolean p2, p0, LX/0mh0;->A01:Z

    return-void
.end method


# virtual methods
.method public final A0A()LX/1A3P;
    .locals 1

    iget-object v0, p0, LX/0mh0;->A00:LX/1A3P;

    if-nez v0, :cond_0

    new-instance v0, LX/0yxn;

    invoke-direct {v0, p0}, LX/0yxn;-><init>(LX/0mh0;)V

    iput-object v0, p0, LX/0mh0;->A00:LX/1A3P;

    :cond_0
    return-object v0
.end method
