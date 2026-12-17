.class public final LX/0Qpb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p3, p0, LX/0Qpb;->$t:I

    iput-object p1, p0, LX/0Qpb;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Qpb;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0Qpb;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 23

    move-object/from16 v4, p0

    iget v0, v4, LX/0Qpb;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x65183ab3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-boolean v0, v4, LX/0Qpb;->A02:Z

    iget-object v6, v4, LX/0Qpb;->A01:Ljava/lang/Object;

    check-cast v6, LX/0YHu;

    if-eqz v0, :cond_0

    iget-object v3, v6, LX/0YHu;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v6, LX/0YHu;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "block"

    invoke-static {v3, v2, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_0
    const v0, 0x1ba993fa

    :goto_1
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    iget-object v0, v4, LX/0Qpb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NdA;

    invoke-interface {v0}, LX/0NdA;->CYr()LX/02gl;

    move-result-object v5

    iget-object v4, v6, LX/0YHu;->A01:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f132d74

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f133568

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v6, LX/0YHu;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    sget-object v0, LX/01NE;->A0u:LX/01NE;

    invoke-virtual {v2, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A02(LX/01NE;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    filled-new-array {v9, v8}, [Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v2

    iget-object v0, v6, LX/0YHu;->A04:LX/0Eym;

    invoke-virtual {v2, v0}, LX/0T94;->A0l(LX/0Eym;)V

    const/4 v10, 0x2

    new-instance v4, LX/0gig;

    invoke-direct/range {v4 .. v10}, LX/0gig;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v4, v7}, LX/0T94;->A0a(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V

    invoke-static {v2, v3}, LX/0055;->A0i(LX/0T94;Z)V

    goto :goto_0

    :cond_1
    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :pswitch_0
    const v0, -0x50ad6a37

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v4, LX/0Qpb;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/DialogInterface$OnClickListener;

    if-eqz v3, :cond_2

    iget-object v0, v4, LX/0Qpb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qSw;

    iget-object v2, v0, LX/0qSw;->A02:LX/0UWU;

    const/4 v0, -0x2

    invoke-interface {v3, v2, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_2
    iget-boolean v0, v4, LX/0Qpb;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0Qpb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qSw;

    iget-object v0, v0, LX/0qSw;->A02:LX/0UWU;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_3
    const v0, 0x4302b9c2

    goto :goto_1

    :pswitch_1
    const v0, 0x512baf26

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v4, LX/0Qpb;->A01:Ljava/lang/Object;

    check-cast v5, LX/0K6n;

    iget-object v0, v4, LX/0Qpb;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x139b1716

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "itas-android"

    const v0, 0x31261332

    invoke-static {v2, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v7, LX/0Dve;

    invoke-direct {v7, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-boolean v0, v4, LX/0Qpb;->A02:Z

    if-nez v0, :cond_4

    const v0, 0x7f1395c9

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x436a86e

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f1395cb

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1395ca

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "\n          "

    invoke-static {v3, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "\n\n          "

    invoke-static {v0, v4, v3, v2}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f137854

    invoke-static {v5, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v3

    iput-object v6, v3, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const/16 v2, 0x1a

    new-instance v0, LX/0Qog;

    invoke-direct {v0, v5, v7, v2}, LX/0Qog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v4}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f13958a

    invoke-static {v5, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x40

    invoke-static {v5, v0}, LX/0Qop;->A00(Ljava/lang/Object;I)LX/0Qop;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    invoke-static {v5}, LX/0K6n;->A00(LX/0K6n;)V

    :goto_3
    const v0, -0x4f04b45e

    goto/16 :goto_1

    :cond_4
    iget-object v2, v5, LX/0K6n;->A00:Landroid/os/Bundle;

    if-nez v2, :cond_5

    invoke-static {}, LX/0222;->A1B()V

    goto/16 :goto_6

    :cond_5
    const-string v0, "is_two_factor_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    iget-object v2, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0x4bec8701

    invoke-static {v2, v0, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const-string v7, "\n\n            "

    const/16 v0, 0x250

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v6, :cond_6

    const v0, 0x7f1395a7

    invoke-static {v5, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    const v2, 0x7f1395a6

    :goto_4
    const v0, 0x436a86e

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f1395ca

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v7, v2, v0}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v4, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1395e3

    invoke-static {v5, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v3

    iput-object v6, v3, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v3, v4}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const/16 v0, 0x3e

    invoke-static {v5, v0}, LX/0Qop;->A00(Ljava/lang/Object;I)LX/0Qop;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v2, 0x7f13958a

    const/16 v0, 0x3f

    invoke-static {v5, v0}, LX/0Qop;->A00(Ljava/lang/Object;I)LX/0Qop;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    goto :goto_3

    :cond_6
    const v0, 0x7f1395a5

    invoke-static {v5, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    const v2, 0x7f1395a4

    goto :goto_4

    :pswitch_2
    const v0, -0x51919f94

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v8, v4, LX/0Qpb;->A01:Ljava/lang/Object;

    check-cast v8, LX/0K6n;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v8, LX/0K6n;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v2

    const-string v0, "TwoFacMultipleTotpFragment"

    new-instance v7, LX/0WRI;

    invoke-direct {v7, v3, v2, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const v3, 0x7f137904

    iget-object v6, v4, LX/0Qpb;->A00:Ljava/lang/Object;

    const/16 v2, 0xd

    new-instance v0, LX/0Qqy;

    invoke-direct {v0, v6, v8, v2}, LX/0Qqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v3}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    const v5, 0x7f137854

    iget-boolean v3, v4, LX/0Qpb;->A02:Z

    const/4 v2, 0x1

    new-instance v0, LX/0Qpb;

    invoke-direct {v0, v8, v6, v2, v3}, LX/0Qpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v7, v0, v5}, LX/0WRI;->A02(Landroid/view/View$OnClickListener;I)V

    invoke-static {v8, v7}, LX/024Q;->A12(Landroidx/fragment/app/Fragment;LX/0WRI;)V

    const v0, 0x6955f08

    goto/16 :goto_1

    :pswitch_3
    const v0, -0x57388324

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v4, LX/0Qpb;->A00:Ljava/lang/Object;

    check-cast v6, LX/0G1p;

    iget-object v5, v4, LX/0Qpb;->A01:Ljava/lang/Object;

    iget-boolean v0, v4, LX/0Qpb;->A02:Z

    xor-int/lit8 v3, v0, 0x1

    iget-object v2, v6, LX/0G1p;->A01:LX/0GtC;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0GtC;->A07:Ljava/util/Set;

    if-eqz v3, :cond_7

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_5
    invoke-virtual {v2}, LX/0GtC;->A0G()V

    invoke-virtual {v2}, LX/08Kc;->Hvp()V

    iget-object v3, v6, LX/0G1p;->A03:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0G1p;->A01:LX/0GtC;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0GtC;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/0020;->A1Q(II)Z

    move-result v2

    const v0, 0x2bbe7a9d

    invoke-static {v3, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v0, -0x32d6eb5d

    goto/16 :goto_1

    :cond_7
    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :pswitch_4
    const v0, 0x5f4e38e4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v4, LX/0Qpb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XqO;

    iget-object v2, v4, LX/0Qpb;->A01:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    iget-boolean v0, v4, LX/0Qpb;->A02:Z

    move-object/from16 v4, p1

    invoke-interface {v3, v4, v2, v0}, LX/0XqO;->Fr2(Landroid/view/View;LX/02gl;Z)V

    const v0, -0x32390f80

    goto/16 :goto_1

    :pswitch_5
    const v0, 0x6e010f5d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0Qpb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GJC;

    iget-object v2, v0, LX/0GJC;->A0A:Ljava/util/List;

    const-string v12, "targetUserIds"

    const/4 v15, 0x0

    if-nez v2, :cond_8

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_6
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v2, v0, LX/0GJC;->A04:LX/0L1b;

    if-nez v2, :cond_9

    invoke-static {}, LX/0222;->A13()V

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v7, "click"

    const-string v8, "restrict_account_button"

    const-string v10, "typedLogger"

    packed-switch v2, :pswitch_data_1

    :pswitch_6
    const-string v3, "restrict_error"

    const-string v2, "Unrecognized entry point for Restrict bottom sheet"

    invoke-static {v3, v2}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_7
    sget-object v16, LX/0Qjw;->A00:LX/0Qjw;

    iget-object v2, v0, LX/0GJC;->A03:LX/02kA;

    if-nez v2, :cond_a

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    sget-object v18, LX/0L1b;->A07:LX/0L1b;

    const-string v19, "bottomsheet_restrict_click"

    move-object/from16 v17, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v15

    invoke-virtual/range {v16 .. v22}, LX/0Qjw;->A0B(LX/01AM;LX/0L1b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_8
    sget-object v3, LX/0Qjw;->A00:LX/0Qjw;

    iget-object v2, v0, LX/0GJC;->A03:LX/02kA;

    if-nez v2, :cond_b

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v3, v2, v7, v8, v5}, LX/0Qjw;->A0E(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_9
    iget-object v3, v0, LX/0GJC;->A03:LX/02kA;

    if-nez v3, :cond_c

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    invoke-static {}, LX/0293;->A0i()Ljava/util/HashMap;

    move-result-object v6

    const-string v2, "ig_wellbeing_restrict_upsell_action"

    invoke-static {v3, v2, v7, v8}, LX/0293;->A05(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const-string v2, "profile"

    invoke-static {v3, v2, v6}, LX/0248;->A1F(LX/01AY;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v5}, LX/0293;->A16(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    goto :goto_7

    :pswitch_a
    sget-object v3, LX/0Qjw;->A00:LX/0Qjw;

    iget-object v2, v0, LX/0GJC;->A03:LX/02kA;

    if-nez v2, :cond_d

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v3, v2, v8, v5}, LX/0Qjw;->A0D(LX/01AM;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_b
    sget-object v3, LX/0Qjw;->A00:LX/0Qjw;

    iget-object v2, v0, LX/0GJC;->A03:LX/02kA;

    if-nez v2, :cond_e

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v3, v2, v7, v8, v5}, LX/0Qjw;->A0F(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_c
    iget-object v6, v0, LX/0GJC;->A03:LX/02kA;

    if-nez v6, :cond_f

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_f
    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/0293;->A0i()Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "ig_wellbeing_restrict_upsell_action"

    invoke-static {v6, v2, v7, v8}, LX/0293;->A05(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    const-string v2, "comment"

    invoke-static {v6, v2, v3}, LX/0248;->A1F(LX/01AY;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v5, :cond_10

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_10

    const-string v2, "actor_ig_userid"

    invoke-interface {v6, v2, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_10
    invoke-interface {v6}, LX/01AY;->EhE()V

    goto/16 :goto_7

    :pswitch_d
    sget-object v9, LX/07I5;->A00:LX/07I5;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v6

    const v3, 0x12723b9e

    const/16 v2, 0x8db

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v9}, LX/07I5;->A01()V

    sget-object v13, LX/0Qjw;->A00:LX/0Qjw;

    iget-object v2, v0, LX/0GJC;->A03:LX/02kA;

    if-nez v2, :cond_11

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_11
    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v5

    move-object v14, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v15

    invoke-virtual/range {v13 .. v21}, LX/0Qjw;->A09(LX/01AM;LX/017b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_e
    iget-object v2, v0, LX/0GJC;->A03:LX/02kA;

    if-nez v2, :cond_12

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_12
    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    move-object v13, v2

    move-object v14, v15

    move-object/from16 v16, v8

    move-object/from16 v17, v15

    move-object/from16 v18, v5

    invoke-static/range {v13 .. v19}, LX/0Qjw;->A02(LX/01AM;LX/0ANG;LX/0L6s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_7

    :cond_13
    iget-object v3, v4, LX/0Qpb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iget-boolean v2, v4, LX/0Qpb;->A02:Z

    new-instance v7, LX/0Ueh;

    invoke-direct {v7, v3, v0, v2}, LX/0Ueh;-><init>(Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;LX/0GJC;Z)V

    iget-boolean v3, v0, LX/0GJC;->A0B:Z

    const/16 v2, 0x131

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/051t;

    if-eqz v3, :cond_14

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v5

    iget-object v2, v0, LX/0GJC;->A0I:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v13, v0, LX/0GJC;->A0A:Ljava/util/List;

    if-nez v13, :cond_15

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_14
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v10

    iget-object v2, v0, LX/0GJC;->A0I:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v2, v0, LX/0GJC;->A0A:Ljava/util/List;

    if-nez v2, :cond_17

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_15
    const-string v9, "restrict_half_sheet"

    iget-object v12, v0, LX/0GJC;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0GJC;->A06:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    :cond_16
    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v3, LX/0QRB;->A00:LX/0QRB;

    invoke-virtual {v8, v6}, LX/051t;->A00(Lcom/instagram/common/session/UserSession;)LX/051v;

    move-result-object v8

    invoke-static {v15}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v13}, LX/0QRB;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Xde;LX/051v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_8

    :cond_17
    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_18

    const-string v13, ""

    :cond_18
    const-string v14, "restrict_half_sheet"

    iget-object v2, v0, LX/0GJC;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0GJC;->A07:Ljava/lang/String;

    move-object v12, v7

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-virtual/range {v8 .. v17}, LX/051t;->A02(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Xde;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    const v0, -0x10c9699f

    goto/16 :goto_1

    :pswitch_f
    const v0, -0xcbbd723

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v7, v4, LX/0Qpb;->A00:Ljava/lang/Object;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    iget-boolean v5, v4, LX/0Qpb;->A02:Z

    iget-object v4, v4, LX/0Qpb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BnD;

    iget-object v2, v4, LX/0BnD;->A00:LX/02kA;

    const-string v0, "pending_group_add_action"

    invoke-static {v2, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    if-ne v7, v6, :cond_1a

    sget-object v2, LX/0L7D;->A02:LX/0L7D;

    :goto_9
    const-string v0, "entry_trigger"

    invoke-interface {v3, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "entry_context"

    invoke-interface {v3, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v2, LX/0L7h;->A03:LX/0L7h;

    const-string v0, "action"

    if-eqz v5, :cond_19

    invoke-interface {v3, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/0L7q;->A04:LX/0L7q;

    :goto_a
    invoke-static {v0, v3, v4}, LX/0BnD;->A01(LX/01AK;LX/01AY;LX/0BnD;)V

    const v0, -0x3ea08d31

    goto/16 :goto_1

    :cond_19
    invoke-interface {v3, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/0L7q;->A02:LX/0L7q;

    goto :goto_a

    :cond_1a
    sget-object v2, LX/0L7D;->A03:LX/0L7D;

    goto :goto_9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_f
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_a
        :pswitch_6
        :pswitch_8
        :pswitch_6
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
