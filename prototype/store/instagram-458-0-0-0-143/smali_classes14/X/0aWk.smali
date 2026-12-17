.class public final LX/0aWk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:LX/00iI;

.field public final synthetic A03:LX/0WgL;

.field public final synthetic A04:LX/0VeT;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/00iI;LX/0WgL;LX/0VeT;JZ)V
    .locals 0

    iput-object p4, p0, LX/0aWk;->A04:LX/0VeT;

    iput-boolean p7, p0, LX/0aWk;->A05:Z

    iput-object p3, p0, LX/0aWk;->A03:LX/0WgL;

    iput-object p1, p0, LX/0aWk;->A01:Landroid/os/Handler;

    iput-wide p5, p0, LX/0aWk;->A00:J

    iput-object p2, p0, LX/0aWk;->A02:LX/00iI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0aWk;->A04:LX/0VeT;

    iget-object v0, v0, LX/0VeT;->A03:LX/02uF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02uF;->A02()V

    invoke-virtual {v0}, LX/02uF;->A05()V

    :cond_0
    iget-boolean v0, p0, LX/0aWk;->A05:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aWk;->A03:LX/0WgL;

    iget-object v0, p0, LX/0aWk;->A02:LX/00iI;

    new-instance v3, LX/0aRO;

    invoke-direct {v3, v0, v1}, LX/0aRO;-><init>(LX/00iI;LX/0WgL;)V

    iput-object v3, v1, LX/0WgL;->A08:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0aWk;->A01:Landroid/os/Handler;

    iget-wide v0, p0, LX/0aWk;->A00:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
