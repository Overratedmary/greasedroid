.class public final LX/01Lx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaJ;


# instance fields
.field public A00:LX/02c3;

.field public A01:Z

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Lx;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/01Lx;->A05:[Ljava/lang/Object;

    iput-object p2, p0, LX/01Lx;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/01Lx;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final DqE()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/01Lx;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final HhD(LX/0FaJ;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    check-cast p1, LX/01Lx;

    iget-object v1, p0, LX/01Lx;->A05:[Ljava/lang/Object;

    iget-object v0, p1, LX/01Lx;->A05:[Ljava/lang/Object;

    invoke-static {v1, v0}, LX/03cH;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final I0N()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final attach()V
    .locals 2

    iget-boolean v0, p0, LX/01Lx;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01Lx;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02c3;

    iput-object v0, p0, LX/01Lx;->A00:LX/02c3;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01Lx;->A01:Z

    return-void

    :cond_0
    const-string v1, "Attach should only be called when detached!"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final detach()V
    .locals 2

    iget-boolean v0, p0, LX/01Lx;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01Lx;->A00:LX/02c3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02c3;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01Lx;->A01:Z

    return-void

    :cond_1
    const-string v1, "Detach should only be called when attached!"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
