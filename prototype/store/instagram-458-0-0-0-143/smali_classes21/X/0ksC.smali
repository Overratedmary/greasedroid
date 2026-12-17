.class public final LX/0ksC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpg;


# instance fields
.field public final synthetic A00:LX/0jDY;


# direct methods
.method public constructor <init>(LX/0jDY;)V
    .locals 0

    iput-object p1, p0, LX/0ksC;->A00:LX/0jDY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FK5(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/0ksC;->A00:LX/0jDY;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0jDY;->A02:Z

    iget-object v0, v2, LX/0jDY;->A07:LX/0Q6g;

    invoke-virtual {v0}, LX/0Q6g;->A00()V

    iget-object v1, v2, LX/0jDY;->A03:Landroid/content/Context;

    const v0, 0x7f1398f7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0jDY;->A01(LX/0jDY;Ljava/lang/String;)V

    return-void
.end method

.method public final FK6(Ljava/lang/String;)V
    .locals 12

    iget-object v5, p0, LX/0ksC;->A00:LX/0jDY;

    iget-boolean v0, v5, LX/0jDY;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0jDY;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0jDY;->A06:LX/0hNE;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0fRQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0fRQ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, v4, LX/0fRQ;->A05:Ljava/lang/String;

    iput-object v0, v4, LX/0fRQ;->A04:LX/0hNE;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0fRQ;->A00:Landroid/os/Handler;

    invoke-static {v1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    iput-object v1, v4, LX/0fRQ;->A03:LX/004Q;

    const/4 v11, 0x1

    new-instance v0, LX/0kOv;

    invoke-direct {v0, v4, v11}, LX/0kOv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0fRQ;->A01:LX/02qn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v4, LX/0fRQ;->A05:Ljava/lang/String;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1, v10}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0fRQ;->A04:LX/0hNE;

    const/4 v0, 0x0

    iget-object v1, v1, LX/0hNE;->A00:LX/0jDY;

    iput-boolean v0, v1, LX/0jDY;->A02:Z

    invoke-static {v1}, LX/0jDY;->A00(LX/0jDY;)V

    iget-object v0, v1, LX/0jDY;->A07:LX/0Q6g;

    invoke-virtual {v0}, LX/0Q6g;->A00()V

    iget-object v0, v1, LX/0jDY;->A05:LX/0qOh;

    invoke-interface {v0, v10}, LX/0qOh;->Hlu(Ljava/lang/String;)V

    :goto_0
    iput-object v4, v5, LX/0jDY;->A00:LX/0fRQ;

    :cond_0
    return-void

    :cond_1
    iget-object v3, v4, LX/0fRQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/006U;

    iget-object v0, v4, LX/0fRQ;->A01:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v3}, LX/05fa;->A01(Lcom/instagram/common/session/UserSession;)LX/05fa;

    move-result-object v6

    sget-object v7, LX/05PZ;->A0b:LX/05PZ;

    const/4 v8, 0x0

    move-object v9, v8

    invoke-virtual/range {v6 .. v11}, LX/05fa;->A0X(LX/05PZ;LX/0Mur;Ljava/lang/Long;Ljava/lang/String;Z)LX/05Pn;

    iget-object v3, v4, LX/0fRQ;->A00:Landroid/os/Handler;

    new-instance v2, LX/0nBf;

    invoke-direct {v2, v4}, LX/0nBf;-><init>(LX/0fRQ;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method
