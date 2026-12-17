.class public final LX/01WY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0llx;

.field public A01:LX/01sB;

.field public A02:LX/07An;

.field public A03:LX/0Dwm;

.field public A04:LX/02qn;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/01WK;

.field public A07:LX/01WI;

.field public A08:LX/01WZ;

.field public A09:LX/01WN;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(LX/01sB;LX/01WY;)V
    .locals 6

    iget-boolean v0, p1, LX/01WY;->A0B:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/01WY;->A0A:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/01WY;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, p1, LX/01WY;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0NoO;->A00:LX/0Tco;

    invoke-static {v5, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02et;->A00(I)LX/02et;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02et;->A05:LX/02et;

    if-eq v1, v0, :cond_1

    invoke-static {v5}, LX/01jN;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v4

    iget-boolean v0, p1, LX/01WY;->A0C:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iput-boolean v3, p1, LX/01WY;->A0C:Z

    sget-object v1, LX/0cET;->A03:LX/0cET;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v0}, LX/0gJy;->A0E(LX/0cET;LX/0exc;LX/0evb;)V

    :cond_0
    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    invoke-static {v5}, LX/0Jxj;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    iput v0, v2, LX/0TTE;->A07:I

    invoke-static {v5}, LX/0Jxj;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    iput v0, v2, LX/0TTE;->A06:I

    const/16 v1, 0x15

    new-instance v0, LX/0glF;

    invoke-direct {v0, v4, p1, v1}, LX/0glF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    iput-boolean v3, v2, LX/0TTE;->A0P:Z

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v2}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {p0, v0}, LX/01sB;->A11(LX/0TTS;)Landroid/view/View;

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/01sB;LX/01WY;)V
    .locals 4

    sget-object v3, LX/0008;->A02:Ljava/lang/Integer;

    iget-boolean v0, p1, LX/01WY;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/01WY;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    invoke-static {v3}, LX/0WRF;->A01(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v2, LX/0TTE;->A07:I

    invoke-static {v3}, LX/0WRF;->A00(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v2, LX/0TTE;->A06:I

    const/16 v1, 0xe

    new-instance v0, LX/0DdG;

    invoke-direct {v0, p1, v1}, LX/0DdG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TTE;->A0P:Z

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v2}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {p0, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    iget-object v0, p1, LX/01WY;->A07:LX/01WI;

    invoke-virtual {v0}, LX/01WI;->A04()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/01sB;LX/01WY;)V
    .locals 3

    iget-boolean v0, p1, LX/01WY;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/01WY;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A0P:Ljava/lang/Integer;

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    invoke-static {v1}, LX/0WRF;->A01(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v2, LX/0TTE;->A07:I

    invoke-static {v1}, LX/0WRF;->A00(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v2, LX/0TTE;->A06:I

    const/16 v1, 0x12

    new-instance v0, LX/0DdG;

    invoke-direct {v0, p1, v1}, LX/0DdG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TTE;->A0P:Z

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v2}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {p0, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    iget-object v0, p1, LX/01WY;->A07:LX/01WI;

    invoke-virtual {v0}, LX/01WI;->A05()V

    :cond_0
    return-void
.end method

.method public static final A03(LX/01sB;LX/01WY;)V
    .locals 3

    iget-object v1, p1, LX/01WY;->A02:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0xde

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p1, LX/01WY;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/01WK;

    invoke-direct {v2, v1, v0}, LX/01WK;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    iput-object v2, p1, LX/01WY;->A06:LX/01WK;

    iput-object p0, v2, LX/01WK;->A00:LX/01sB;

    iget-object v1, v2, LX/01WK;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Co0;->A00:LX/0LiK;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/01sB;->A1n(Ljava/lang/CharSequence;Z)V

    const/4 v1, 0x4

    new-instance v0, LX/0PzW;

    invoke-direct {v0, v2, v1}, LX/0PzW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/01sB;->A1b(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/01sB;->A1L()V

    invoke-virtual {v2}, LX/01WK;->A00()V

    :cond_0
    return-void
.end method

.method public static final A04(LX/01sB;LX/01WY;)V
    .locals 6

    iget-object v1, p1, LX/01WY;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000I;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810551000018c7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    iget-object v0, p1, LX/01WY;->A08:LX/01WZ;

    iget-object v3, v0, LX/01WZ;->A00:LX/021X;

    if-eqz v4, :cond_8

    :cond_1
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/01Wf;

    iget-boolean v1, v0, LX/01Wf;->A00:Z

    new-instance v0, LX/01Wf;

    invoke-direct {v0, v1}, LX/01Wf;-><init>(Z)V

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p1, LX/01WY;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06BR;

    invoke-direct {v0, v5}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, p1, LX/01WY;->A07:LX/01WI;

    iget-object v2, v4, LX/01WI;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ai_home_igd_top_nav_entrypoint_shown"

    invoke-virtual {v1, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_2
    new-instance v3, LX/0TTE;

    invoke-direct {v3}, LX/0TTE;-><init>()V

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810540004e1869L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const v0, 0x7f080eaa

    :goto_1
    iput v0, v3, LX/0TTE;->A07:I

    const v0, 0x7f130673

    iput v0, v3, LX/0TTE;->A06:I

    const/16 v1, 0x15

    new-instance v0, LX/0glE;

    invoke-direct {v0, p1, v1}, LX/0glE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v3}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {p0, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    iget-object v3, v4, LX/01WI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810551000318c8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/000I;->A0B(Lcom/instagram/common/session/UserSession;)Z

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f080c85

    goto :goto_1

    :cond_5
    const v0, 0x7f080eac

    goto :goto_1

    :cond_6
    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081054000431861L    # 4.062231897606175E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/01Wf;

    iget-boolean v1, v0, LX/01Wf;->A00:Z

    new-instance v0, LX/01Wf;

    invoke-direct {v0, v1}, LX/01Wf;-><init>(Z)V

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void
.end method
