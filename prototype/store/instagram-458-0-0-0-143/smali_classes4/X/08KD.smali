.class public abstract LX/08KD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/08KD;->A00:I

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x2f1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/08KF;

    invoke-direct {v0, p0, p1, p2, p3}, LX/08KF;-><init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final A0B()V
    .locals 6

    move-object v5, p0

    check-cast v5, LX/08KF;

    const-string v3, "Expected DirectThreadId: "

    const-string v1, "DirectThreadLauncherImpl.launch"

    const v0, -0x4a9043ba

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, v5, LX/08KF;->A0I:LX/0PSw;

    if-eqz v2, :cond_6

    iget-boolean v0, v5, LX/08KF;->A1N:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/05GM;->A00(LX/0PSw;)LX/03ZE;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v4, v5, LX/08KF;->A1d:Landroid/app/Activity;

    iget-object v0, v5, LX/08KF;->A1f:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v1, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v1, v5, LX/08KF;->A0l:Ljava/lang/String;

    iget-object v0, v5, LX/08KF;->A0c:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1, v0}, LX/0KeH;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v4, v0}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iget-boolean v0, v5, LX/08KF;->A1G:Z

    if-eqz v0, :cond_2

    invoke-static {v2, v5}, LX/08KF;->A04(LX/0PSw;LX/08KF;)V

    goto :goto_1

    :cond_2
    iget-object v1, v5, LX/08KF;->A0g:Ljava/lang/String;

    iget-object v0, v5, LX/08KF;->A0e:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v5, v1, v0}, LX/08KF;->A0L(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, v5, LX/08KF;->A07:Lcom/instagram/direct/intf/DirectCollectionParams;

    if-eqz v0, :cond_4

    const/4 v1, 0x7

    goto :goto_0

    :cond_4
    iget-boolean v0, v5, LX/08KF;->A1Q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/16 v1, 0x8

    :cond_5
    :goto_0
    invoke-static {v2, v5, v1}, LX/08KF;->A05(LX/0PSw;LX/08KF;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const v0, -0xff0ff34

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :cond_6
    :try_start_1
    const-string v0, "Missing ThreadTarget"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x59294ccc

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final A0C(Landroidx/fragment/app/FragmentActivity;FF)V
    .locals 7

    move-object v2, p0

    check-cast v2, LX/08KF;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/08KF;->A0I:LX/0PSw;

    if-eqz v1, :cond_2

    const/4 v6, 0x1

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move v4, p2

    invoke-static/range {v1 .. v6}, LX/08KF;->A02(LX/0PSw;LX/08KF;Ljava/lang/Float;FIZ)LX/08KJ;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/08KK;->A03:[I

    iput-object v0, v1, LX/08KJ;->A0Q:[I

    iget-object v0, v2, LX/08KF;->A0K:LX/0sAY;

    sput-object v0, LX/0JzQ;->A00:LX/0sAY;

    iget-object v0, v2, LX/08KF;->A19:Lkotlin/jvm/functions/Function0;

    sput-object v0, LX/0JzQ;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/08KF;->A0M:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/08KJ;->A0F(Landroid/app/Activity;I)V

    :goto_0
    iget-object v0, v2, LX/08KF;->A09:LX/0Msc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Msc;->GSw()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, p1}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    const-string v1, "Missing ThreadTarget"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
