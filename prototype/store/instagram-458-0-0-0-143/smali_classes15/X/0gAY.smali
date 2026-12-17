.class public final LX/0gAY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnf;


# instance fields
.field public A00:Z

.field public final A01:LX/02ao;

.field public final A02:LX/0lrs;

.field public final A03:Ljava/util/Map;

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0JPp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lrs;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0gAY;->A02:LX/0lrs;

    iput-object p1, p0, LX/0gAY;->A04:Landroid/content/Context;

    iput-object p2, p0, LX/0gAY;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0ZtX;->A00:LX/0QcC;

    invoke-static {v0}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v0

    iput-object v0, p0, LX/0gAY;->A01:LX/02ao;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0gAY;->A03:Ljava/util/Map;

    invoke-static {p2}, LX/0JPp;->A00(Lcom/instagram/common/session/UserSession;)LX/0JPp;

    move-result-object v0

    iput-object v0, p0, LX/0gAY;->A06:LX/0JPp;

    return-void
.end method


# virtual methods
.method public final A00(LX/0FtJ;Ljava/lang/String;)V
    .locals 11

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v3, p1, LX/05fB;->A0C:Ljava/lang/String;

    iget-object v7, p0, LX/0gAY;->A01:LX/02ao;

    const/16 v1, 0x17

    new-instance v0, LX/0qiy;

    invoke-direct {v0, p2, v3, v1, p1}, LX/0qiy;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface {v7, v0}, LX/02aj;->AlR(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zi9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0gAY;->A04:Landroid/content/Context;

    const v0, 0x7f139804

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    const/16 v1, 0x1f

    new-instance v0, LX/0T8j;

    invoke-direct {v0, v6, v1}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    invoke-interface {v7, v0}, LX/02aj;->AlR(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/0gAY;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0JPp;->A00(Lcom/instagram/common/session/UserSession;)LX/0JPp;

    move-result-object v1

    move-object v0, v3

    if-nez v3, :cond_0

    move-object v0, p2

    :cond_0
    iput-object v0, v1, LX/0JPp;->A0J:Ljava/lang/String;

    invoke-static {v2}, LX/0bMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0bMz;

    move-result-object v10

    move-object v9, v3

    if-nez v3, :cond_1

    move-object v9, p2

    :cond_1
    iget-wide v0, v10, LX/0bMz;->A02:J

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-eqz v2, :cond_2

    iput-boolean v5, v10, LX/0bMz;->A08:Z

    iget-object v5, v10, LX/0bMz;->A03:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const-string v2, "failure_reason"

    invoke-virtual {v5, v0, v1, v2, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v10, LX/0bMz;->A02:J

    const-string v2, "username_change_error"

    invoke-virtual {v5, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_2
    iget-object v2, p0, LX/0gAY;->A06:LX/0JPp;

    iget-object v1, p0, LX/0gAY;->A02:LX/0lrs;

    invoke-interface {v1}, LX/0lrs;->D13()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0JPp;->A0F:Ljava/lang/String;

    if-nez v6, :cond_4

    iget-object v6, p1, LX/0FtJ;->A02:Ljava/lang/String;

    if-eqz v6, :cond_3

    if-nez v3, :cond_4

    :goto_2
    invoke-interface {v1, v6}, LX/0lrs;->Hjy(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0gAY;->A04:Landroid/content/Context;

    invoke-static {v0, v6, p2, v4}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :cond_3
    return-void

    :cond_4
    move-object p2, v3

    goto :goto_2

    :cond_5
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zi9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0gAY;->A04:Landroid/content/Context;

    const v0, 0x7f139807

    goto :goto_0

    :cond_6
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zi9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0gAY;->A04:Landroid/content/Context;

    const v0, 0x7f139808

    goto :goto_0

    :cond_7
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zi9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0gAY;->A04:Landroid/content/Context;

    const v1, 0x7f139809

    iget-object v0, p1, LX/0FtJ;->A03:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0gAY;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109500015de7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_1

    :cond_8
    move-object v6, v8

    goto/16 :goto_1
.end method

.method public final Gjn()V
    .locals 7

    iget-boolean v0, p0, LX/0gAY;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gAY;->A01:LX/02ao;

    const/16 v0, 0x557

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-interface {v1, v0}, LX/02aj;->AfI(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/0gAY;->A02:LX/0lrs;

    invoke-interface {v4}, LX/0lrs;->D13()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0gAY;->A01:LX/02ao;

    const/16 v0, 0x558

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-interface {v1, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zi9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v4, v1, v0}, LX/0lrs;->E7w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v5, p0, LX/0gAY;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0TkR;->A00:LX/0gzq;

    invoke-static {v5, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0gAY;->A01:LX/02ao;

    const/16 v0, 0x559

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-interface {v1, v0}, LX/02aj;->AfI(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v4}, LX/0lrs;->E7y()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0gAY;->A03:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FtJ;

    iget-object v2, p0, LX/0gAY;->A01:LX/02ao;

    if-eqz v3, :cond_4

    const/16 v1, 0x4e

    new-instance v0, LX/0HFJ;

    invoke-direct {v0, v3, v1}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/0FtJ;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, LX/0lrs;->E7x()V

    return-void

    :cond_3
    iget-object v1, v3, LX/05fB;->A0C:Ljava/lang/String;

    iget-object v0, v3, LX/0FtJ;->A02:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/0lrs;->E7w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "response_not_available"

    invoke-virtual {p0, v3, v0}, LX/0gAY;->A00(LX/0FtJ;Ljava/lang/String;)V

    return-void

    :cond_4
    const/16 v1, 0x1e

    new-instance v0, LX/0T8j;

    invoke-direct {v0, v6, v1}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0gAY;->A04:Landroid/content/Context;

    invoke-static {v0, v5, v6}, LX/0QkS;->A00(Landroid/content/Context;LX/01za;Ljava/lang/String;)LX/02IZ;

    move-result-object v1

    new-instance v0, LX/0VGa;

    invoke-direct {v0, p0, v6}, LX/0VGa;-><init>(LX/0gAY;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method
