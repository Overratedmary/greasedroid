.class public final LX/0oyA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lHe;


# direct methods
.method public constructor <init>(LX/0lHe;)V
    .locals 0

    iput-object p1, p0, LX/0oyA;->A00:LX/0lHe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0oyA;->A00:LX/0lHe;

    iget-boolean v0, v2, LX/0lHe;->A06:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0kja;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0lHe;->A01(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
