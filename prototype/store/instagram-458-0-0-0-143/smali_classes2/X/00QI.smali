.class public final LX/00QI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/00QI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00QI;

    invoke-direct {v0}, LX/00QI;-><init>()V

    sput-object v0, LX/00QI;->A00:LX/00QI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    sget-object v0, LX/00QG;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/00QG;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    sget-object v1, LX/00QG;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/00OS;->A00:LX/0qPp;

    if-eqz v0, :cond_3

    check-cast v0, LX/00NB;

    iget-object v7, v0, LX/00NB;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/00NB;->A02:LX/00OG;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "global_audio_state"

    new-instance v4, LX/0M0l;

    invoke-direct/range {v4 .. v9}, LX/010w;-><init>(LX/00OG;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v4, v0}, LX/00NB;->A00(LX/010v;LX/00NB;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v2, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/00OS;->A00:LX/0qPp;

    if-eqz v0, :cond_3

    check-cast v0, LX/00NB;

    iget-object v7, v0, LX/00NB;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/00NB;->A02:LX/00OG;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "global_audio_state"

    new-instance v4, LX/077j;

    invoke-direct/range {v4 .. v9}, LX/010w;-><init>(LX/00OG;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v4, v0}, LX/00NB;->A00(LX/010v;LX/00NB;)V

    return-void

    :cond_3
    return-void
.end method
