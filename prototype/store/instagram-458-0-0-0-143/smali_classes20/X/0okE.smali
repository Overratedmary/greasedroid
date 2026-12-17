.class public final LX/0okE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AIM;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final synthetic A04:Landroid/os/Handler;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0A:LX/0RU1;

.field public final synthetic A0B:LX/0RU1;

.field public final synthetic A0C:LX/0RU1;

.field public final synthetic A0D:LX/0RU1;

.field public final synthetic A0E:LX/0iDT;

.field public final synthetic A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0iDT;Ljava/util/concurrent/atomic/AtomicBoolean;ZZ)V
    .locals 2

    iput-object p3, p0, LX/0okE;->A08:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0okE;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/0okE;->A0D:LX/0RU1;

    iput-object p1, p0, LX/0okE;->A04:Landroid/os/Handler;

    iput-object p13, p0, LX/0okE;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, LX/0okE;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/0okE;->A0A:LX/0RU1;

    iput-object p10, p0, LX/0okE;->A0C:LX/0RU1;

    iput-object p12, p0, LX/0okE;->A0E:LX/0iDT;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0okE;->A0G:Z

    iput-object p11, p0, LX/0okE;->A0B:LX/0RU1;

    iput-object p6, p0, LX/0okE;->A09:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/0okE;->A05:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p14, :cond_0

    invoke-static {p2}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0okE;->A02:Z

    return-void
.end method

.method public static final A00(LX/0okE;)V
    .locals 2

    iget-boolean v0, p0, LX/0okE;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0okE;->A00:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0okE;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0okE;->A03:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0okE;->A03:Z

    iget-object v0, p0, LX/0okE;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0okE;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D79;->A14(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, p0, LX/0okE;->A0D:LX/0RU1;

    invoke-static {v0}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final Ffk()V
    .locals 3

    iget-object v2, p0, LX/0okE;->A04:Landroid/os/Handler;

    iget-object v1, p0, LX/0okE;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0pip;

    invoke-direct {v0, p0, v1}, LX/0pip;-><init>(LX/0okE;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic FhF(Z)V
    .locals 0

    return-void
.end method

.method public final G09(Ljava/lang/Integer;)V
    .locals 8

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0okE;->A04:Landroid/os/Handler;

    iget-object v6, p0, LX/0okE;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p0, LX/0okE;->A0E:LX/0iDT;

    iget-boolean v7, p0, LX/0okE;->A0G:Z

    iget-object v4, p0, LX/0okE;->A0B:LX/0RU1;

    iget-object v2, p0, LX/0okE;->A09:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/0okE;->A05:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0oKu;

    invoke-direct/range {v1 .. v7}, LX/0oKu;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0iDT;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final synthetic G0L()V
    .locals 0

    return-void
.end method

.method public final G8s()V
    .locals 3

    iget-object v2, p0, LX/0okE;->A04:Landroid/os/Handler;

    iget-object v1, p0, LX/0okE;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0piq;

    invoke-direct {v0, p0, v1}, LX/0piq;-><init>(LX/0okE;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final GKt()V
    .locals 7

    move-object v5, p0

    iget-object v0, p0, LX/0okE;->A04:Landroid/os/Handler;

    iget-object v6, p0, LX/0okE;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/0okE;->A07:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/0okE;->A0C:LX/0RU1;

    iget-object v4, p0, LX/0okE;->A0D:LX/0RU1;

    new-instance v1, LX/0pqG;

    invoke-direct/range {v1 .. v6}, LX/0pqG;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0okE;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Gcs(II)V
    .locals 7

    move v6, p2

    if-lez p2, :cond_0

    iget-object v0, p0, LX/0okE;->A04:Landroid/os/Handler;

    iget-object v4, p0, LX/0okE;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/0okE;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/0okE;->A0A:LX/0RU1;

    new-instance v1, LX/0pqH;

    move v5, p1

    invoke-direct/range {v1 .. v6}, LX/0pqH;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;Ljava/util/concurrent/atomic/AtomicBoolean;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
