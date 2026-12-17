.class public final LX/0Chm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:LX/06uQ;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/06uQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p2, p0, LX/0Chm;->A01:LX/06uQ;

    iput-object p4, p0, LX/0Chm;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Chm;->A00:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0Chm;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0Chm;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v5, p0, LX/0Chm;->A01:LX/06uQ;

    iget-object v0, p0, LX/0Chm;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Saw;

    iget-object v6, p0, LX/0Chm;->A00:Landroid/view/ViewGroup;

    iget-object v4, p0, LX/0Chm;->A02:Ljava/lang/String;

    const-wide/16 v2, 0x1f4

    iget-boolean v7, p0, LX/0Chm;->A04:Z

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0m26;

    invoke-direct {v0, v4}, LX/0m26;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, LX/027c;

    invoke-direct {v4, v1, v6, v0}, LX/027c;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0SAA;)V

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v8, v4, LX/027c;->A04:LX/0Saw;

    iget-object v1, v5, LX/06uQ;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    sget-object v0, LX/01uV;->A02:LX/01uV;

    iput-object v0, v4, LX/027c;->A06:LX/01uV;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FAN;

    invoke-interface {v0}, LX/0FAN;->Hjr()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/027d;->A08:LX/027d;

    :goto_0
    invoke-virtual {v4, v0}, LX/027c;->A03(LX/027d;)V

    iput-boolean v6, v4, LX/027c;->A0B:Z

    iput-boolean v7, v4, LX/027c;->A0D:Z

    iget-object v0, v5, LX/06uQ;->A03:LX/06uR;

    iput-object v0, v4, LX/027c;->A05:LX/0Sln;

    invoke-virtual {v4}, LX/027c;->A00()LX/027g;

    move-result-object v4

    iget-object v1, v5, LX/06uQ;->A00:LX/0hho;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/06uQ;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v1, LX/0hho;->A01:LX/027g;

    invoke-virtual {v1}, LX/027g;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v6}, LX/027g;->A0A(Z)V

    :cond_0
    iget-object v0, v5, LX/06uQ;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0hho;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0hho;->A01:LX/027g;

    iput-object v0, v1, LX/0hho;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/06uQ;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v1, v5, LX/06uQ;->A00:LX/0hho;

    return-void

    :cond_1
    sget-object v0, LX/027d;->A05:LX/027d;

    goto :goto_0
.end method
