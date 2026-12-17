.class public final LX/0YdJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lma;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/00iI;

.field public final synthetic A02:LX/0SWo;

.field public final synthetic A03:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/00iI;LX/0SWo;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p2, p0, LX/0YdJ;->A01:LX/00iI;

    iput-object p3, p0, LX/0YdJ;->A02:LX/0SWo;

    iput-object p1, p0, LX/0YdJ;->A00:Landroid/os/Handler;

    iput-object p4, p0, LX/0YdJ;->A03:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic APL([Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0YdJ;->A01:LX/00iI;

    invoke-static {v3}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v2

    iget-object v1, p0, LX/0YdJ;->A02:LX/0SWo;

    iget v0, v1, LX/0SWo;->A01:I

    if-lez v0, :cond_2

    iget-boolean v0, v1, LX/0SWo;->A08:Z

    if-eqz v0, :cond_2

    iget-boolean v1, v1, LX/0SWo;->A09:Z

    const/4 v0, 0x2

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    :goto_0
    if-ge v2, v0, :cond_1

    const/16 v0, 0x100

    invoke-static {v3, v0}, LX/0BQD;->A1P(LX/00iI;I)V

    iget-object v3, p0, LX/0YdJ;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/0YdJ;->A03:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
