.class public final LX/0W2P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pRk;


# instance fields
.field public A00:LX/0jNU;

.field public A01:LX/0X4Y;

.field public A02:Z

.field public final A03:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0W2H;

    invoke-direct {v0, p0}, LX/0W2H;-><init>(LX/0W2P;)V

    iput-object v0, p0, LX/0W2P;->A03:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final EcD()Z
    .locals 3

    iget-object v0, p0, LX/0W2P;->A00:LX/0jNU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0jNU;->A08:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
