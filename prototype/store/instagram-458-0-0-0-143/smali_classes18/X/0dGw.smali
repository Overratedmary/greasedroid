.class public final LX/0dGw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/app/Application;

.field public final synthetic A02:LX/0fY1;

.field public final synthetic A03:Ljava/lang/Boolean;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/0fY1;Ljava/lang/Boolean;JZZ)V
    .locals 0

    iput-object p2, p0, LX/0dGw;->A02:LX/0fY1;

    iput-object p3, p0, LX/0dGw;->A03:Ljava/lang/Boolean;

    iput-boolean p6, p0, LX/0dGw;->A04:Z

    iput-boolean p7, p0, LX/0dGw;->A05:Z

    iput-wide p4, p0, LX/0dGw;->A00:J

    iput-object p1, p0, LX/0dGw;->A01:Landroid/app/Application;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/0dGw;->A02:LX/0fY1;

    iget-object v0, v1, LX/0fY1;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, LX/0bPI;->A05:Z

    if-nez v0, :cond_1

    sget-object v4, LX/0ma6;->A03:LX/0ma6;

    :cond_0
    :goto_0
    invoke-virtual {v4}, LX/0ma6;->A0C()V

    :cond_1
    return-void

    :cond_2
    sput-object v1, LX/0bPI;->A0I:LX/0fY1;

    sget-object v0, LX/0bNT;->A09:LX/02xy;

    iget-object v5, v1, LX/0fY1;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gy1;

    invoke-static {v0}, LX/0bNT;->A01(LX/0gy1;)V

    iget-object v0, v1, LX/0fY1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAF;

    invoke-static {v0}, LX/0bNT;->A00(LX/0xAF;)V

    sget-object v4, LX/0ma6;->A03:LX/0ma6;

    invoke-static {}, LX/0ma6;->A02()V

    invoke-static {}, LX/0bPI;->A04()V

    sget-boolean v0, LX/0bPI;->A05:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0dGw;->A03:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v3, :cond_4

    iget-boolean v1, p0, LX/0dGw;->A04:Z

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/0dGw;->A05:Z

    if-eqz v0, :cond_4

    :cond_3
    if-eqz v1, :cond_0

    iget-wide v2, p0, LX/0dGw;->A00:J

    const-wide/32 v0, 0xa4cb800

    add-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0d6H;->A03(J)Ljava/lang/String;

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    sput-boolean v1, LX/0bPI;->A05:Z

    if-nez v3, :cond_5

    const/4 v2, 0x1

    :cond_5
    sput-boolean v2, LX/0bPI;->A06:Z

    iget-object v0, p0, LX/0dGw;->A01:Landroid/app/Application;

    invoke-virtual {v4, v0}, LX/0ma6;->A0D(Landroid/app/Application;)V

    sput-boolean v1, LX/0ma6;->A02:Z

    sput-boolean v1, LX/0ma6;->A00:Z

    sget-object v0, LX/0ma6;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_7

    :cond_6
    invoke-static {}, LX/02on;->A00()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {v0, v4}, LX/0ma6;->A05(Landroid/app/Activity;LX/0ma6;)V

    :cond_8
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
