.class public final LX/0PW3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0PW3;->$t:I

    iput-object p2, p0, LX/0PW3;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0PW3;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget v0, p0, LX/0PW3;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x79ffe43

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/0PW3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PO2;

    iget-object v0, p0, LX/0PW3;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PO2;->A02(LX/0PO2;Ljava/lang/String;)V

    const v0, 0x321b6034

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x67edf533

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v6, p0, LX/0PW3;->A00:Ljava/lang/Object;

    check-cast v6, LX/0I81;

    iget-object v0, v6, LX/0I81;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    sget-object v0, LX/0euu;->A03:LX/0euu;

    new-instance v2, LX/0PIW;

    invoke-direct {v2, v0, v1, v3}, LX/0PIW;-><init>(LX/0euu;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v5, p0, LX/0PW3;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0PIW;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0T(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "delete_list"

    invoke-virtual {v1, v0}, LX/06ua;->A1w(Ljava/lang/String;)V

    new-instance v0, LX/0COf;

    invoke-direct {v0}, LX/01a1;-><init>()V

    invoke-static {v0, v1, v2, v5}, LX/0PIW;->A01(LX/01a1;LX/06ua;LX/0PIW;Ljava/lang/String;)V

    :cond_0
    invoke-static {v6}, LX/0248;->A0T(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v3

    const v0, 0x7f132724

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0T94;->A03:Ljava/lang/String;

    const v0, 0x7f132723

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v2, 0x7f1326fc

    const/4 v0, 0x0

    new-instance v1, LX/0PQ4;

    invoke-direct {v1, v5, v6, v0}, LX/0PQ4;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    sget-object v0, LX/0PR5;->A00:LX/0PR5;

    invoke-virtual {v3, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0055;->A0i(LX/0T94;Z)V

    const v0, 0x201bdf71

    goto :goto_0

    :pswitch_1
    const v0, -0x574e83a5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v5, p0, LX/0PW3;->A00:Ljava/lang/Object;

    check-cast v5, LX/0I81;

    iget-object v0, v5, LX/0I81;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    sget-object v0, LX/0euu;->A03:LX/0euu;

    new-instance v3, LX/0PIW;

    invoke-direct {v3, v0, v1, v2}, LX/0PIW;-><init>(LX/0euu;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, p0, LX/0PW3;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0PIW;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0T(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "rename_list"

    invoke-virtual {v1, v0}, LX/06ua;->A1w(Ljava/lang/String;)V

    new-instance v0, LX/0COf;

    invoke-direct {v0}, LX/01a1;-><init>()V

    invoke-static {v0, v1, v3, v2}, LX/0PIW;->A01(LX/01a1;LX/06ua;LX/0PIW;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0I81;->A04:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2430

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b14d4

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x12ac4b74

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-static {v2}, LX/07sq;->A0e(Landroid/view/View;)V

    const v0, -0x41b6b755

    goto/16 :goto_0

    :pswitch_2
    const v0, 0xe69d368

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/0PW3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HhM;

    iget-object v0, p0, LX/0PW3;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0HhM;->A00(Ljava/lang/String;)V

    const v0, -0x559c9f71

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x3a98efec

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v8, p0, LX/0PW3;->A00:Ljava/lang/Object;

    check-cast v8, LX/0GQ9;

    iget-object v0, v8, LX/0GQ9;->A02:LX/0USu;

    const-string v1, "viewModel"

    const/4 v7, 0x0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0USu;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02Qx;

    if-eqz v5, :cond_7

    iget-object v6, p0, LX/0PW3;->A01:Ljava/lang/String;

    iget-object v3, v8, LX/0GQ9;->A02:LX/0USu;

    if-nez v3, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v3, LX/0USu;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Qx;

    const/16 v1, 0xd

    new-instance v0, LX/0SGW;

    invoke-direct {v0, v3, v1}, LX/0SGW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0USu;->A00(LX/02Qx;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v5}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/05w0;->A01(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v5}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v1}, LX/09CW;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0PSw;

    move-result-object v5

    iget-object v3, v8, LX/0GQ9;->A09:Ljava/lang/String;

    if-nez v3, :cond_4

    const-string v0, "promptTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v8, LX/0GQ9;->A06:Ljava/lang/String;

    if-nez v2, :cond_5

    const-string v0, "collectionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v8, LX/0GQ9;->A07:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, "collectionType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01(Ljava/lang/String;)Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-result-object v0

    iget v0, v0, Lcom/instagram/direct/prompts/DirectPromptTypes;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v1, v5, v0, v3, v2}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0PSw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v0

    invoke-virtual {v0, v1, v7, v6}, LX/05Gv;->A0e(Lcom/instagram/model/direct/DirectShareTarget;LX/05iG;Ljava/lang/String;)V

    iget-object v1, v8, LX/0GQ9;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_7

    sget-object v0, LX/0F9N;->A05:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    :cond_7
    const v0, 0x7854d813    # 1.726796E34f

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x44faace0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0PW3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VNS;

    invoke-static {v0}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v3

    iget-object v2, p0, LX/0PW3;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v3, v2, v1, v0}, LX/0Rbd;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    const v0, -0x2f7ba865

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x3c3e469b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/0PW3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PO2;

    iget-object v0, p0, LX/0PW3;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PO2;->A03(LX/0PO2;Ljava/lang/String;)V

    const v0, -0x6270cc50

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x47f57ffc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/0PW3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PO2;

    iget-object v0, p0, LX/0PW3;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PO2;->A02(LX/0PO2;Ljava/lang/String;)V

    const v0, 0x60b0df7e

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x162619cf

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/0PW3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PO2;

    iget-object v0, p0, LX/0PW3;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PO2;->A02(LX/0PO2;Ljava/lang/String;)V

    const v0, 0x1ec030f9

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x6e892894

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/0PW3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PO2;

    iget-object v0, p0, LX/0PW3;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PO2;->A03(LX/0PO2;Ljava/lang/String;)V

    const v0, 0x2b944a1a

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x72256437

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/0PW3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PO2;

    iget-object v0, p0, LX/0PW3;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PO2;->A03(LX/0PO2;Ljava/lang/String;)V

    const v0, 0xc2e70f1

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
