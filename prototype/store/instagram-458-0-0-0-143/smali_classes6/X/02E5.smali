.class public final LX/02E5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llx;


# instance fields
.field public final synthetic A00:LX/01WY;


# direct methods
.method public constructor <init>(LX/01WY;)V
    .locals 0

    iput-object p1, p0, LX/02E5;->A00:LX/01WY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 11

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/02E5;->A00:LX/01WY;

    iget-object v0, v3, LX/01WY;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/01sB;->A0D:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v3, LX/01WY;->A0B:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, LX/01sB;->A23(Z)V

    iget-object v0, v3, LX/01WY;->A09:LX/01WN;

    iget-object v0, v0, LX/01WN;->A00:LX/01En;

    iget-object v0, v0, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/01GY;->A0L:LX/01Gt;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/01Gt;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    sget-object v0, LX/02hG;->A00:LX/02hG;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f132d70

    :goto_1
    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/02lF;->A00:LX/02lF;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f134bd7

    goto :goto_1

    :cond_2
    sget-object v0, LX/01Vr;->A00:LX/01Vr;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f133780

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    :cond_3
    iget-object v2, v3, LX/01WY;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01WH;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/00KO;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_2
    iget-object v0, v3, LX/01WY;->A09:LX/01WN;

    iget-object v0, v0, LX/01WN;->A00:LX/01En;

    iget-object v5, v0, LX/01En;->A0I:LX/0KfF;

    const/4 v4, 0x1

    if-eqz v5, :cond_7

    iget-boolean v0, v5, LX/0KfF;->A0F:Z

    if-ne v0, v4, :cond_7

    iget-object v0, v5, LX/0KfF;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v7

    iget-object v0, v3, LX/01WY;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v2, 0x7f1101fb

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2, v7, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    iget-object v0, v3, LX/01WY;->A03:LX/0Dwm;

    invoke-virtual {p1, v0}, LX/01sB;->A1k(LX/0Dwm;)V

    :goto_3
    iget-boolean v0, v5, LX/0KfF;->A0F:Z

    if-nez v0, :cond_8

    :goto_4
    const/4 v10, 0x1

    :goto_5
    const/16 v0, 0x303

    const/16 v9, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v8, 0x2f4

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v3, LX/01WY;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81025700020858L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    iget-object v0, v3, LX/01WY;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/09SY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v10, :cond_4

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    new-instance v6, LX/0TTE;

    invoke-direct {v6}, LX/0TTE;-><init>()V

    const v0, 0x7f081260

    iput v0, v6, LX/0TTE;->A07:I

    const v0, 0x7f133222

    iput v0, v6, LX/0TTE;->A06:I

    const/16 v1, 0xd

    new-instance v0, LX/0DdG;

    invoke-direct {v0, v3, v1}, LX/0DdG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v6}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {p1, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, LX/01WY;->A07:LX/01WI;

    invoke-virtual {v0, v1}, LX/01WI;->A06(Landroid/view/View;)V

    :cond_4
    sget-object v0, LX/0NoO;->A00:LX/0Tco;

    invoke-static {v2, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02et;->A00(I)LX/02et;

    move-result-object v2

    :goto_6
    sget-object v0, LX/02et;->A05:LX/02et;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/01WY;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    if-eqz v10, :cond_b

    if-eqz v1, :cond_b

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    const v0, 0x7f08119a    # 1.808664E38f

    iput v0, v2, LX/0TTE;->A07:I

    const v0, 0x7f1358ff

    iput v0, v2, LX/0TTE;->A06:I

    const/16 v1, 0xf

    new-instance v0, LX/0DdG;

    invoke-direct {v0, v3, v1}, LX/0DdG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v2}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {p1, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    move-result-object v2

    iget-object v0, v3, LX/01WY;->A07:LX/01WI;

    iget-object v0, v0, LX/01WI;->A03:LX/01GY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01GY;->A08()LX/02KS;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0b:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v1, v2, v0}, LX/02KS;->A04(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;)V

    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    invoke-static {p1, v3}, LX/01WY;->A03(LX/01sB;LX/01WY;)V

    invoke-static {p1, v3}, LX/01WY;->A00(LX/01sB;LX/01WY;)V

    invoke-static {p1, v3}, LX/01WY;->A01(LX/01sB;LX/01WY;)V

    invoke-static {p1, v3}, LX/01WY;->A02(LX/01sB;LX/01WY;)V

    invoke-static {p1, v3}, LX/01WY;->A04(LX/01sB;LX/01WY;)V

    if-eqz v5, :cond_8

    goto/16 :goto_3

    :cond_8
    iget-object v0, v3, LX/01WY;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01WH;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v5, :cond_9

    goto/16 :goto_4

    :cond_9
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_a
    iget-object v0, v3, LX/01WY;->A09:LX/01WN;

    iget-object v0, v0, LX/01WN;->A00:LX/01En;

    iget-object v0, v0, LX/01En;->A0I:LX/0KfF;

    if-eqz v0, :cond_f

    goto/16 :goto_2

    :cond_b
    if-eqz v5, :cond_c

    iget-boolean v0, v5, LX/0KfF;->A0F:Z

    if-ne v0, v4, :cond_c

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0TTE;->A02(Ljava/lang/Integer;)V

    const/16 v1, 0x10

    :goto_7
    new-instance v0, LX/0DdG;

    invoke-direct {v0, v3, v1}, LX/0DdG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v2}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {p1, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    return-void

    :cond_c
    iget-object v0, v3, LX/01WY;->A09:LX/01WN;

    iget-object v0, v0, LX/01WN;->A00:LX/01En;

    iget-object v0, v0, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/01GY;->A0L:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Gi;

    iget-boolean v0, v0, LX/07Gi;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0TTE;->A02(Ljava/lang/Integer;)V

    const/16 v1, 0x11

    goto :goto_7

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_e
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    invoke-static {p1, v3}, LX/01WY;->A03(LX/01sB;LX/01WY;)V

    invoke-static {p1, v3}, LX/01WY;->A00(LX/01sB;LX/01WY;)V

    invoke-static {p1, v3}, LX/01WY;->A01(LX/01sB;LX/01WY;)V

    invoke-static {p1, v3}, LX/01WY;->A02(LX/01sB;LX/01WY;)V

    invoke-static {p1, v3}, LX/01WY;->A04(LX/01sB;LX/01WY;)V

    return-void
.end method
