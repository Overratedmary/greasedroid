.class public final LX/0JhN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0C6e;LX/0Msc;LX/02Qx;LX/0lqv;Lcom/instagram/model/direct/DirectShareTarget;LX/0JhN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 9

    const/4 v2, 0x0

    if-eqz p12, :cond_5

    invoke-static {p0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v8

    :goto_0
    move-object/from16 v0, p7

    iget-object v0, v0, LX/0JhN;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, p8

    invoke-static {p0, p2, v0, v1}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v4

    invoke-virtual {p6}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v0

    const/4 v5, 0x0

    iput-object v0, v4, LX/08KF;->A0I:LX/0PSw;

    iget-object v0, p6, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x2

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-ge v7, v6, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v4, p1, v0}, LX/08KF;->A0G(Landroidx/fragment/app/Fragment;Z)V

    if-eqz p4, :cond_1

    invoke-interface {p4}, LX/0Ncn;->EWB()Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, v4, LX/08KF;->A1X:Z

    move-object/from16 v0, p9

    iput-object v0, v4, LX/08KF;->A0t:Ljava/lang/String;

    iput-boolean v3, v4, LX/08KF;->A1Z:Z

    iget-object v0, p6, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    new-instance v0, LX/0AJy;

    invoke-direct {v0, v1}, LX/0AJy;-><init>(Ljava/lang/String;)V

    :goto_1
    iput-object v0, v4, LX/08KF;->A03:LX/0Mrk;

    iput-object p5, v4, LX/08KF;->A0G:LX/0lqv;

    iput-object p3, v4, LX/08KF;->A09:LX/0Msc;

    move-object/from16 v0, p10

    iput-object v0, v4, LX/08KF;->A0w:Ljava/lang/String;

    move/from16 v0, p11

    iput-boolean v0, v4, LX/08KF;->A1T:Z

    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    :cond_3
    if-eqz v8, :cond_6

    if-eqz v2, :cond_6

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v4, v2, v0, v3}, LX/08KF;->A0H(Landroidx/fragment/app/FragmentActivity;FZ)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move-object v8, v2

    goto :goto_0

    :cond_6
    invoke-virtual {v4}, LX/08KD;->A0B()V

    return-void
.end method
