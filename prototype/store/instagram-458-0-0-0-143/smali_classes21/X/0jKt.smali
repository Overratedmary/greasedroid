.class public final LX/0jKt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0jKt;->$t:I

    iput-object p4, p0, LX/0jKt;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0jKt;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0jKt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v0, p0, LX/0jKt;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x36a1b380

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v9, p0, LX/0jKt;->A02:Ljava/lang/Object;

    check-cast v9, LX/0cYX;

    iget-object v4, v9, LX/0cYX;->A01:LX/0hZQ;

    iget-object v3, v4, LX/0hZQ;->A00:LX/0jIj;

    iget-object v2, v3, LX/0jIj;->A0Q:LX/0KbE;

    iget-object v0, v3, LX/0jIj;->A0N:LX/006O;

    invoke-virtual {v0}, LX/006O;->A03()I

    move-result v1

    iget-object v0, v3, LX/0jIj;->A0K:LX/0UVE;

    iget-object v0, v0, LX/0UVE;->A03:LX/01yJ;

    iget-object v0, v0, LX/01yJ;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0KbE;->A02(ILjava/lang/String;)V

    iget-object v1, v4, LX/0hZQ;->A00:LX/0jIj;

    iget-object v0, v1, LX/0jIj;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    const-string v0, "DirectPendingInboxController"

    new-instance v7, LX/0WRI;

    invoke-direct {v7, v2, v1, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    iget-object v0, p0, LX/0jKt;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UVE;

    iget-object v3, p0, LX/0jKt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0kPc;

    iget-object v0, v3, LX/0kPc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0gX0;->A00(Lcom/instagram/common/session/UserSession;LX/0UVE;)I

    move-result v2

    const/16 v1, 0x8

    new-instance v0, LX/0jKt;

    invoke-direct {v0, v1, v3, v4, v9}, LX/0jKt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    goto :goto_0

    :pswitch_0
    const v0, 0x6271a909

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    new-instance v4, LX/0lPj;

    invoke-direct {v4}, LX/0lPj;-><init>()V

    iget-object v0, p0, LX/0jKt;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iget-object v0, v0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A04:LX/07wr;

    if-nez v0, :cond_0

    const-string v0, "reminderType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/07wr;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0lPj;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0jKt;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, p0, LX/0jKt;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lS;

    const/4 v1, 0x6

    new-instance v0, LX/0YvQ;

    invoke-direct {v0, v1}, LX/0YvQ;-><init>(I)V

    invoke-virtual {v4, v3, v2, v0}, LX/0lPj;->A00(Landroid/content/Context;LX/0rkl;LX/0lpc;)V

    const v0, 0x62511865

    goto/16 :goto_2

    :pswitch_1
    const v0, 0x615979b9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    sget-object v4, LX/04Gs;->A00:LX/04Gs;

    iget-object v0, p0, LX/0jKt;->A02:Ljava/lang/Object;

    check-cast v0, LX/0dLc;

    iget-object v3, v0, LX/0dLc;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0dLc;->A03:LX/07wr;

    iget-object v6, v0, LX/07wr;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0S61;->A0c(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v4, v3, v1, v6, v0}, LX/04Gs;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0jKt;->A01:Ljava/lang/Object;

    check-cast v1, LX/07An;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/06lS;->A06(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v4

    new-instance v3, LX/0lPj;

    invoke-direct {v3}, LX/0lPj;-><init>()V

    invoke-virtual {v3, v6}, LX/0lPj;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0jKt;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v1, 0x7

    new-instance v0, LX/0YvQ;

    invoke-direct {v0, v1}, LX/0YvQ;-><init>(I)V

    invoke-virtual {v3, v2, v4, v0}, LX/0lPj;->A00(Landroid/content/Context;LX/0rkl;LX/0lpc;)V

    const v0, -0x3cf4fcba

    goto/16 :goto_2

    :pswitch_2
    const v0, 0x15f21dee

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    sget-object v4, LX/04Gs;->A00:LX/04Gs;

    iget-object v0, p0, LX/0jKt;->A02:Ljava/lang/Object;

    check-cast v0, LX/0dLa;

    iget-object v6, v0, LX/0dLa;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0dLa;->A03:LX/07wr;

    iget-object v3, v0, LX/07wr;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0S61;->A0c(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v4, v6, v1, v3, v0}, LX/04Gs;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, LX/0lPj;

    invoke-direct {v4}, LX/0lPj;-><init>()V

    invoke-virtual {v4, v3}, LX/0lPj;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/0jKt;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, p0, LX/0jKt;->A01:Ljava/lang/Object;

    check-cast v1, LX/07An;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v1, v0, v6, v2}, LX/06lS;->A06(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0YvQ;

    invoke-direct {v0, v1}, LX/0YvQ;-><init>(I)V

    invoke-virtual {v4, v3, v2, v0}, LX/0lPj;->A00(Landroid/content/Context;LX/0rkl;LX/0lpc;)V

    const v0, 0x50e18467

    goto/16 :goto_2

    :pswitch_3
    const v0, -0x5b4e5b52

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v7, p0, LX/0jKt;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v4, LX/04Gs;->A00:LX/04Gs;

    iget-object v0, p0, LX/0jKt;->A02:Ljava/lang/Object;

    check-cast v0, LX/0dLb;

    iget-object v8, v0, LX/0dLb;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0dLb;->A04:LX/07wr;

    iget-object v3, v0, LX/07wr;->A00:Ljava/lang/String;

    invoke-static {v8}, LX/0S61;->A0c(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v4, v8, v1, v3, v0}, LX/04Gs;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iget-object v1, p0, LX/0jKt;->A01:Ljava/lang/Object;

    check-cast v1, LX/07An;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v1, v0, v8, v2}, LX/06lS;->A06(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v3

    const/16 v0, 0x9

    new-instance v2, LX/0YvQ;

    invoke-direct {v2, v0}, LX/0YvQ;-><init>(I)V

    const-string v0, "com.bloks.www.ig.yis.yrr.va.more_options.action_sheet.async"

    new-instance v1, LX/0aNJ;

    invoke-direct {v1, v0}, LX/0aNJ;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0aNJ;->A03:Ljava/util/Map;

    iput-object v4, v1, LX/0aNJ;->A02:Ljava/util/Map;

    iput-object v2, v1, LX/0aNJ;->A01:LX/0lpc;

    invoke-virtual {v1, v7, v3}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    const v0, -0x1b4c9b63

    goto/16 :goto_2

    :cond_1
    const v0, -0x7f6bf5c8

    goto/16 :goto_2

    :pswitch_4
    const v0, -0x55e614b1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v6, p0, LX/0jKt;->A02:Ljava/lang/Object;

    check-cast v6, LX/0dwZ;

    iget-object v4, p0, LX/0jKt;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gM0;

    iget-wide v2, v4, LX/0gM0;->A00:D

    iget-wide v0, v4, LX/0gM0;->A01:D

    invoke-virtual {v6, v2, v3, v0, v1}, LX/0cJS;->A05(DD)V

    iget-object v7, p0, LX/0jKt;->A01:Ljava/lang/Object;

    check-cast v7, LX/02gl;

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0cJS;->A04:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v6, LX/0dwZ;->A02:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_2

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Z(I)V

    :cond_2
    iget-object v1, v6, LX/0dwZ;->A03:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Z(I)V

    :cond_3
    iget-object v3, v6, LX/0dwZ;->A0A:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    if-eqz v3, :cond_5

    iget-object v0, v7, LX/02gl;->A08:LX/02fj;

    iget-object v2, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A0A(Ljava/lang/CharSequence;Z)V

    invoke-static {v7}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A06(Lcom/instagram/common/typedurl/ImageUrl;Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v2, v6, LX/0dwZ;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_6

    const/16 v1, 0x1e

    new-instance v0, LX/0DhC;

    invoke-direct {v0, v7, v6, v1}, LX/0DhC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    invoke-static {v6}, LX/0E6d;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    iget-object v1, v6, LX/0dwZ;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_7

    const v0, 0x5d2f581d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_7
    :goto_1
    const v0, 0x6c421599

    goto/16 :goto_2

    :cond_8
    if-eqz v1, :cond_7

    const/16 v0, 0x1b

    invoke-static {v1, v0, v4, v6}, LX/0SV8;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    const v0, -0x216e0678

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v3, p0, LX/0jKt;->A02:Ljava/lang/Object;

    check-cast v3, LX/09z6;

    iget-object v2, p0, LX/0jKt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DJt;

    iget-object v1, p0, LX/0jKt;->A01:Ljava/lang/Object;

    check-cast v1, LX/02Nr;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v0}, LX/09z6;->A0B(LX/02Nr;LX/02Nr;LX/07Gi;)V

    invoke-virtual {v2}, LX/0DJt;->A0A()V

    const v0, 0x3bdd2493

    goto/16 :goto_2

    :pswitch_6
    const v0, 0xd64bf4b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v3, p0, LX/0jKt;->A01:Ljava/lang/Object;

    check-cast v3, LX/0WX6;

    iget-object v2, p0, LX/0jKt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hae;

    iget-object v1, v3, LX/0WX6;->A03:Lcom/instagram/igds/components/button/IgdsRadioButton;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v3, LX/0WX6;->A04:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-boolean v0, v2, LX/0Hae;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/0Hae;->A03:Z

    iget-object v0, v2, LX/0Hae;->A00:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v0, -0x1ca15dad

    goto :goto_2

    :pswitch_7
    const v0, 0x71b4acee

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v1, p0, LX/0jKt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hZ1;

    iget-object v0, p0, LX/0jKt;->A02:Ljava/lang/Object;

    check-cast v0, LX/02Nr;

    const/4 v4, 0x0

    iget-object v3, v1, LX/0hZ1;->A00:LX/0jIj;

    iput-object v0, v3, LX/0jIj;->A0J:LX/02Nr;

    iget-object v2, v3, LX/0jIj;->A0Z:LX/03ZN;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v1, v3, v0}, LX/0jIj;->A02(LX/0UVE;LX/07Gi;LX/0jIj;I)LX/0TXR;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/03ZN;->A0F(LX/0TXR;LX/0AN1;)V

    invoke-static {v3}, LX/0jIj;->A0S(LX/0jIj;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v4, v0}, LX/0jIj;->A0s(ZZ)V

    iget-object v0, p0, LX/0jKt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    const v0, 0x749b3048

    goto :goto_2

    :pswitch_8
    const v0, -0x7ee04837

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/0jKt;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cYX;

    iget-object v0, v0, LX/0cYX;->A01:LX/0hZQ;

    iget-object v1, p0, LX/0jKt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UVE;

    iget-object v0, v0, LX/0hZQ;->A00:LX/0jIj;

    invoke-static {v1, v0}, LX/0jIj;->A0C(LX/0UVE;LX/0jIj;)V

    sget-object v0, LX/0UVE;->A08:LX/0UVE;

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LX/0jKt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kPc;

    iget-object v0, v0, LX/0kPc;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    new-instance v1, LX/038U;

    invoke-direct {v1, v0, v2}, LX/038U;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, LX/0eR1;->A06:LX/0eR1;

    invoke-virtual {v1, v0, v2}, LX/038U;->A01(LX/0eR1;Ljava/lang/String;)V

    :cond_9
    const v0, -0x66bb0a0c

    goto :goto_2

    :cond_a
    new-instance v0, LX/0mQd;

    invoke-direct {v0, v7}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, LX/0mQd;->A06(Landroid/content/Context;)V

    const v0, 0x17cb5238

    :goto_2
    invoke-static {v0, v5}, LX/05Iy;->A0C(II)V

    return-void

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
    .end packed-switch
.end method
