.class public final LX/0H91;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:LX/0KT4;


# direct methods
.method public constructor <init>(LX/0KT4;)V
    .locals 0

    iput-object p1, p0, LX/0H91;->A00:LX/0KT4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 6

    const v0, -0xd0316d1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0H91;->A00:LX/0KT4;

    new-instance v0, LX/0Ulj;

    invoke-direct {v0, v3}, LX/0Ulj;-><init>(LX/0KT4;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    invoke-static {p1}, LX/0O1G;->A00(LX/05Pp;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, v3, LX/0KT4;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13969c

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v1, v3, LX/0KT4;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "CreateHighlight_unknown_error_occured"

    invoke-static {v1, v2, v0, v4}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    const v0, 0x5e8a133d

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 12

    const v0, 0x4da35657    # 3.4254307E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0Xky;

    const v0, 0x22f8c327

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0H91;->A00:LX/0KT4;

    new-instance v0, LX/0Ulj;

    invoke-direct {v0, v5}, LX/0Ulj;-><init>(LX/0KT4;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    invoke-interface {p1}, LX/0Xky;->D5Y()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0KT4;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811095000f5df3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0KT4;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13969c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreateHighlight_null_reel_response"

    invoke-static {v2, v1, v0, v7}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    const v0, 0x7f335fb1

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x2a05f0a9

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v9, v5, LX/0KT4;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    invoke-interface {p1}, LX/0Xky;->D5Y()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v0

    const-string v11, "Required value was null."

    if-eqz v0, :cond_4

    const/4 v10, 0x1

    invoke-virtual {v1, v0, v10}, LX/04no;->A0P(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/04nw;

    move-result-object v6

    invoke-virtual {v6, v9}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_5

    iget-object v0, v6, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/06vl;->A1V(LX/06oj;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v9}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    invoke-static {v0, v9, v6, v10}, LX/00B7;->A04(LX/04np;Lcom/instagram/common/session/UserSession;LX/04nw;Z)V

    iget-object v1, v6, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sput-object v1, LX/0IfT;->A01:Ljava/lang/String;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0x5b3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v6}, LX/04nw;->A0I()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/04nw;->A0I()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    const/16 v0, 0xae8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_3
    iget-object v0, v5, LX/0KT4;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v2}, LX/032X;->A0l(Landroid/app/Activity;Landroid/content/Intent;)V

    const v0, 0x25e59552

    goto :goto_0

    :cond_4
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x29734a67

    goto :goto_2

    :cond_5
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3249587d

    :goto_2
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1
.end method
