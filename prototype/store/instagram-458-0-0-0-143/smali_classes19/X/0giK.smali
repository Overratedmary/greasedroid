.class public final LX/0giK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LX/0giK;->$t:I

    iput-object p1, p0, LX/0giK;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0giK;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 12

    iget v1, p0, LX/0giK;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0giK;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0L7u;->A0C:LX/0L7u;

    iget-object v7, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v9, p0, LX/0giK;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v0, 0x36e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    move-object v10, v3

    move-object v11, v3

    invoke-static/range {v1 .. v11}, LX/0lhO;->A00(LX/0L7u;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0giK;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const-string v3, "casting_launcher_plugin"

    iget-object v0, p0, LX/0giK;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0gh4;->A00(Ljava/lang/String;)LX/0A69;

    move-result-object v2

    sget-object v1, LX/0nCr;->A05:LX/0nCr;

    sget-object v0, LX/0nCh;->A07:LX/0nCh;

    invoke-static {v2, v1, v0, v4, v3}, LX/0gh4;->A04(LX/0A69;LX/0nCr;LX/0nCh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0giK;->A00:Ljava/lang/Object;

    check-cast v1, LX/01za;

    const v0, 0x28034

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0q0T;

    const-string v3, "promotion_list"

    iget-object v2, p0, LX/0giK;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "view_appeal_dialog_dismiss"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0q0T;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
