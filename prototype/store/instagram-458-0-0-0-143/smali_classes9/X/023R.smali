.class public final LX/023R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/023R;->$t:I

    iput-object p1, p0, LX/023R;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 14

    iget v0, p0, LX/023R;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x4495d123

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x5cad8a25    # 3.907765E17f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/023R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    invoke-interface {v1, p1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x5641d42b

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, 0x10aa767c

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_0
    const v0, -0x11473421

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast p1, LX/006U;

    const v1, -0x25a29ae5

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/023R;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CJV;

    iget-object v2, p1, LX/006U;->A00:LX/07JG;

    sget-object v1, LX/07JG;->A0J:LX/07JG;

    if-ne v2, v1, :cond_1

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v2

    iget-object v1, p1, LX/006U;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v2, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v1, v5, LX/0CJV;->A05:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0l:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vjl;

    iget-object v3, v1, LX/0vjl;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/05rF;->DhF()I

    move-result v2

    const/16 v1, 0x3f6

    if-ne v2, v1, :cond_1

    invoke-virtual {v4}, LX/05rF;->DhM()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v1, v5, LX/0CJV;->A05:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v1

    iput-object v7, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A05:Ljava/lang/String;

    iget-object v3, v5, LX/0CJV;->A04:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v5}, LX/0CJV;->A04(LX/0CJV;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v5, LX/0CJV;->A05:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v7

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v1, 0x21

    new-instance v2, LX/029P;

    invoke-direct {v2, v7, v3, v1}, LX/029P;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v2, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    :goto_1
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const-class v2, LX/006U;

    iget-object v1, v5, LX/0CJV;->A01:LX/02qn;

    invoke-virtual {v3, v1, v2}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_1
    const v1, 0x29d43b7b

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, 0x7c0214c7

    goto/16 :goto_0

    :cond_2
    invoke-static {v5}, LX/0CJV;->A03(LX/0CJV;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v5, LX/0CJV;->A05:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1Z()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CKe;

    iget-object v2, v1, LX/0CKe;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CKe;

    iget-object v1, v1, LX/0CKe;->A0F:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DOv;

    iget-boolean v2, v1, LX/0DOv;->A02:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_3

    invoke-interface {v5}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    invoke-static {v1}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v1, 0x5

    new-instance v2, LX/0450;

    invoke-direct {v2, v5, v7, v3, v1}, LX/0450;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v2, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :cond_3
    invoke-static {v5, v7}, LX/0CJV;->A02(LX/0CJV;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    const v0, 0x40148987

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast p1, LX/006U;

    const v1, -0x48ea8810

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/023R;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CIs;

    iget-object v2, p1, LX/006U;->A00:LX/07JG;

    sget-object v1, LX/07JG;->A0J:LX/07JG;

    if-ne v2, v1, :cond_4

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v2

    iget-object v1, p1, LX/006U;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v2, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v4, v6, LX/0CIs;->A02:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v1, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0l:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vjl;

    iget-object v3, v1, LX/0vjl;->A02:Ljava/lang/String;

    invoke-virtual {v7}, LX/05rF;->DhF()I

    move-result v2

    const/16 v1, 0x3f6

    if-ne v2, v1, :cond_4

    invoke-virtual {v7}, LX/05rF;->DhM()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v7}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iput-object v2, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A05:Ljava/lang/String;

    iget-object v1, v6, LX/0CIs;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    :cond_4
    const v1, -0x6b97fdf0

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, 0xd3302cb

    goto/16 :goto_0

    :pswitch_2
    const v0, -0x6fbebd6b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast p1, LX/0ED8;

    const v1, -0x4d1090f1

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/023R;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EOV;

    iget-object v1, p1, LX/0ED8;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_3
    sget-object v1, LX/0008;->A02:Ljava/lang/Integer;

    iput-object v1, v2, LX/0EOV;->A02:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_4
    sget-object v1, LX/0008;->A04:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_5
    sget-object v1, LX/0008;->A03:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v2, v1}, LX/0EOV;->A02(Ljava/lang/Integer;)V

    :cond_5
    :goto_3
    :pswitch_6
    invoke-virtual {v2}, LX/0EOV;->A01()V

    const v1, 0xd725ee5

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x34bc7452

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x3b5be50a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast p1, LX/006U;

    const v1, -0x3aec8526

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/023R;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CEf;

    iget-object v2, p1, LX/006U;->A00:LX/07JG;

    sget-object v1, LX/07JG;->A0J:LX/07JG;

    if-ne v2, v1, :cond_7

    iget-object v3, v5, LX/0CEf;->A04:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v2

    iget-object v1, p1, LX/006U;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v2, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, LX/05rF;->DhF()I

    move-result v2

    const/16 v1, 0x3f6

    if-ne v2, v1, :cond_7

    invoke-virtual {v6}, LX/05rF;->DhM()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0CEf;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v1, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0A:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DUy;

    iget-object v1, v1, LX/0DUy;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v6}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, v5, LX/0CEf;->A00:LX/0DNg;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0DNg;->A01:Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iput-object v2, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A07:Ljava/lang/String;

    :cond_6
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Dc;

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const-class v2, LX/006U;

    iget-object v1, v5, LX/0CEf;->A02:LX/02qn;

    invoke-virtual {v3, v1, v2}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_7
    const v1, -0x3c61b543

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x3ba5595

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x58ead38d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x7af36c4c

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/023R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    invoke-interface {v1, p1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0xba39176

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, -0x481b8822

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x7be8a569

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x3324299f    # -1.1525812E8f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/023R;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WSF;

    sget-object v1, LX/0WSF;->A0U:Ljava/util/Set;

    iget-object v1, v2, LX/0WSF;->A0E:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_8

    const/16 v0, 0x23c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v0, v2, LX/0WSF;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x660

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const v1, -0x3eb2baf1    # -12.82936f

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x66ce7cf

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x21a04791

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x4cd92d75    # 1.1386359E8f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/023R;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GTJ;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v2, LX/0BXA;

    invoke-direct {v2, v1, v3}, LX/0BXA;-><init>(Lcom/instagram/common/session/UserSession;LX/0Myb;)V

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v8, v1, v8}, LX/0BXA;->A01(Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;LX/07B9;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, v3, LX/0GTJ;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v2, :cond_9

    const/16 v1, 0x1c5e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v3, LX/0GTJ;->A01:Ljava/lang/String;

    new-instance v5, LX/0QkH;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v5 .. v13}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v2, v5}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EkC(LX/0QkH;)V

    :cond_9
    const v1, -0x6550d28c

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x746e4530

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x18aabce1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x2474ce59

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v2, p0, LX/023R;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v3, LX/0BXA;

    invoke-direct {v3, v1, v2}, LX/0BXA;-><init>(Lcom/instagram/common/session/UserSession;LX/0Myb;)V

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v1, v2, v1}, LX/0BXA;->A01(Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;LX/07B9;Ljava/lang/Integer;Ljava/lang/String;)V

    const v1, -0x7bb3f38a

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x16211b98

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x7e130969

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x3bdceba

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/023R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    invoke-interface {v1, p1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x5f14f56d

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, -0x1a291a76

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x6eb314e5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast p1, LX/0Ic3;

    const v1, -0x3abea1da

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/023R;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v9, p1, LX/0Ic3;->A00:LX/0Xik;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/instagram/profile/fragment/UserDetailFragment;->A2N:LX/0BTB;

    iget-object v8, v1, LX/0BTB;->A00:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v6, :cond_a

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/02C5;

    if-eqz v1, :cond_b

    invoke-interface {v9}, LX/0Xik;->getId()Ljava/lang/String;

    move-result-object v2

    check-cast v3, LX/02C5;

    invoke-virtual {v3}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    if-ltz v4, :cond_a

    invoke-interface {v8, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/instagram/profile/fragment/UserDetailFragment;->A12()Lcom/instagram/profile/fragment/UserDetailTabController;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/profile/fragment/UserDetailTabController;->A0L:LX/0Jf7;

    iget-object v2, v1, LX/0Jf7;->A06:LX/0Jf9;

    sget-object v1, LX/0Jf9;->A04:LX/0Jf9;

    if-ne v2, v1, :cond_a

    invoke-virtual {v7}, Lcom/instagram/profile/fragment/UserDetailFragment;->A12()Lcom/instagram/profile/fragment/UserDetailTabController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0H()V

    :cond_a
    const v1, -0x275f8c04

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, -0x5cd43d1e

    goto/16 :goto_0

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :pswitch_e
    const v0, -0x633a1956

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast p1, LX/020U;

    const v1, -0x4346771a

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/023R;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A0b:LX/01S3;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/01S3;->Czp()LX/0avo;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v2, p1, LX/020U;->A00:LX/02gl;

    sget-object v1, LX/02fl;->A07:LX/02fl;

    invoke-interface {v3, v1, v2}, LX/0aaW;->FEG(LX/02fl;LX/02gl;)V

    :cond_c
    const v1, 0x2a0346e2

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x5d00a03c

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x647761f6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast p1, LX/020O;

    const v1, 0x4eb30e5f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/023R;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-boolean v1, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A2i:Z

    if-eqz v1, :cond_d

    iget-object v2, p1, LX/020O;->A00:LX/04nw;

    iget-object v1, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A0W:LX/037j;

    if-eqz v1, :cond_18

    invoke-virtual {v1, v2}, LX/037j;->A08(LX/04nw;)V

    :cond_d
    const v1, 0x4d8c9e7e    # 2.9489965E8f

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0xd162103

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x247ceaa3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast p1, LX/020Q;

    const v1, -0x76d319e4

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/023R;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, v6, Lcom/instagram/profile/fragment/UserDetailFragment;->A0b:LX/01S3;

    if-eqz v1, :cond_e

    sget-object v3, LX/0KAW;->A00:LX/0KAW;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v12}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, p1, LX/020Q;->A00:LX/02gl;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v6}, Lcom/instagram/profile/fragment/UserDetailFragment;->A16()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    const/16 v1, 0x56

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, LX/02gl;->A8A()Z

    move-result v13

    iget-object v1, v9, LX/02gl;->A08:LX/02fj;

    iget-object v5, v1, LX/02fj;->A09:LX/02ga;

    invoke-virtual/range {v3 .. v13}, LX/0KAW;->A00(Landroid/app/Activity;LX/02ga;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_e
    const v1, -0x77b1c664

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, 0x404cb892

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x2569c17f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x5ac5a6d

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/023R;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-boolean v1, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A2i:Z

    if-nez v1, :cond_10

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8110d700006011L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_f
    :goto_5
    const v1, -0x148f14e

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, -0x3b01f5a0

    goto/16 :goto_0

    :cond_10
    iget-object v2, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A0K:LX/0JeB;

    if-eqz v2, :cond_f

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0JeB;->A00(Lcom/instagram/common/session/UserSession;)V

    goto :goto_5

    :pswitch_12
    const v0, 0x214cf3e2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x34670939    # -2.0049294E7f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v8

    iget-object v5, p0, LX/023R;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v6, 0x18012

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;

    iget-object v1, v1, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;->A06:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZAZ;

    instance-of v1, v3, LX/0JGL;

    if-eqz v1, :cond_12

    check-cast v3, LX/0JGL;

    iget-boolean v1, v3, LX/0JGL;->A02:Z

    if-eqz v1, :cond_12

    iget v1, v3, LX/0JGL;->A00:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_12

    iget v1, v3, LX/0JGL;->A01:I

    if-eq v1, v2, :cond_12

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;

    iget-object v1, v3, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;->A06:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0JGL;

    if-eqz v1, :cond_11

    check-cast v2, LX/0JGL;

    if-eqz v2, :cond_11

    iget-object v7, v3, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;->A02:LX/021X;

    iget v1, v2, LX/0JGL;->A00:I

    add-int/lit8 v6, v1, 0x1

    iget v5, v2, LX/0JGL;->A01:I

    iget-boolean v4, v2, LX/0JGL;->A02:Z

    iget-boolean v3, v2, LX/0JGL;->A03:Z

    iget-boolean v1, v2, LX/0JGL;->A04:Z

    new-instance v2, LX/0JGL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0JGL;->A00:I

    iput v5, v2, LX/0JGL;->A01:I

    iput-boolean v4, v2, LX/0JGL;->A02:Z

    iput-boolean v3, v2, LX/0JGL;->A03:Z

    iput-boolean v1, v2, LX/0JGL;->A04:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_11
    :goto_6
    const v1, -0x62134100

    invoke-static {v1, v8}, LX/05Iy;->A0A(II)V

    const v1, 0x536888b2

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0IxX;->A00:LX/0IxY;

    invoke-static {v2, v1}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IxX;

    invoke-static {v1, v5}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0b(LX/0IxX;Lcom/instagram/profile/fragment/UserDetailFragment;)V

    goto :goto_6

    :pswitch_13
    const v0, -0x22620d28

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x492144b1

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v8

    iget-object v1, p0, LX/023R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const v2, 0x18012

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;

    iget-object v1, v3, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;->A06:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0JGL;

    if-eqz v1, :cond_13

    check-cast v2, LX/0JGL;

    if-eqz v2, :cond_13

    iget-object v7, v3, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;->A02:LX/021X;

    iget v6, v2, LX/0JGL;->A00:I

    iget v5, v2, LX/0JGL;->A01:I

    iget-boolean v4, v2, LX/0JGL;->A02:Z

    iget-boolean v3, v2, LX/0JGL;->A03:Z

    const/4 v1, 0x0

    new-instance v2, LX/0JGL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0JGL;->A00:I

    iput v5, v2, LX/0JGL;->A01:I

    iput-boolean v4, v2, LX/0JGL;->A02:Z

    iput-boolean v3, v2, LX/0JGL;->A03:Z

    iput-boolean v1, v2, LX/0JGL;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_13
    const v1, -0x309bb41

    invoke-static {v1, v8}, LX/05Iy;->A0A(II)V

    const v1, 0x459c621

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x3ea86c59

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast p1, LX/020T;

    const v1, -0x562eed7c

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/020T;->A00:LX/0hWN;

    sget-object v1, LX/0hWN;->A05:LX/0hWN;

    if-eq v2, v1, :cond_14

    sget-object v1, LX/0hWN;->A06:LX/0hWN;

    if-eq v2, v1, :cond_14

    const v1, 0x1b87a763

    :goto_7
    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x408c72aa

    goto/16 :goto_0

    :cond_14
    iget-object v2, p0, LX/023R;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-boolean v1, v2, Lcom/instagram/profile/fragment/UserDetailFragment;->A2i:Z

    if-nez v1, :cond_15

    const v1, 0x45a708c2

    goto :goto_7

    :cond_15
    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/instagram/profile/fragment/UserDetailFragment;->A1b:Z

    const v1, 0x20323af8

    goto :goto_7

    :pswitch_15
    const v0, 0x7ca08416

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x3a698862

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/023R;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v2, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A0d:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v2, :cond_16

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/instagram/profile/fragment/UserDetailViewModel;->A07:Z

    :cond_16
    const v1, 0xaf1861a

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x40695d5b

    goto/16 :goto_0

    :pswitch_16
    const v0, -0xc1e7dc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x1c906588

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/023R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    invoke-interface {v1, p1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x2dba3d13

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, -0x10e504c

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x6faa0531

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x2740013

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/023R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DVx;

    invoke-static {v1}, LX/0DVx;->A00(LX/0DVx;)V

    const v1, 0x7646290

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, 0x1840015a

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x36e5b0c0    # -632052.0f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x4493a65c

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/023R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CSj;

    invoke-static {v1}, LX/0CSj;->A01(LX/0CSj;)V

    const v1, -0x4a27064c

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, -0x237bb389

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x49e57995

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x3d90fe6

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/023R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    invoke-interface {v1, p1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x265ecb11

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, 0x262f576f

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x66c50ec1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x34a919eb    # -1.4083605E7f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/023R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    invoke-interface {v1, p1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x42f8b021

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, -0x327d437b

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0x6a980d8a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    const v0, 0x7f109f6d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    const-string v1, "getUserProfileId"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1c
    const v0, 0x218f6246

    invoke-static {v0}, LX/05Iy;->A03(I)I

    const v0, -0x170b3c83

    invoke-static {v0}, LX/05Iy;->A03(I)I

    const-string v1, "getSuccess"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1d
    const v0, -0x50ec5099

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x4c92a7a0    # 7.688934E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v5, p0, LX/023R;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v5}, Lcom/instagram/profile/fragment/UserDetailFragment;->A12()Lcom/instagram/profile/fragment/UserDetailTabController;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0U(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    iget-object v0, v0, LX/02hb;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v1, 0x1c02c

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AUF;

    iget-object v0, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A0d:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AUF;->A05(Ljava/lang/String;)V

    const v0, -0x3e0f05ec

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x16b44e19

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_17
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const v0, -0x6f6f08d3

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_18
    const-string v0, "profileReelTrayController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_1d
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_1b
        :pswitch_16
        :pswitch_17
        :pswitch_1c
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
