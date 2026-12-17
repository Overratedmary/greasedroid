.class public final LX/0VYG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ahm;


# instance fields
.field public final synthetic A00:LX/0gM1;


# direct methods
.method public constructor <init>(LX/0gM1;)V
    .locals 0

    iput-object p1, p0, LX/0VYG;->A00:LX/0gM1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 5

    const v0, -0x54a8874a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0VYG;->A00:LX/0gM1;

    iget-object v0, v1, LX/0gM1;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->onAppBackgrounded()V

    iget-object v0, v1, LX/0gM1;->A0A:LX/02vv;

    iget-object v0, v0, LX/02vv;->A09:Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0gM1;->A0L:Z

    :cond_0
    iget-object v3, v1, LX/0gM1;->A07:LX/0jHr;

    if-eqz v3, :cond_1

    sget-object v2, LX/0eNb;->A0u:LX/0eNb;

    const/16 v1, 0x102

    new-instance v0, LX/0SH8;

    invoke-direct {v0, v1}, LX/0SH8;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0jHr;->A02(LX/0eNb;LX/0jHr;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/0jHr;->A0E:J

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0jHr;->A07(LX/0jHr;Ljava/lang/Integer;)V

    :cond_1
    const v0, 0x729d165f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 6

    const v0, -0x69ee54e5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/0VYG;->A00:LX/0gM1;

    iget-object v3, v4, LX/0gM1;->A07:LX/0jHr;

    if-eqz v3, :cond_0

    sget-object v2, LX/0eNb;->A0v:LX/0eNb;

    const/16 v1, 0x20

    new-instance v0, LX/0U5f;

    invoke-direct {v0, v3, v1}, LX/0U5f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/0jHr;->A02(LX/0eNb;LX/0jHr;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-boolean v0, v4, LX/0gM1;->A0L:Z

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/0gM1;->A07:LX/0jHr;

    if-eqz v3, :cond_1

    sget-object v2, LX/0eNb;->A0R:LX/0eNb;

    const/16 v1, 0x104

    new-instance v0, LX/0SH8;

    invoke-direct {v0, v1}, LX/0SH8;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0jHr;->A02(LX/0eNb;LX/0jHr;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0jHr;->A07(LX/0jHr;Ljava/lang/Integer;)V

    :cond_1
    const v0, 0x73ed5e4d

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method
