.class public final LX/0mbF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/DialogInterface$OnDismissListener;

.field public final synthetic A02:LX/00gi;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/04nw;

.field public final synthetic A05:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A06:LX/0if7;

.field public final synthetic A07:LX/0rht;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/DialogInterface$OnDismissListener;LX/00gi;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0if7;LX/0rht;Z)V
    .locals 0

    iput-object p7, p0, LX/0mbF;->A06:LX/0if7;

    iput-boolean p9, p0, LX/0mbF;->A08:Z

    iput-object p6, p0, LX/0mbF;->A05:Lcom/instagram/model/reels/ReelItem;

    iput-object p4, p0, LX/0mbF;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0mbF;->A07:LX/0rht;

    iput-object p5, p0, LX/0mbF;->A04:LX/04nw;

    iput-object p1, p0, LX/0mbF;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0mbF;->A02:LX/00gi;

    iput-object p2, p0, LX/0mbF;->A01:Landroid/content/DialogInterface$OnDismissListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 14

    iget-object v11, p0, LX/0mbF;->A06:LX/0if7;

    iget-boolean v10, p0, LX/0mbF;->A08:Z

    if-eqz v10, :cond_4

    const-string v2, "deep_delete_click"

    :goto_0
    const-string v1, "dialog"

    const/4 v0, 0x0

    invoke-static {v11, v2, v1, v0, v10}, LX/0khI;->A00(LX/0if7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, p0, LX/0mbF;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v9, v7, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v9, :cond_0

    sget-object v0, LX/0PN1;->A01:LX/0PN1;

    iget-object v4, p0, LX/0mbF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4, v9}, LX/0PN1;->A04(Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0P1u;->A00:LX/0P1u;

    iget-object v0, v9, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    if-eqz v10, :cond_3

    const-string v0, "FB"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_1
    const-string v0, "STORY"

    invoke-virtual {v3, v4, v2, v0, v1}, LX/0P1u;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget-object v4, p0, LX/0mbF;->A03:Lcom/instagram/common/session/UserSession;

    const v8, 0x2c018

    const/4 v6, 0x1

    invoke-static {v4, v6, v8}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L1R;

    iget-wide v2, v1, LX/0L1R;->A00:J

    const-wide/16 v12, 0x0

    cmp-long v0, v2, v12

    if-eqz v0, :cond_1

    iget-object v5, v1, LX/0L1R;->A01:LX/04os;

    const/16 v0, 0xcf7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v5, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0mbF;->A07:LX/0rht;

    iget-object v0, p0, LX/0mbF;->A04:LX/04nw;

    invoke-interface {v1, v0, v7}, LX/0rht;->FMH(LX/04nw;Lcom/instagram/model/reels/ReelItem;)V

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    const-string v5, "Required value was null."

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0mbF;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0mbF;->A02:LX/00gi;

    new-instance v1, LX/0PK9;

    invoke-direct {v1, v2, v0, v4, v7}, LX/0PK9;-><init>(Landroid/content/Context;LX/00gi;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V

    iget-object v0, p0, LX/0mbF;->A01:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v1, v0, v11, v10, v6}, LX/0PK9;->A02(Landroid/content/DialogInterface$OnDismissListener;LX/0if7;ZZ)V

    if-eqz v9, :cond_5

    iget-object v0, v9, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0h:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BJv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07F7;->A00(Ljava/lang/String;)LX/07F7;

    move-result-object v1

    sget-object v0, LX/07F7;->A04:LX/07F7;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x25da

    invoke-virtual {v2, v0}, Landroid/app/Activity;->setResult(I)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_4
    const-string v2, "ig_delete_click"

    goto/16 :goto_0

    :cond_5
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A1o()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, v7, Lcom/instagram/model/reels/ReelItem;->A1C:LX/04y1;

    if-eqz v3, :cond_a

    move-object v2, v3

    check-cast v2, LX/0Bpu;

    iget-object v1, v2, LX/0Bpu;->A00:LX/05iG;

    invoke-virtual {v1}, LX/05iG;->A1F()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/05iG;->A0p()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, v2, LX/0Bpu;->A00:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->A0z()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/0mbF;->A00:Landroid/app/Activity;

    invoke-static {v1, v4, v3}, LX/0PdL;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04y1;)V

    const v0, 0x7f13157c

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void

    :cond_8
    iget-object v0, v2, LX/0Bpu;->A00:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->A0z()Z

    move-result v0

    const v2, 0x7f13157a

    if-eqz v0, :cond_9

    const v2, 0x7f13157b

    :cond_9
    iget-object v1, p0, LX/0mbF;->A00:Landroid/app/Activity;

    const-string v0, "cancel_story_upload_unable_to_cancel"

    invoke-static {v1, v0, v2}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_a
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v4, v6, v8}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0L1R;

    const-string v1, "failure_reason"

    const/16 v0, 0x6dd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, LX/0L1R;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v6, v8}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0L1R;

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    invoke-static {v0}, LX/07H8;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x851

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0L1R;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
