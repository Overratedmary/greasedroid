.class public final LX/0Qzu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Qzu;->$t:I

    iput-object p1, p0, LX/0Qzu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Mqq;LX/0aHi;LX/01RQ;Ljava/lang/Object;I)V
    .locals 2

    new-instance v1, LX/0Qzu;

    invoke-direct {v1, p3, p4}, LX/0Qzu;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v0

    invoke-interface {p1, v1, p0, p2, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 10

    iget v0, p0, LX/0Qzu;->$t:I

    move-object v8, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Qzu;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Qzu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Q4b;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Q4b;->A00:Landroid/app/Activity;

    iget-object v0, v2, LX/0Q4b;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0QMs;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/0Q4b;->A02:LX/0lra;

    invoke-interface {v0}, LX/0lra;->F6O()V

    return-void

    :pswitch_2
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/07Be;->A01:LX/07Be;

    const/16 v0, 0x10ca

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Music highlight server edit failed"

    invoke-virtual {v2, v1, v0, p1}, LX/07Be;->Hkz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Qzu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PNP;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v1, v0, LX/0PNP;->A00:LX/0Ngu;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qzu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rlf;

    iget-object v1, v0, LX/0Rlf;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0008;->A0h:Ljava/lang/Integer;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    invoke-static/range {v0 .. v9}, LX/0QiH;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v2, v0, LX/0Rlf;->A04:LX/021X;

    const/4 v1, 0x1

    new-instance v0, LX/0QRp;

    invoke-direct {v0, v3, v1}, LX/0QRp;-><init>(Ljava/util/List;Z)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0Qzu;->A00:Ljava/lang/Object;

    check-cast v1, LX/02po;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03P5;->A02(LX/02po;Z)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0Qzu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wvn;

    invoke-interface {v0}, LX/0Wvn;->FVj()V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0Qzu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wvo;

    invoke-interface {v0}, LX/0Wvo;->FVj()V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/0Qzu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K6o;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0K6o;->A06:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0K6o;->A07:Z

    new-instance v0, LX/0P4K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    invoke-static {v1}, LX/0K6o;->A02(LX/0K6o;)V

    return-void

    :pswitch_8
    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v2

    const-string v0, "batch_unfollow_flagged_accounts_request_failed"

    iput-object v0, v2, LX/04Cq;->A0N:Ljava/lang/String;

    iget-object v0, p0, LX/0Qzu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QjT;

    iget-object v0, v0, LX/0QjT;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f139640

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/04Cq;->A03()V

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qzu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wyn;

    invoke-interface {v0, p1}, LX/0Wyn;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :pswitch_a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qzu;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qzu;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    iget-object v1, p0, LX/0Qzu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PZJ;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
