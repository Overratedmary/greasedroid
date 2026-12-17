.class public final LX/0b2N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dBx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0dBx;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 0

    iput p4, p0, LX/0b2N;->$t:I

    iput-object p2, p0, LX/0b2N;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0b2N;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0b2N;->A02:Ljava/lang/Object;

    if-eqz p4, :cond_0

    iput-boolean p5, p0, LX/0b2N;->A04:Z

    iput-boolean p6, p0, LX/0b2N;->A03:Z

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-boolean p5, p0, LX/0b2N;->A03:Z

    iput-boolean p6, p0, LX/0b2N;->A04:Z

    goto :goto_0
.end method


# virtual methods
.method public final FVs(Ljava/lang/Integer;)V
    .locals 6

    iget v0, p0, LX/0b2N;->$t:I

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0b2N;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dBx;

    if-eqz v0, :cond_0

    new-instance v0, LX/0cWl;

    invoke-direct {v0, v1, p1}, LX/0cWl;-><init>(LX/0dBx;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0b2N;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LX/0b2N;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v4, p0, LX/0b2N;->A04:Z

    iget-boolean v5, p0, LX/0b2N;->A03:Z

    new-instance v0, LX/0ccb;

    invoke-direct/range {v0 .. v5}, LX/0ccb;-><init>(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ZZ)V

    :goto_0
    invoke-static {v0}, LX/01vh;->A03(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v0, LX/0cVl;

    invoke-direct {v0, v1, p1}, LX/0cVl;-><init>(LX/0dBx;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0b2N;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LX/0b2N;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v4, p0, LX/0b2N;->A03:Z

    iget-boolean v5, p0, LX/0b2N;->A04:Z

    new-instance v0, LX/0ccD;

    invoke-direct/range {v0 .. v5}, LX/0ccD;-><init>(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ZZ)V

    goto :goto_0
.end method

.method public final GOz(Ljava/lang/Integer;)V
    .locals 6

    iget v0, p0, LX/0b2N;->$t:I

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0b2N;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dBx;

    if-eqz v0, :cond_0

    new-instance v0, LX/0cWm;

    invoke-direct {v0, v1, p1}, LX/0cWm;-><init>(LX/0dBx;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0b2N;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LX/0b2N;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v4, p0, LX/0b2N;->A04:Z

    iget-boolean v5, p0, LX/0b2N;->A03:Z

    new-instance v0, LX/0ccc;

    invoke-direct/range {v0 .. v5}, LX/0ccc;-><init>(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ZZ)V

    :goto_0
    invoke-static {v0}, LX/01vh;->A03(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v0, LX/0cVm;

    invoke-direct {v0, v1, p1}, LX/0cVm;-><init>(LX/0dBx;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0b2N;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LX/0b2N;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v4, p0, LX/0b2N;->A03:Z

    iget-boolean v5, p0, LX/0b2N;->A04:Z

    new-instance v0, LX/0ccF;

    invoke-direct/range {v0 .. v5}, LX/0ccF;-><init>(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ZZ)V

    goto :goto_0
.end method
