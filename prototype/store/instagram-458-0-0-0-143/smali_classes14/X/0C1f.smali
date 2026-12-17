.class public final LX/0C1f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0C1f;->$t:I

    iput-object p1, p0, LX/0C1f;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    move-object v7, p1

    iget v0, p0, LX/0C1f;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, LX/017L;

    iget-object v0, v7, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v3, v7, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cbt;

    iget-object v0, p0, LX/0C1f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WjW;

    invoke-static {v3, v0, p2, v1, v2}, LX/0WjW;->A00(LX/0cbt;LX/0WjW;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v5, v0, :cond_50

    return-object v5

    :pswitch_0
    instance-of v0, p1, LX/0XcX;

    if-eqz v0, :cond_50

    iget-object v1, p0, LX/0C1f;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TjS;

    iget-object v0, v1, LX/0TjS;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_50

    const/16 v0, 0x25

    invoke-static {v1, v0}, LX/0821;->A1L(Ljava/lang/Object;I)LX/0D3d;

    move-result-object v2

    iget-object v3, v9, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0B:Landroid/app/Application;

    const v0, 0x7f135a64

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-boolean v1, v9, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0S:Z

    const v0, 0x7f135a60

    if-eqz v1, :cond_0

    const v0, 0x7f135a62

    :cond_0
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f135a63

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    new-instance v6, LX/0XvL;

    invoke-direct {v6, v9, v0}, LX/0XvL;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f135a61

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    new-instance v3, LX/0XvM;

    invoke-direct {v3, v2, v9, v4}, LX/0XvM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0T94;

    invoke-direct {v2, v0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v2, v7}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v6, v1, v0, v4}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v4}, LX/0T94;->A0V(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    goto/16 :goto_19

    :cond_1
    const-string v0, "Cannot show a fragment in a null activity"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v7, LX/0VIj;

    iget-object v5, v7, LX/0VIj;->A00:LX/0lr3;

    new-instance v4, LX/0lCb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/0C1f;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XdU;

    iget-object v0, v1, LX/0XdU;->A00:LX/00cD;

    iget-object v0, v0, LX/00cD;->A00:LX/0cen;

    if-eqz v0, :cond_50

    invoke-interface {v0}, LX/0cen;->Cca()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_50

    iget-object v0, v1, LX/0XdU;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/0qpq;

    invoke-direct {v0, v5, v1}, LX/0qpq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v3, v0}, LX/0lCb;->A00(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_19

    :pswitch_2
    check-cast v7, LX/0Woq;

    iget-object v3, p0, LX/0C1f;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TjL;

    iget-object v1, v7, LX/0Woq;->A00:LX/0UdZ;

    instance-of v0, v1, LX/0bFs;

    if-eqz v0, :cond_7

    const/4 v4, 0x1

    :goto_0
    iget-boolean v0, v3, LX/0TjL;->A00:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0TjL;->A00:Z

    invoke-static {v3}, LX/0TjL;->A02(Landroidx/fragment/app/Fragment;)LX/0TjX;

    move-result-object v0

    iget-object v0, v0, LX/0TjX;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZmD;

    iget-object v2, v0, LX/0ZmD;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0VIy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0VIy;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0BQD;->A1X(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_2
    invoke-static {v3}, LX/0TjL;->A02(Landroidx/fragment/app/Fragment;)LX/0TjX;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0TMH;->A0S(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    invoke-static {v3}, LX/0TjL;->A02(Landroidx/fragment/app/Fragment;)LX/0TjX;

    move-result-object v0

    iget-boolean v2, v7, LX/0Woq;->A01:Z

    invoke-virtual {v0}, LX/0TMH;->A0N()LX/0VFS;

    move-result-object v1

    if-eqz v1, :cond_4

    if-eqz v2, :cond_6

    sget-object v0, LX/0V5x;->A06:LX/0V5x;

    :goto_1
    const/4 v5, 0x0

    new-instance v6, LX/0lcY;

    invoke-direct {v6, v0}, LX/0lcY;-><init>(LX/0V5x;)V

    new-instance v4, LX/0VPv;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v4 .. v12}, LX/0VPv;-><init>(LX/0VQR;LX/0lcY;LX/0lxo;LX/0WWu;LX/0lcZ;LX/0ldB;LX/0ldS;LX/0V90;)V

    iget-object v0, v1, LX/0VFS;->A02:LX/0sai;

    invoke-interface {v0, v4}, LX/0sai;->Hv6(LX/0VPv;)V

    :cond_4
    invoke-static {v3}, LX/0TjL;->A02(Landroidx/fragment/app/Fragment;)LX/0TjX;

    move-result-object v0

    invoke-virtual {v0}, LX/0TMH;->A0N()LX/0VFS;

    move-result-object v1

    if-eqz v1, :cond_50

    if-eqz v2, :cond_5

    sget-object v0, LX/0V6h;->A06:LX/0V6h;

    :goto_2
    const/4 v3, 0x0

    new-instance v6, LX/0WWu;

    invoke-direct {v6, v0}, LX/0WWu;-><init>(LX/0V6h;)V

    new-instance v2, LX/0VPv;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v2 .. v10}, LX/0VPv;-><init>(LX/0VQR;LX/0lcY;LX/0lxo;LX/0WWu;LX/0lcZ;LX/0ldB;LX/0ldS;LX/0V90;)V

    iget-object v0, v1, LX/0VFS;->A02:LX/0sai;

    invoke-interface {v0, v2}, LX/0sai;->Hv6(LX/0VPv;)V

    goto/16 :goto_19

    :cond_5
    sget-object v0, LX/0V6h;->A05:LX/0V6h;

    goto :goto_2

    :cond_6
    sget-object v0, LX/0V5x;->A05:LX/0V5x;

    goto :goto_1

    :cond_7
    instance-of v0, v1, LX/0Th1;

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    goto/16 :goto_0

    :pswitch_3
    check-cast v7, LX/0cah;

    iget-object v1, p0, LX/0C1f;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TlP;

    iget-object v5, v1, LX/0TlP;->A01:LX/0WvN;

    iget-object v0, v1, LX/0X0A;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/0bAc;->A00(Ljava/lang/Object;I)LX/0bAc;

    move-result-object v8

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/0bAc;->A00(Ljava/lang/Object;I)LX/0bAc;

    move-result-object v9

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0bAc;->A00(Ljava/lang/Object;I)LX/0bAc;

    move-result-object v10

    const/4 v6, 0x0

    const/16 v0, 0x8e5

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v11

    goto/16 :goto_12

    :pswitch_4
    check-cast v7, LX/0Xl2;

    iget-object v2, p0, LX/0C1f;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, v7, LX/0Xl2;->A00:LX/0Ue4;

    instance-of v0, v1, LX/0Tn1;

    if-nez v0, :cond_8

    instance-of v0, v1, LX/0Tn8;

    if-eqz v0, :cond_50

    :cond_8
    invoke-static {v2}, LX/0TkY;->A02(Landroidx/fragment/app/Fragment;)LX/0TkY;

    move-result-object v2

    goto/16 :goto_9

    :pswitch_5
    check-cast v7, LX/0Xl2;

    iget-object v2, p0, LX/0C1f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TlD;

    iget-object v1, v7, LX/0Xl2;->A00:LX/0Ue4;

    instance-of v0, v1, LX/0Tn1;

    if-nez v0, :cond_1e

    instance-of v0, v1, LX/0Tn8;

    if-eqz v0, :cond_50

    iget-object v1, v2, LX/0TlD;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0UCe;->A03:LX/0UCe;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_6
    check-cast v7, LX/0XrP;

    iget-object v2, p0, LX/0C1f;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    iget-object v3, v2, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A00:LX/0XrP;

    iget-object v0, v7, LX/0XrP;->A07:LX/0Uc9;

    invoke-static {v0}, LX/0XCk;->A01(LX/0Uc9;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/0XrP;->A07:LX/0Uc9;

    invoke-static {v0}, LX/0XCk;->A01(LX/0Uc9;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_9
    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v2}, LX/0UZU;->A0J()LX/0dAN;

    if-nez v0, :cond_a

    if-eqz v3, :cond_11

    iget-object v1, v3, LX/0XrP;->A07:LX/0Uc9;

    :goto_4
    sget-object v0, LX/0cKB;->A00:LX/0cKB;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v7, LX/0XrP;->A07:LX/0Uc9;

    iget-object v0, v3, LX/0XrP;->A07:LX/0Uc9;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_a
    iget-object v0, v2, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04VJ;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v4, v1, v0}, LX/04VJ;->A00(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_b
    iget-object v0, v7, LX/0XrP;->A07:LX/0Uc9;

    invoke-static {v0}, LX/0XCk;->A01(LX/0Uc9;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_c

    iget-object v0, v3, LX/0XrP;->A07:LX/0Uc9;

    invoke-static {v0}, LX/0XCk;->A01(LX/0Uc9;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_c
    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v2}, LX/0UZU;->A0J()LX/0dAN;

    if-eqz v0, :cond_e

    sget-object v1, LX/0Tox;->A00:LX/0Tox;

    :goto_7
    invoke-static {v2}, LX/0ZmK;->A01(LX/0UZU;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0VzS;->A00(LX/0UeW;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    iput-object v7, v2, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A00:LX/0XrP;

    goto/16 :goto_19

    :cond_e
    iget-object v0, v7, LX/0XrP;->A07:LX/0Uc9;

    invoke-static {v0}, LX/0XCk;->A01(LX/0Uc9;)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v3, :cond_d

    iget-object v0, v3, LX/0XrP;->A07:LX/0Uc9;

    invoke-static {v0}, LX/0XCk;->A01(LX/0Uc9;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/0TpF;->A00:LX/0TpF;

    goto :goto_7

    :cond_f
    const/4 v0, 0x0

    goto :goto_6

    :cond_10
    iget-object v0, v7, LX/0XrP;->A07:LX/0Uc9;

    invoke-static {v0}, LX/0XCk;->A01(LX/0Uc9;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v3, :cond_b

    iget-object v0, v3, LX/0XrP;->A07:LX/0Uc9;

    invoke-static {v0}, LX/0XCk;->A01(LX/0Uc9;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04VJ;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_11
    const/4 v1, 0x0

    goto :goto_4

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_3

    :pswitch_7
    check-cast v7, LX/0Uc9;

    iget-object v0, p0, LX/0C1f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZU;

    invoke-static {v0}, LX/0ZmK;->A01(LX/0UZU;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ToY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0ToY;->A00:LX/0Uc9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0VzS;->A00(LX/0UeW;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_19

    :pswitch_8
    iget-object v1, p0, LX/0C1f;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    sget-object v0, LX/0UCd;->A03:LX/0UCd;

    if-eq p1, v0, :cond_50

    sget-object v0, LX/0UCd;->A04:LX/0UCd;

    if-eq p1, v0, :cond_50

    invoke-static {v1}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A00(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/0GXE;

    move-result-object v0

    invoke-virtual {v0}, LX/0GXE;->A1C()V

    goto/16 :goto_19

    :pswitch_9
    check-cast v7, LX/0Xl2;

    iget-object v2, p0, LX/0C1f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tl7;

    iget-object v1, v7, LX/0Xl2;->A00:LX/0Ue4;

    instance-of v0, v1, LX/0Tn2;

    if-eqz v0, :cond_16

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v0

    check-cast v0, LX/0ojm;

    iget-object v0, v0, LX/0ojm;->A00:LX/0Tm8;

    iget-object v5, v0, LX/0Tm8;->A00:LX/0dAN;

    invoke-virtual {v2}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v0

    check-cast v0, LX/0ojm;

    iget-object v6, v0, LX/0ojm;->A00:LX/0Tm8;

    iget-object v0, v2, LX/0Tl7;->A05:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    if-eqz v0, :cond_15

    iget-object v1, v0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A07:LX/0Wz0;

    iget-boolean v0, v1, LX/0Wz0;->A0G:Z

    if-eqz v0, :cond_13

    sget-object v3, LX/0CXH;->A0E:LX/0CXH;

    :goto_8
    const/16 v0, 0x23

    new-instance v1, LX/0qkl;

    invoke-direct {v1, v2, v0}, LX/0qkl;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_13
    iget-boolean v0, v1, LX/0Wz0;->A0F:Z

    if-eqz v0, :cond_14

    sget-object v3, LX/0CXH;->A0D:LX/0CXH;

    goto :goto_8

    :cond_14
    sget-object v3, LX/0CXH;->A0C:LX/0CXH;

    goto :goto_8

    :cond_15
    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    instance-of v0, v1, LX/0Tn1;

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/0Tl7;->A04(LX/0Tl7;)V

    goto/16 :goto_19

    :cond_17
    instance-of v0, v1, LX/0Tn8;

    if-eqz v0, :cond_50

    :goto_9
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0TMH;->A0S(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_19

    :pswitch_a
    check-cast v7, LX/0XrM;

    iget-object v1, p0, LX/0C1f;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TMH;

    invoke-virtual {v1}, LX/0TMH;->A0O()LX/0DMD;

    move-result-object v0

    invoke-static {v0, v7}, LX/0XrM;->A01(LX/0DMD;LX/0XrM;)LX/0XrM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TMH;->A0R(LX/0XrM;)V

    goto/16 :goto_19

    :pswitch_b
    check-cast v7, LX/0cah;

    iget-object v1, p0, LX/0C1f;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tl7;

    iget-object v0, v1, LX/0Tl7;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WvN;

    invoke-virtual {v1}, LX/0TMH;->A0N()LX/0VFS;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0VFS;->getView()Landroid/view/View;

    move-result-object v6

    :goto_a
    const/16 v0, 0x2b

    new-instance v8, LX/0D1a;

    invoke-direct {v8, v1, v0}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v9, LX/0bAb;

    invoke-direct {v9, v1, v0}, LX/0bAb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/0bAc;->A00(Ljava/lang/Object;I)LX/0bAc;

    move-result-object v10

    const/16 v0, 0x2c

    new-instance v11, LX/0D1a;

    invoke-direct {v11, v1, v0}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_12

    :cond_18
    const/4 v6, 0x0

    goto :goto_a

    :pswitch_c
    check-cast v7, LX/0XrM;

    iget-object v1, p0, LX/0C1f;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TlR;

    iget-object v0, v1, LX/0TlR;->A00:LX/0DMD;

    invoke-static {v0, v7}, LX/0XrM;->A01(LX/0DMD;LX/0XrM;)LX/0XrM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0X0A;->A0H(LX/0XrM;)V

    goto/16 :goto_19

    :pswitch_d
    check-cast v7, LX/0Xl2;

    iget-object v2, p0, LX/0C1f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TlR;

    iget-object v1, v7, LX/0Xl2;->A00:LX/0Ue4;

    instance-of v0, v1, LX/0Tn2;

    if-eqz v0, :cond_1b

    iget-object v4, v2, LX/0X0A;->A00:Landroid/content/Context;

    iget-object v5, v2, LX/0X0A;->A01:LX/0dAN;

    iget-object v6, v2, LX/0TlR;->A07:LX/0Tm8;

    iget-object v1, v6, LX/0Tm8;->A01:LX/0Wz0;

    iget-boolean v0, v1, LX/0Wz0;->A0G:Z

    if-eqz v0, :cond_19

    sget-object v3, LX/0CXH;->A0E:LX/0CXH;

    :goto_b
    const/16 v0, 0x11

    new-instance v1, LX/0baP;

    invoke-direct {v1, v2, v0}, LX/0baP;-><init>(Ljava/lang/Object;I)V

    :goto_c
    invoke-static {v4, v5, v3, v6, v1}, LX/0W0A;->A00(Landroid/content/Context;LX/0dAN;LX/0CXH;LX/0Tm8;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_19

    :cond_19
    iget-boolean v0, v1, LX/0Wz0;->A0F:Z

    if-eqz v0, :cond_1a

    sget-object v3, LX/0CXH;->A0D:LX/0CXH;

    goto :goto_b

    :cond_1a
    sget-object v3, LX/0CXH;->A0C:LX/0CXH;

    goto :goto_b

    :cond_1b
    instance-of v0, v1, LX/0Tn1;

    if-eqz v0, :cond_1d

    iget-object v0, v2, LX/0X0A;->A02:LX/0VUU;

    invoke-static {v0}, LX/0XmW;->A02(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MetaAINuxScreen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x54

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0X0A;->A0I(Lkotlin/jvm/functions/Function1;)V

    :cond_1c
    invoke-static {v2}, LX/0TlR;->A02(LX/0TlR;)V

    goto/16 :goto_19

    :cond_1d
    instance-of v0, v1, LX/0Tn8;

    if-eqz v0, :cond_50

    :cond_1e
    :goto_d
    invoke-virtual {v2}, LX/0X0A;->A0D()V

    goto/16 :goto_19

    :pswitch_e
    check-cast v7, LX/0cam;

    iget-object v3, p0, LX/0C1f;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Tl7;

    instance-of v0, v7, LX/0a30;

    if-eqz v0, :cond_20

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0TMH;->A0S(Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v3, LX/0Tl7;->A05:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    if-eqz v4, :cond_23

    const/16 v0, 0x24

    new-instance v2, LX/0qkl;

    invoke-direct {v2, v3, v0}, LX/0qkl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b

    new-instance v0, LX/0arj;

    invoke-direct {v0, v3, v1}, LX/0arj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A1F(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_1f
    :goto_e
    iget-object v0, v3, LX/0Tl7;->A05:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    if-nez v0, :cond_28

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    instance-of v0, v7, LX/0a2x;

    if-eqz v0, :cond_1f

    check-cast v7, LX/0a2x;

    iget-object v0, v7, LX/0a2x;->A00:LX/0XdX;

    iget-object v7, v0, LX/0XdX;->A00:Ljava/lang/String;

    iget-boolean v2, v0, LX/0XdX;->A01:Z

    if-nez v7, :cond_21

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135bf1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_21
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v2, :cond_22

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135bf2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x19

    invoke-static {v3, v0}, LX/0bAc;->A00(Ljava/lang/Object;I)LX/0bAc;

    move-result-object v5

    :goto_f
    invoke-virtual {v3}, LX/0TMH;->A0N()LX/0VFS;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/0VFS;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1f

    new-instance v1, LX/0lCb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v9, 0x14

    new-instance v4, LX/0qmZ;

    invoke-direct/range {v4 .. v9}, LX/0qmZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v4}, LX/0lCb;->A00(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_e

    :cond_22
    move-object v8, v5

    goto :goto_f

    :cond_23
    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_f
    check-cast v7, LX/0cam;

    iget-object v3, p0, LX/0C1f;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TlR;

    instance-of v0, v7, LX/0a30;

    if-eqz v0, :cond_25

    invoke-virtual {v3}, LX/0X0A;->A0D()V

    :cond_24
    :goto_10
    iget-object v0, v3, LX/0TlR;->A06:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    if-nez v0, :cond_28

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    instance-of v0, v7, LX/0a2x;

    if-eqz v0, :cond_24

    check-cast v7, LX/0a2x;

    iget-object v0, v7, LX/0a2x;->A00:LX/0XdX;

    iget-object v7, v0, LX/0XdX;->A00:Ljava/lang/String;

    iget-boolean v2, v0, LX/0XdX;->A01:Z

    if-nez v7, :cond_26

    iget-object v1, v3, LX/0X0A;->A00:Landroid/content/Context;

    const v0, 0x7f135bf1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_26
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v2, :cond_27

    iget-object v1, v3, LX/0X0A;->A00:Landroid/content/Context;

    const v0, 0x7f135bf2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x23

    invoke-static {v3, v0}, LX/0bAc;->A00(Ljava/lang/Object;I)LX/0bAc;

    move-result-object v5

    :goto_11
    iget-object v1, v3, LX/0X0A;->A02:LX/0VUU;

    invoke-static {v1}, LX/0XmW;->A03(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v1}, LX/0XmW;->A00(LX/0VUU;)LX/0dgn;

    move-result-object v0

    invoke-interface {v0}, LX/0dgn;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_24

    new-instance v1, LX/0lCb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v9, 0x15

    new-instance v4, LX/0qmZ;

    invoke-direct/range {v4 .. v9}, LX/0qmZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v4}, LX/0lCb;->A00(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_10

    :cond_27
    move-object v8, v5

    goto :goto_11

    :cond_28
    iget-object v1, v0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A09:LX/021X;

    sget-object v0, LX/0a31;->A00:LX/0a31;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_19

    :pswitch_10
    check-cast v7, LX/0cah;

    iget-object v1, p0, LX/0C1f;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TlR;

    iget-object v0, v1, LX/0TlR;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WvN;

    iget-object v0, v1, LX/0X0A;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/0bAc;->A00(Ljava/lang/Object;I)LX/0bAc;

    move-result-object v8

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/0bAc;->A00(Ljava/lang/Object;I)LX/0bAc;

    move-result-object v9

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/0bAc;->A00(Ljava/lang/Object;I)LX/0bAc;

    move-result-object v10

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0bAc;->A00(Ljava/lang/Object;I)LX/0bAc;

    move-result-object v11

    const/4 v6, 0x0

    :goto_12
    invoke-virtual/range {v5 .. v11}, LX/0WvN;->A01(Landroid/view/View;LX/0cah;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_19

    :pswitch_11
    check-cast v7, LX/0UeY;

    instance-of v0, v7, LX/0Tqz;

    if-eqz v0, :cond_29

    iget-object v1, p0, LX/0C1f;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TMG;

    invoke-static {v1}, LX/0TMG;->A00(LX/0TMG;)V

    invoke-virtual {v1}, LX/0UZU;->A0H()LX/0caF;

    move-result-object v2

    instance-of v0, v2, LX/0UZY;

    if-eqz v0, :cond_50

    check-cast v2, LX/0UZY;

    if-eqz v2, :cond_50

    iget-object v0, v1, LX/0TMG;->A02:LX/0W4A;

    if-eqz v0, :cond_50

    check-cast v7, LX/0Tqz;

    iget-object v0, v7, LX/0Tqz;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/wearable/shop/shopfinder/fragment/ShopFinderArgs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/wearable/shop/shopfinder/fragment/ShopFinderArgs;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x937

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0UZY;->GoF(LX/0qyr;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_19

    :cond_29
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_12
    check-cast v7, LX/0Uf2;

    instance-of v0, v7, LX/0rBO;

    const-string v1, "rootLayout"

    if-eqz v0, :cond_2a

    iget-object v5, p0, LX/0C1f;->A00:Ljava/lang/Object;

    check-cast v5, LX/0r87;

    iget-object v3, v5, LX/0r87;->A02:Landroid/widget/FrameLayout;

    if-nez v3, :cond_2c

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2a
    instance-of v0, v7, LX/0TsQ;

    if-eqz v0, :cond_2d

    iget-object v5, p0, LX/0C1f;->A00:Ljava/lang/Object;

    check-cast v5, LX/0r87;

    iget-object v3, v5, LX/0r87;->A02:Landroid/widget/FrameLayout;

    if-nez v3, :cond_2b

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2b
    const/16 v0, 0x93b

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    const/16 v1, 0x85

    new-instance v0, LX/0STG;

    invoke-direct {v0, v5, v1}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    new-instance v4, LX/0R9E;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    iput-boolean v7, v4, LX/0R9E;->A02:Z

    iput-object v2, v4, LX/0R9E;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0R9E;->A01:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x86

    new-instance v6, LX/0STG;

    invoke-direct {v6, v5, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    goto :goto_13

    :cond_2c
    const/16 v0, 0xa

    new-instance v2, LX/0TWU;

    invoke-direct {v2, v5, v0}, LX/0TWU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x83

    new-instance v0, LX/0STG;

    invoke-direct {v0, v5, v1}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    new-instance v4, LX/0R9E;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    iput-boolean v8, v4, LX/0R9E;->A02:Z

    iput-object v2, v4, LX/0R9E;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0R9E;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x84

    new-instance v6, LX/0STG;

    invoke-direct {v6, v5, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    :goto_13
    invoke-static/range {v3 .. v8}, LX/0r87;->A02(Landroid/widget/FrameLayout;LX/06Tl;LX/0r87;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_19

    :cond_2d
    instance-of v0, v7, LX/0Tsa;

    if-eqz v0, :cond_37

    iget-object v5, p0, LX/0C1f;->A00:Ljava/lang/Object;

    check-cast v5, LX/0r87;

    iget-object v3, v5, LX/0r87;->A03:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v3, :cond_30

    const-string v2, "mainBottomSheetRootLayout"

    invoke-static {v3}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    const v0, 0x40679be4

    invoke-static {v3, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v1, v5, LX/0r87;->A03:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-nez v1, :cond_2e

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2e
    const v0, 0x2e258fa9

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, v5, LX/0r87;->A03:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-nez v0, :cond_2f

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0J(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    goto/16 :goto_14

    :cond_30
    iget-object v4, v5, LX/0r87;->A02:Landroid/widget/FrameLayout;

    if-nez v4, :cond_31

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_31
    sget-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A0N:[Ljava/lang/Class;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-direct {v1, v0, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v7, -0x1

    new-instance v0, LX/01oN;

    invoke-direct {v0, v7, v7}, LX/01oN;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v5, LX/0r87;->A03:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    new-instance v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-direct {v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0e(Z)V

    iput-object v6, v5, LX/0r87;->A06:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v1, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v0, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v8, v2, Landroid/util/DisplayMetrics;->density:F

    int-to-float v0, v0

    div-float/2addr v0, v8

    float-to-int v0, v0

    int-to-float v1, v0

    const v0, 0x3f547ae1    # 0.83f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v1, v0

    const v0, 0x3e851eb8    # 0.26f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    int-to-float v0, v2

    mul-float/2addr v0, v8

    float-to-int v0, v0

    invoke-virtual {v6, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Y(I)V

    const/16 v1, 0x27

    new-instance v0, LX/0qgv;

    invoke-direct {v0, v5, v2, v1}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    const/4 v8, 0x3

    invoke-static {v3, v5, v0}, LX/0DRI;->A00(LX/06Tl;LX/0UZU;Lkotlin/jvm/functions/Function0;)Lcom/facebook/litho/LithoView;

    move-result-object v6

    const/4 v0, 0x2

    new-instance v1, LX/0en4;

    invoke-direct {v1, v5, v0}, LX/0en4;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0r87;->A04:LX/0f0G;

    iget-object v0, v5, LX/0r87;->A06:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const-string v3, "mainBottomSheetBehavior"

    if-nez v0, :cond_32

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_32
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0d(LX/0f0G;)V

    invoke-static {v5}, LX/0r87;->A01(LX/0r87;)LX/0GW8;

    move-result-object v2

    iget-object v0, v2, LX/0GW8;->A08:LX/021X;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0GW8;->A07:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0r87;->A06:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v0, :cond_33

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_33
    invoke-virtual {v0, v8}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Z(I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x2

    new-instance v1, LX/01oN;

    invoke-direct {v1, v7, v0}, LX/01oN;-><init>(II)V

    iget-object v0, v5, LX/0r87;->A06:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v0, :cond_34

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_34
    invoke-virtual {v1, v0}, LX/01oN;->A02(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v5, LX/0r87;->A03:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const-string v1, "mainBottomSheetRootLayout"

    if-nez v0, :cond_35

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_35
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v5, LX/0r87;->A03:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-nez v0, :cond_36

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_36
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_19

    :cond_37
    instance-of v0, v7, LX/0TsK;

    if-eqz v0, :cond_39

    iget-object v8, p0, LX/0C1f;->A00:Ljava/lang/Object;

    check-cast v8, LX/0r87;

    iget-object v6, v8, LX/0r87;->A02:Landroid/widget/FrameLayout;

    if-nez v6, :cond_38

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v8}, LX/0r87;->A01(LX/0r87;)LX/0GW8;

    move-result-object v4

    check-cast v7, LX/0TsK;

    iget-object v3, v7, LX/0TsK;->A00:LX/0UCg;

    const/16 v0, 0x9

    new-instance v2, LX/0T7Q;

    invoke-direct {v2, v8, v0}, LX/0T7Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v8, v0}, LX/0CQD;->A00(Ljava/lang/Object;I)LX/0CQD;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0Rye;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    iput-object v4, v7, LX/0Rye;->A02:LX/0GW8;

    iput-object v3, v7, LX/0Rye;->A01:LX/0UCg;

    iput-object v2, v7, LX/0Rye;->A04:LX/1aXn;

    iput-object v1, v7, LX/0Rye;->A00:LX/0dAN;

    iput-object v0, v7, LX/0Rye;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x17

    invoke-static {v8, v0}, LX/0CQD;->A00(Ljava/lang/Object;I)LX/0CQD;

    move-result-object v9

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, LX/0r87;->A02(Landroid/widget/FrameLayout;LX/06Tl;LX/0r87;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_19

    :cond_39
    instance-of v0, v7, LX/0TsZ;

    if-eqz v0, :cond_3b

    iget-object v5, p0, LX/0C1f;->A00:Ljava/lang/Object;

    check-cast v5, LX/0r87;

    iget-object v3, v5, LX/0r87;->A02:Landroid/widget/FrameLayout;

    if-nez v3, :cond_3a

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v5}, LX/0r87;->A01(LX/0r87;)LX/0GW8;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0qap;

    invoke-direct {v0, v5, v1}, LX/0qap;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0R4C;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    iput-object v2, v4, LX/0R4C;->A00:LX/0GW8;

    iput-object v0, v4, LX/0R4C;->A01:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x15

    invoke-static {v5, v0}, LX/0CQD;->A00(Ljava/lang/Object;I)LX/0CQD;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static/range {v3 .. v8}, LX/0r87;->A02(Landroid/widget/FrameLayout;LX/06Tl;LX/0r87;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v5}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0lvb;

    invoke-direct {v1, v0}, LX/0lvb;-><init>(LX/0dAN;)V

    const-string v0, "notify_me_form"

    invoke-virtual {v1, v0}, LX/0lvb;->A01(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_3b
    instance-of v0, v7, LX/0Tt0;

    if-nez v0, :cond_50

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_13
    check-cast v7, LX/0Uf5;

    instance-of v0, v7, LX/0TtZ;

    if-eqz v0, :cond_3d

    iget-object v3, p0, LX/0C1f;->A00:Ljava/lang/Object;

    check-cast v3, LX/0r87;

    check-cast v7, LX/0TtZ;

    iget-boolean v2, v7, LX/0TtZ;->A00:Z

    const/16 v0, 0x12

    new-instance v1, LX/0D6h;

    invoke-direct {v1, v2, v0}, LX/0D6h;-><init>(ZI)V

    const/4 v0, 0x0

    invoke-static {v0, v3, v1}, LX/0DRI;->A00(LX/06Tl;LX/0UZU;Lkotlin/jvm/functions/Function0;)Lcom/facebook/litho/LithoView;

    move-result-object v4

    const/4 v0, -0x2

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x51

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v1, 0x43960000    # 300.0f

    const v0, -0x7a39b178

    invoke-static {v4, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v0, v3, LX/0r87;->A02:Landroid/widget/FrameLayout;

    if-nez v0, :cond_3c

    const-string v0, "rootLayout"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-virtual {v0, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0J(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0aPP;

    invoke-direct {v0, v4, v3}, LX/0aPP;-><init>(Lcom/facebook/litho/LithoView;LX/0r87;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    :goto_14
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_19

    :cond_3d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_14
    check-cast v7, LX/0Uf1;

    instance-of v0, v7, LX/0Trz;

    if-eqz v0, :cond_3e

    iget-object v1, p0, LX/0C1f;->A00:Ljava/lang/Object;

    check-cast v1, LX/0r87;

    check-cast v7, LX/0Trz;

    iget-object v0, v7, LX/0Trz;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0r87;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/0r87;->A04(LX/0r87;)V

    goto/16 :goto_19

    :cond_3e
    instance-of v0, v7, LX/0Ts0;

    const/4 v1, 0x0

    if-nez v0, :cond_3f

    instance-of v0, v7, LX/0Tri;

    if-nez v0, :cond_50

    instance-of v0, v7, LX/0Ts1;

    if-nez v0, :cond_3f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3f
    iget-object v0, p0, LX/0C1f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0r87;

    iput-object v1, v0, LX/0r87;->A09:Ljava/lang/String;

    goto/16 :goto_19

    :pswitch_15
    check-cast v7, LX/0jQW;

    iget-object v0, p0, LX/0C1f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tui;

    iget-object v2, v0, LX/0Tui;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_50

    sget-wide v0, LX/0RfP;->A03:J

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0RfP;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v7, v1, LX/0RfP;->A00:LX/0jQW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/facebook/litho/LithoView;->setComponent(LX/06Tl;)V

    goto/16 :goto_19

    :pswitch_16
    iget-object v1, p0, LX/0C1f;->A00:Ljava/lang/Object;

    check-cast v1, LX/07FT;

    iget-object v0, v1, LX/07FT;->A1J:LX/090y;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, LX/090y;->A1N()V

    iget-object v0, v1, LX/07FT;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08CJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v0, v1, LX/07FT;->A0w:LX/0GvW;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, LX/0GvW;->A1N()V

    goto/16 :goto_19

    :cond_40
    const-string v0, "clipsProgressController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_17
    check-cast v7, Ljava/util/List;

    iget-object v0, p0, LX/0C1f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F2w;

    invoke-static {v0, v7}, LX/0F2w;->A0p(LX/0F2w;Ljava/util/List;)V

    goto/16 :goto_19

    :pswitch_18
    iget-object v0, p0, LX/0C1f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HcB;

    iget-object v0, v0, LX/0HcB;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_50

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :pswitch_19
    check-cast v7, LX/0cbr;

    instance-of v0, v7, LX/0aEU;

    if-eqz v0, :cond_43

    iget-object v2, p0, LX/0C1f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TCn;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0TCn;->A01(LX/0TCn;Ljava/lang/Integer;Z)V

    :cond_41
    :goto_15
    iget-object v0, p0, LX/0C1f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TCn;

    iget-object v0, v0, LX/0TCn;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GX6;

    iget-object v2, v0, LX/0GX6;->A08:LX/021X;

    :cond_42
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aET;->A00:LX/0aET;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    goto/16 :goto_19

    :cond_43
    instance-of v0, v7, LX/0aER;

    if-eqz v0, :cond_44

    iget-object v4, p0, LX/0C1f;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TCn;

    const v3, 0x7f1358a1

    const/16 v0, 0xa

    new-instance v2, LX/0XvL;

    invoke-direct {v2, v4, v0}, LX/0XvL;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f1358a3

    const v0, 0x7f1358a0

    invoke-static {v2, v4, v1, v3, v0}, LX/0TCn;->A00(Landroid/content/DialogInterface$OnClickListener;LX/0TCn;III)V

    goto :goto_15

    :cond_44
    instance-of v0, v7, LX/0aES;

    if-eqz v0, :cond_45

    iget-object v0, p0, LX/0C1f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TCn;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v0, LX/0TCn;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06lS;

    check-cast v7, LX/0aES;

    iget-boolean v0, v7, LX/0aES;->A00:Z

    invoke-static {v2, v1, v0}, LX/0Vk3;->A00(Landroid/content/Context;LX/06lS;Z)V

    goto :goto_15

    :cond_45
    instance-of v0, v7, LX/0aET;

    if-nez v0, :cond_41

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_1a
    check-cast v7, Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    const/4 v0, 0x1

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v0, 0x2

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x4

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, LX/0C1f;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Gf;

    check-cast v6, Ljava/lang/String;

    iput-object v6, v2, LX/05Gf;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/05Gf;->A0I:Z

    instance-of v0, v4, LX/0YoY;

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/05Gf;->A0K:Z

    check-cast v1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;

    if-eqz v1, :cond_48

    iget v0, v1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->state:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_47

    const/4 v0, 0x2

    if-eq v1, v0, :cond_46

    const/4 v0, 0x3

    if-ne v1, v0, :cond_48

    sget-object v0, LX/0cKB;->A00:LX/0cKB;

    :goto_16
    iput-object v0, v2, LX/05Gf;->A04:LX/0Uc9;

    invoke-static {v2, v3}, LX/05Gf;->A02(LX/05Gf;Z)V

    goto/16 :goto_19

    :cond_46
    sget-object v0, LX/0sCx;->A00:LX/0sCx;

    goto :goto_16

    :cond_47
    sget-object v0, LX/0cJ2;->A00:LX/0cJ2;

    goto :goto_16

    :cond_48
    sget-object v0, LX/05Gm;->A00:LX/05Gm;

    goto :goto_16

    :pswitch_1b
    check-cast v7, LX/0cAz;

    instance-of v0, v7, LX/0ZB6;

    if-eqz v0, :cond_50

    iget-object v0, p0, LX/0C1f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0StW;

    iget-object v0, v0, LX/0StW;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0X0S;

    check-cast v7, LX/0ZB6;

    iget-object v0, v7, LX/0ZB6;->A00:Ljava/util/List;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/081P;->A0p(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_49
    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03s1;

    iget-object v4, v0, LX/03s1;->A03:Ljava/lang/String;

    if-eqz v4, :cond_49

    iget-object v3, v0, LX/03s1;->A00:LX/02gl;

    if-eqz v3, :cond_49

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/0YwP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0YwP;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0YwP;->A00:LX/02gl;

    iput-object v2, v1, LX/0YwP;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0YwP;->A01:Ljava/lang/Integer;

    iput-boolean v7, v1, LX/0YwP;->A04:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_4a
    iget-object v3, v8, LX/0X0S;->A08:Ljava/util/Set;

    invoke-interface {v3, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v8, LX/0X0S;->A05:LX/0E4S;

    if-nez v0, :cond_4b

    const-string v0, "userRowsAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4b
    iget-object v2, v0, LX/0E4S;->A00:LX/01FW;

    new-instance v1, LX/02Kc;

    invoke-direct {v1}, LX/02Kc;-><init>()V

    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02Kc;->A01(Ljava/util/List;)V

    invoke-virtual {v2, v1}, LX/01FW;->A0k(LX/02Kc;)V

    goto :goto_19

    :pswitch_1c
    const/16 v3, 0x2b

    instance-of v0, p2, LX/0ahx;

    if-eqz v0, :cond_4c

    move-object v4, p2

    check-cast v4, LX/0ahx;

    iget v0, v4, LX/0ahx;->$t:I

    if-ne v0, v3, :cond_4c

    iget v2, v4, LX/0ahx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ahx;->A00:I

    :goto_18
    iget-object v3, v4, LX/0ahx;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0ahx;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4e

    if-eq v1, v2, :cond_4d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {p0, p2, v3}, LX/0ahx;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0ahx;

    move-result-object v4

    goto :goto_18

    :cond_4d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_19

    :cond_4e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C1f;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    instance-of v0, p1, LX/0VIj;

    if-eqz v0, :cond_50

    iput v2, v4, LX/0ahx;->A00:I

    invoke-interface {v1, p1, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_50

    return-object v5

    :pswitch_1d
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v0, p0, LX/0C1f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0StW;

    iget-object v0, v0, LX/0StW;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0X0S;

    iget-object v1, v2, LX/0X0S;->A04:LX/0aJi;

    if-eqz v1, :cond_4f

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0aJi;->HLn(Z)V

    :cond_4f
    iget-object v0, v2, LX/0X0S;->A03:LX/0E3u;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, LX/0E3u;->A1B()V

    :cond_50
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1c
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_e
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1d
    .end packed-switch
.end method
