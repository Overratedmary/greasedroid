.class public final LX/00Z5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sa7;
.implements LX/0Qfy;
.implements LX/000E;


# static fields
.field public static final A03:Landroid/os/Handler;


# instance fields
.field public A00:Z

.field public final A01:LX/000X;

.field public final A02:LX/00TL;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LX/00Z5;->A03:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(LX/000X;Z)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00Z5;->A01:LX/000X;

    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    if-ne v1, v0, :cond_3

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/00TL;

    invoke-direct {v0, v1}, LX/00TL;-><init>(Ljava/lang/Integer;)V

    iput-object v0, p0, LX/00Z5;->A02:LX/00TL;

    if-eqz p2, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00lb;->A06(LX/000D;)V

    return-void

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    sget-object v1, LX/00Z5;->A03:Landroid/os/Handler;

    new-instance v0, LX/02qK;

    invoke-direct {v0, p0}, LX/02qK;-><init>(LX/00Z5;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final ABg(LX/0Qgj;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00Z5;->A02:LX/00TL;

    invoke-virtual {v0, p1}, LX/00TL;->ABg(LX/0Qgj;)V

    return-void
.end method

.method public final COL()LX/000X;
    .locals 1

    iget-object v0, p0, LX/00Z5;->A01:LX/000X;

    return-object v0
.end method

.method public final DyB()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/00Z5;->A02:LX/00TL;

    iget-object v0, v0, LX/00TL;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final GMD(LX/00lA;LX/000X;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/00Z5;->A02:LX/00TL;

    invoke-virtual {v0, v1}, LX/00TL;->A00(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/00Z5;->A01:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/00Z5;->A02:LX/00TL;

    invoke-virtual {v0, v1}, LX/00TL;->A00(Ljava/lang/Integer;)V

    return-void
.end method

.method public final GwF(LX/0Qgj;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00Z5;->A02:LX/00TL;

    invoke-virtual {v0, p1}, LX/00TL;->GwF(LX/0Qgj;)V

    return-void
.end method
