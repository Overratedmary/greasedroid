.class public final LX/0TYR;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0TYR;->$t:I

    iput-object p1, p0, LX/0TYR;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0TYR;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0TYR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GOc;

    iget-object v1, v2, LX/0GOc;->A03:Ljava/lang/Integer;

    if-nez v1, :cond_8

    const-string v0, "entrypoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/0TYR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MGP;

    invoke-virtual {v0}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0DYy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-boolean v8, v3, LX/0DPQ;->A1u:Z

    iget-boolean v7, v3, LX/0DPQ;->A1n:Z

    iget-object v6, v3, LX/0DPQ;->A0s:Ljava/lang/String;

    iget-boolean v5, v3, LX/0DPQ;->A1z:Z

    iget-object v2, v3, LX/0DPQ;->A0w:Ljava/lang/String;

    iget-object v0, v3, LX/0DPQ;->A0z:Ljava/lang/String;

    new-instance v4, LX/0DZL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v4, LX/0DZL;->A04:Z

    iput-boolean v7, v4, LX/0DZL;->A03:Z

    iput-boolean v5, v4, LX/0DZL;->A05:Z

    iput-object v2, v4, LX/0DZL;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0DZL;->A02:Ljava/lang/String;

    if-eqz v5, :cond_2

    const/16 v0, 0x306

    :goto_0
    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v6}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iput-object v2, v4, LX/0DZL;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0DYy;->A00:LX/0DZL;

    iput-object v4, v1, LX/0DYy;->A01:LX/0Mar;

    iget-boolean v0, v4, LX/0DZL;->A05:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x306

    :goto_1
    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DYy;->A05:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DYy;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0DPQ;->A0o:Ljava/lang/String;

    invoke-static {v0}, LX/06oR;->A01(Ljava/lang/String;)LX/06oR;

    move-result-object v0

    iput-object v0, v1, LX/0DYy;->A02:LX/06oR;

    iget-boolean v0, v3, LX/0DPQ;->A1t:Z

    iput-boolean v0, v1, LX/0DYy;->A06:Z

    iget-object v0, v3, LX/0DPQ;->A0F:Ljava/lang/Integer;

    iput-object v0, v1, LX/0DYy;->A03:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1
    const/16 v0, 0xd4

    goto :goto_1

    :cond_2
    const/16 v0, 0xd4

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0TYR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MGP;

    invoke-virtual {v2}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-object v0, v0, LX/0DPQ;->A10:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-virtual {v2}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-object v0, v0, LX/0DPQ;->A04:LX/04p2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_4

    const/16 v0, 0x12

    if-eq v1, v0, :cond_4

    const/16 v0, 0xd

    if-eq v1, v0, :cond_4

    const/16 v0, 0x19

    if-eq v1, v0, :cond_4

    :cond_3
    invoke-virtual {v2}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPQ;->A1z:Z

    if-nez v0, :cond_4

    invoke-virtual {v2}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPQ;->A1p:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-object v2, v0, LX/0DPQ;->A04:LX/04p2;

    sget-object v1, LX/04p2;->A0J:LX/04p2;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_2
    iget-object v1, p0, LX/0TYR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MGP;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v1}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v6

    invoke-static {v1}, LX/0BRE;->A0J(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v5

    invoke-virtual {v1}, LX/0MGP;->A0D()LX/0DYy;

    move-result-object v0

    iget-object v4, v0, LX/0DYy;->A01:LX/0Mar;

    invoke-virtual {v1}, LX/0MGP;->A0D()LX/0DYy;

    move-result-object v0

    iget-object v3, v0, LX/0DYy;->A02:LX/06oR;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, LX/0MGP;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DZi;

    invoke-virtual {v1}, LX/0MGP;->BDf()LX/02wS;

    move-result-object v8

    invoke-static {v6, v4, v3}, LX/0BRE;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0508;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0508;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v1, LX/0508;->A03:LX/0DPQ;

    iput-object v5, v1, LX/0508;->A00:Landroid/app/Application;

    iput-object v4, v1, LX/0508;->A05:LX/0Mar;

    iput-object v3, v1, LX/0508;->A07:LX/06oR;

    iput-object v2, v1, LX/0508;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0508;->A02:LX/0DZi;

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, LX/0TYR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lBf;

    iget-object v0, v1, LX/0lBf;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v1, LX/0lBf;->A01:LX/0DPQ;

    iget-object v4, v1, LX/0lBf;->A00:Landroid/app/Application;

    iget-object v3, v1, LX/0lBf;->A04:LX/0Mar;

    iget-object v2, v1, LX/0lBf;->A05:LX/06oR;

    iget-object v0, v1, LX/0lBf;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0508;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0508;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v5, v1, LX/0508;->A03:LX/0DPQ;

    iput-object v4, v1, LX/0508;->A00:Landroid/app/Application;

    iput-object v3, v1, LX/0508;->A05:LX/0Mar;

    iput-object v2, v1, LX/0508;->A07:LX/06oR;

    iput-object v0, v1, LX/0508;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0508;->A02:LX/0DZi;

    :goto_2
    iput-object v8, v1, LX/0508;->A06:LX/02wS;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    iget-object v5, p0, LX/0TYR;->A00:Ljava/lang/Object;

    check-cast v5, LX/0O8A;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v5, LX/0O8A;->A03:Linstagram/features/creation/genai/attribution/bottomsheet/CreationGenAIAttributionBottomSheetParams;

    if-nez v0, :cond_6

    const-string v0, "params"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, Linstagram/features/creation/genai/attribution/bottomsheet/CreationGenAIAttributionBottomSheetParams;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0UzY;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0UzY;

    move-result-object v4

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_9

    iget-object v3, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A08:LX/0DJt;

    if-eqz v3, :cond_9

    invoke-static {v5}, LX/0339;->A0h(LX/0JoH;)LX/0DJs;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132415

    invoke-static {v1, v2, v0}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    iput-object v4, v2, LX/0DJs;->A0X:LX/0saZ;

    invoke-virtual {v3, v4, v2}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto :goto_6

    :pswitch_5
    iget-object v5, p0, LX/0TYR;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ssd;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v5, LX/0Ssd;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Y3M;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "entry_point"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "customer_details_page_edit_click"

    const-string v0, ""

    invoke-static {v4, v1, v0, v2}, LX/0a26;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v5, LX/0Ssd;->A06:Ljava/lang/Integer;

    invoke-static {v5, v3}, LX/0Ssd;->A07(LX/0Ssd;Z)V

    invoke-static {v5}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    goto :goto_6

    :cond_7
    const-string v1, ""

    goto :goto_4

    :pswitch_6
    iget-object v0, p0, LX/0TYR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ssd;

    invoke-static {v0}, LX/0Ssd;->A04(LX/0Ssd;)V

    goto :goto_6

    :cond_8
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01Ei;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v2, LX/0GOc;->A00:LX/02Qx;

    invoke-static {v2}, LX/0GOc;->A01(LX/0GOc;)V

    if-nez v0, :cond_a

    iget-object v0, v2, LX/0GOc;->A00:LX/02Qx;

    if-eqz v0, :cond_9

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A08:LX/0DJt;

    if-eqz v1, :cond_9

    const v0, 0x7f133516

    :goto_5
    invoke-static {v2, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0DJs;

    move-result-object v0

    iput-object v2, v0, LX/0DJs;->A0o:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0a()V

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0a()V

    :cond_9
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_a
    iget-object v0, v2, LX/0GOc;->A00:LX/02Qx;

    if-nez v0, :cond_9

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A08:LX/0DJt;

    if-eqz v1, :cond_9

    const v0, 0x7f136acc

    goto :goto_5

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
    .end packed-switch
.end method
