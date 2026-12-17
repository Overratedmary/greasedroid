.class public final LX/0man;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0man;->$t:I

    iput-object p1, p0, LX/0man;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0man;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 6

    iget v1, p0, LX/0man;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0man;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0man;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0man;->A01:Ljava/lang/Object;

    check-cast v4, LX/001C;

    iget-object v0, p0, LX/0man;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/001C;->A00(Ljava/lang/Integer;)LX/0W8L;

    move-result-object v3

    sget-object v2, LX/0hPz;->A02:LX/0hPz;

    sget-object v1, LX/08mP;->A0R:LX/08mP;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/001C;->A0P(LX/0W8L;LX/0hPz;LX/08mP;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0man;->A00:Ljava/lang/Object;

    check-cast v0, LX/0uqy;

    sget-object v3, LX/0008;->A15:Ljava/lang/Integer;

    const-string v4, "cancel_button"

    const/4 v5, 0x0

    sget-object v2, LX/0mk3;->A0E:LX/0mk3;

    sget-object v1, LX/0nB1;->A0B:LX/0nB1;

    invoke-static/range {v0 .. v5}, LX/0uqy;->A00(LX/0uqy;LX/0nB1;LX/0mk3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0man;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchNotificationMute;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchNotificationMute;->A0B:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0man;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D79;->A1N(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0man;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fHY;

    invoke-static {v0}, LX/0D79;->A0N(LX/0fHY;)LX/0SRv;

    move-result-object v3

    invoke-static {v3}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v2

    const-string v1, "INVISIBLE_MODE_CANCEL"

    const-string v0, "TAP"

    invoke-static {v3, v2, v1, v0}, LX/0SRv;->A0X(LX/0SRv;LX/02LK;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
