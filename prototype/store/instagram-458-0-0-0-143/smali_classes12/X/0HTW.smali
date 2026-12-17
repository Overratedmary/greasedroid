.class public final LX/0HTW;
.super LX/0PM7;
.source ""

# interfaces
.implements LX/1aAP;


# static fields
.field public static final A0K:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:LX/08mP;

.field public A03:LX/07An;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0ByV;

.field public A06:LX/0HXh;

.field public A07:LX/0SkY;

.field public A08:LX/0HYS;

.field public A09:LX/0HXj;

.field public A0A:LX/0HN3;

.field public A0B:LX/0HN3;

.field public A0C:LX/0HN3;

.field public A0D:Ljava/lang/String;

.field public A0E:LX/1aXn;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "AutoSharingRowItem"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0HTW;->A0K:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(LX/0HTW;)Landroid/text/SpannableStringBuilder;
    .locals 8

    invoke-static {p0}, LX/0HTW;->A01(LX/0HTW;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    iget-object v3, p0, LX/0HTW;->A03:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x1ae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    :goto_0
    iget-boolean v0, p0, LX/0HTW;->A0G:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/01oR;->A03(Landroid/view/accessibility/AccessibilityManager;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0HTW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 p0, 0x0

    const-string v7, "https://www.facebook.com/help/2808345489420767?ref=learn_more"

    invoke-static/range {v3 .. v8}, LX/0PN4;->A02(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A01(LX/0HTW;)Landroid/text/SpannableStringBuilder;
    .locals 8

    iget-boolean v0, p0, LX/0HTW;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HTW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    move-result-object v1

    iget-object v0, p0, LX/0HTW;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    sget-object v2, LX/0PHX;->A00:LX/0PHX;

    const v7, 0x7f133ec2

    iget-object v5, v1, LX/05S3;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f138291

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v2 .. v7}, LX/0PHX;->A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    return-object v1

    :cond_0
    new-instance v7, LX/0N39;

    invoke-direct {v7, p0}, LX/0N39;-><init>(LX/0HTW;)V

    iget-object v0, p0, LX/0HTW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    move-result-object v6

    iget-object v0, p0, LX/0HTW;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const v0, 0x7f130305

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f138316

    invoke-static {v4, v2, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result p0

    new-instance v3, LX/0gWM;

    invoke-direct/range {v3 .. v8}, LX/0gWM;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/05S3;LX/0N39;I)V

    sget-object v0, LX/08KC;->A00:LX/08KC;

    invoke-static {v1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v0, v1, v3, v2}, LX/08KC;->A06(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final A02(LX/0C7h;LX/0GZt;LX/0HTW;Ljava/lang/String;Z)V
    .locals 8

    invoke-static {p4}, LX/0339;->A0c(Z)LX/0G7b;

    move-result-object v5

    if-eqz p3, :cond_0

    const-string v0, "unavailable_reason"

    invoke-virtual {v5, v0, p3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v6, p2, LX/0HTW;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0IYL;->A02:LX/0IYL;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v6}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v0

    sget-object v1, LX/0HTW;->A0K:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v0, v1}, LX/08YS;->A09(Lcom/facebook/common/callercontext/CallerContext;)LX/04KS;

    move-result-object v0

    invoke-static {v1, v6, v0, v2}, LX/0OL8;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;LX/04KS;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    move-object v2, p0

    move-object v4, p1

    invoke-static/range {v2 .. v7}, LX/0C7f;->A00(LX/0C7h;LX/0IYL;LX/0GZt;LX/0G7b;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/0HTW;)V
    .locals 4

    iget-object v0, p0, LX/0HTW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0X(Lcom/instagram/common/session/UserSession;)LX/003B;

    move-result-object v2

    sget-object v1, LX/08mP;->A0p:LX/08mP;

    sget-object v0, LX/07iz;->A04:LX/07iz;

    invoke-virtual {v2, v0, v1}, LX/003B;->A0U(LX/07iz;LX/08mP;)V

    iget-boolean v0, p0, LX/0HTW;->A0F:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HTW;->A0F:Z

    iget-object v0, p0, LX/0HTW;->A06:LX/0HXh;

    iget-object v0, v0, LX/0HXh;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L4v;

    instance-of v0, v1, LX/0HtG;

    if-eqz v0, :cond_2

    sget-object v3, LX/0C7h;->A07:LX/0C7h;

    invoke-static {v1}, LX/0L4v;->A00(Ljava/lang/Object;)LX/0J60;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    sget-object v0, LX/0GZt;->A07:LX/0GZt;

    invoke-static {v3, v0, p0, v2, v1}, LX/0HTW;->A02(LX/0C7h;LX/0GZt;LX/0HTW;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    sget-object v3, LX/0C7h;->A08:LX/0C7h;

    invoke-static {p0}, LX/0HTW;->A08(LX/0HTW;)Z

    move-result v2

    const/4 v1, 0x0

    sget-object v0, LX/0GZt;->A07:LX/0GZt;

    invoke-static {v3, v0, p0, v1, v2}, LX/0HTW;->A02(LX/0C7h;LX/0GZt;LX/0HTW;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A04(LX/0HTW;)V
    .locals 6

    iget-object v4, p0, LX/0HTW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0GZt;->A06:LX/0GZt;

    sget-object v0, LX/0C7h;->A08:LX/0C7h;

    sget-object v1, LX/0IYL;->A02:LX/0IYL;

    const/4 v3, 0x0

    const/4 p0, 0x1

    move-object v5, v3

    invoke-static/range {v0 .. v6}, LX/0C7r;->A00(LX/0C7h;LX/0IYL;LX/0GZt;LX/0G7b;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Z)V

    invoke-static {v4}, LX/0252;->A0X(Lcom/instagram/common/session/UserSession;)LX/003B;

    move-result-object v2

    sget-object v1, LX/08mP;->A0o:LX/08mP;

    sget-object v0, LX/07iz;->A04:LX/07iz;

    invoke-virtual {v2, v0, v1}, LX/003B;->A0U(LX/07iz;LX/08mP;)V

    return-void
.end method

.method public static final A05(LX/0HTW;)V
    .locals 3

    iget-object v0, p0, LX/0HTW;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0HTW;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x8b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static final A06(LX/0HTW;Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, LX/0HTW;->A07:LX/0SkY;

    invoke-interface {v0, p1}, LX/0SkY;->Ens(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0HTW;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v1, p0, v0}, LX/0RsO;->A00(Landroid/content/Context;Ljava/lang/Object;I)V

    return-void
.end method

.method public static final A07(LX/0HTW;Z)V
    .locals 5

    invoke-static {p0}, LX/0HTW;->A0A(LX/0HTW;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0HTW;->A0B:LX/0HN3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0HN3;->setChecked(Z)V

    :cond_0
    iget-object v1, p0, LX/0HTW;->A05:LX/0ByV;

    iget-object v3, p0, LX/0HTW;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x105e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0ByV;->A02(LX/06uq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    new-instance v1, LX/0Q9M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0Q9M;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A07(LX/0PSs;)Z

    :cond_1
    return-void
.end method

.method public static final A08(LX/0HTW;)Z
    .locals 2

    iget-object v1, p0, LX/0HTW;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0HTW;->A0K:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/08YS;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HTW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ByV;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A09(LX/0HTW;)Z
    .locals 1

    iget-object v0, p0, LX/0HTW;->A09:LX/0HXj;

    invoke-static {v0}, LX/0PP2;->A0O(LX/0PP2;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HTW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0A(LX/0HTW;)Z
    .locals 0

    iget-object p0, p0, LX/0HTW;->A06:LX/0HXh;

    invoke-static {p0}, LX/0PP2;->A0K(LX/0HXh;)LX/0P6N;

    move-result-object p0

    iget-boolean p0, p0, LX/0P6N;->A05:Z

    return p0
.end method


# virtual methods
.method public final BTz()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/0HTW;->A0E:LX/1aXn;

    return-object v0
.end method

.method public final DMp()Z
    .locals 3

    iget-object v0, p0, LX/0HTW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810800000f2bc2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
