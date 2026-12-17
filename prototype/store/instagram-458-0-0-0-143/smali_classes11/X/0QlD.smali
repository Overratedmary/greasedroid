.class public final LX/0QlD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0QlD;->$t:I

    iput-object p3, p0, LX/0QlD;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0QlD;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0QlD;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget v1, p0, LX/0QlD;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0QlD;->A02:Ljava/lang/Object;

    check-cast v3, LX/0jIj;

    iget-object v2, p0, LX/0QlD;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v1, p0, LX/0QlD;->A00:I

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0jIj;->A0Y(LX/0jIj;Ljava/util/List;IZ)V

    return-void

    :cond_0
    iget-object v4, p0, LX/0QlD;->A01:Ljava/lang/Object;

    const/4 v3, 0x1

    sget-object v2, LX/0PMP;->A00:LX/0Gpm;

    sget-object v1, LX/0PMP;->A01:[LX/0Ngz;

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    iget-object v1, p0, LX/0QlD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0b8y;

    iget v0, p0, LX/0QlD;->A00:I

    invoke-static {v1, v0}, LX/0b8y;->A00(LX/0b8y;I)V

    return-void

    :cond_1
    invoke-static {}, LX/0248;->A0X()LX/0U35;

    move-result-object v2

    iget-object v1, p0, LX/0QlD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0AyC;

    iget-object v0, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0U35;->A02(Lcom/instagram/common/session/UserSession;)LX/0B3C;

    move-result-object v4

    iget-object v3, p0, LX/0QlD;->A01:Ljava/lang/Object;

    check-cast v3, LX/04QP;

    iget v2, p0, LX/0QlD;->A00:I

    iget-object v1, v1, LX/0AyC;->A08:LX/0C6e;

    const-string v0, "activity_log_dialog_cancel_click_event"

    invoke-static {v1, v4, v3, v0, v2}, LX/0B3C;->A0F(LX/0C6e;LX/0B3C;LX/04QP;Ljava/lang/String;I)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_2
    invoke-static {}, LX/0248;->A0X()LX/0U35;

    move-result-object v1

    iget-object v5, p0, LX/0QlD;->A02:Ljava/lang/Object;

    check-cast v5, LX/0AyC;

    iget-object v0, v5, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0U35;->A02(Lcom/instagram/common/session/UserSession;)LX/0B3C;

    move-result-object v4

    iget-object v3, p0, LX/0QlD;->A01:Ljava/lang/Object;

    check-cast v3, LX/04QP;

    iget v2, p0, LX/0QlD;->A00:I

    iget-object v1, v5, LX/0AyC;->A08:LX/0C6e;

    const-string v0, "activity_log_dialog_go_click_event"

    invoke-static {v1, v4, v3, v0, v2}, LX/0B3C;->A0F(LX/0C6e;LX/0B3C;LX/04QP;Ljava/lang/String;I)V

    invoke-static {v5, v3}, LX/0AyC;->A0G(LX/0AyC;LX/04QP;)V

    return-void
.end method
