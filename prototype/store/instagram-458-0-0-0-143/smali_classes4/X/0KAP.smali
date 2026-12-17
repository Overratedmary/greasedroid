.class public final LX/0KAP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A06:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

.field public A07:LX/0Jot;

.field public A08:LX/0VUU;


# direct methods
.method public static final A00(LX/0KAP;)V
    .locals 10

    iget-object v5, p0, LX/0KAP;->A07:LX/0Jot;

    iget-object v0, p0, LX/0KAP;->A06:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v0, :cond_0

    const-string v0, "messageEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v5, LX/0Jot;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01Mm;->A00(Lcom/instagram/common/session/UserSession;)LX/01Mm;

    move-result-object v0

    iget-object v4, v5, LX/0Jot;->A04:LX/0C6e;

    invoke-virtual {v0}, LX/01Mm;->A02()LX/0eMc;

    move-result-object v3

    iget-object v7, v5, LX/0Jot;->A09:LX/0Jnt;

    invoke-virtual {v7}, LX/0Jnt;->A00()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_igd_DirectBucketsLogger_reportBulkReplySend"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v2, LX/0GUl;->A04:LX/0GUl;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0KdQ;->A00(LX/0eMc;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v4, v8, v0}, LX/0KdQ;->A01(LX/0GUl;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    invoke-virtual {v7}, LX/0Jnt;->A00()Ljava/util/Set;

    move-result-object v0

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01OR;

    invoke-static {v8}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v2

    iget-object v1, v0, LX/01OR;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v0, "COMPOSER_INBOX_BUCKET"

    invoke-virtual {v2, v1, v9, v0}, LX/05Gv;->A0h(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v7, LX/0Jnt;->A00:LX/01En;

    const-string v1, "Required value was null."

    invoke-static {v0}, LX/01En;->A03(LX/01En;)LX/0KfF;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0KfF;->A0A()V

    iget-object v0, v5, LX/0Jot;->A08:LX/0KAP;

    if-nez v0, :cond_2

    const-string v0, "composerController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0KAP;->A06:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v0, :cond_3

    const-string v0, "messageEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, v6}, LX/07sq;->A1A(Landroid/view/View;Z)V

    iget-object v1, v5, LX/0Jot;->A01:Landroid/view/View;

    if-nez v1, :cond_4

    const-string v0, "footerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x321ee0e4

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v5, LX/0Jot;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v4}, LX/0IfM;->A00(Landroid/content/Context;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0KAP;->A06:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v1, :cond_5

    const-string v0, "messageEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0}, LX/0KAP;->A01(LX/0KAP;)V

    return-void

    :cond_6
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0KAP;)V
    .locals 4

    iget-object v0, p0, LX/0KAP;->A06:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v0, :cond_0

    const-string v0, "messageEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v1, p0, LX/0KAP;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const-string v2, "actionButtonsContainer"

    const-string/jumbo v0, "sendButton"

    if-nez v3, :cond_2

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const v0, 0x6783b2c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0KAP;->A00:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const v0, -0x193781ef

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p0, LX/0KAP;->A00:Landroid/view/View;

    if-nez v1, :cond_5

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const v0, 0x1bc8c239

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void

    :cond_5
    const v0, -0x1bf047e8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
