.class public final LX/0oWm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SjQ;
.implements LX/0QBY;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/ViewGroup;

.field public A05:Landroid/widget/EditText;

.field public A06:Lcom/instagram/common/typedurl/ImageUrl;

.field public A07:Lcom/instagram/common/ui/base/IgTextView;

.field public A08:Lcom/instagram/common/ui/base/IgTextView;

.field public A09:LX/0hVa;

.field public A0A:LX/0PJy;

.field public A0B:Lcom/instagram/reels/interactive/view/AvatarView;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Z

.field public A0G:LX/0DJt;

.field public final A0H:Landroid/content/Context;

.field public final A0I:Landroid/view/View$OnFocusChangeListener;

.field public final A0J:Lcom/instagram/common/session/UserSession;

.field public final A0K:LX/0QMl;

.field public final A0L:LX/0SAD;

.field public final A0M:LX/0twm;

.field public final A0N:LX/0twn;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:Z

.field public final A0S:Landroidx/fragment/app/FragmentActivity;

.field public final A0T:LX/0fwA;

.field public final A0U:LX/0fwA;

.field public final A0V:LX/0Hoq;

.field public final A0W:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0aHq;LX/0QMl;LX/0twm;LX/0Hoq;LX/0twn;Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, LX/0oWm;->A0W:Ljava/lang/String;

    iput-object p2, p0, LX/0oWm;->A0S:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0oWm;->A0J:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0oWm;->A0K:LX/0QMl;

    iput-object p8, p0, LX/0oWm;->A0N:LX/0twn;

    iput-object p6, p0, LX/0oWm;->A0M:LX/0twm;

    iput-object p7, p0, LX/0oWm;->A0V:LX/0Hoq;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0oWm;->A0H:Landroid/content/Context;

    const/16 v2, 0x9d

    new-instance v0, LX/0STG;

    invoke-direct {v0, p1, v2}, LX/0STG;-><init>(Landroid/view/View;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0oWm;->A0P:LX/0VUU;

    const/4 v2, 0x0

    new-instance v0, LX/0fwA;

    invoke-direct {v0, p0, v2}, LX/0fwA;-><init>(LX/0oWm;I)V

    iput-object v0, p0, LX/0oWm;->A0T:LX/0fwA;

    new-instance v0, LX/0fwA;

    invoke-direct {v0, p0, v1}, LX/0fwA;-><init>(LX/0oWm;I)V

    iput-object v0, p0, LX/0oWm;->A0U:LX/0fwA;

    new-instance v0, LX/0pOO;

    invoke-direct {v0, p0}, LX/0pOO;-><init>(LX/0oWm;)V

    iput-object v0, p0, LX/0oWm;->A0L:LX/0SAD;

    const/16 v2, 0x21

    new-instance v0, LX/0qim;

    invoke-direct {v0, p4, p0, v2}, LX/0qim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0oWm;->A0Q:LX/0VUU;

    const/4 v2, 0x5

    new-instance v0, LX/0nB3;

    invoke-direct {v0, p0, v2}, LX/0nB3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0oWm;->A0I:Landroid/view/View$OnFocusChangeListener;

    const/16 v2, 0x17d

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v2}, LX/0BVC;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0oWm;->A0O:LX/0VUU;

    const-string v0, ""

    iput-object v0, p0, LX/0oWm;->A0E:Ljava/lang/String;

    iput-object v0, p0, LX/0oWm;->A0D:Ljava/lang/String;

    invoke-static {p3}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0w:LX/0Ggl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ggl;->C66()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/0oWm;->A0R:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/0oWm;)V
    .locals 2

    iget-object v0, p0, LX/0oWm;->A05:Landroid/widget/EditText;

    const-string v1, "chatNameView"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0oWm;->A05:Landroid/widget/EditText;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void

    :cond_2
    return-void
.end method

.method public static final A01(LX/0oWm;)V
    .locals 7

    invoke-static {p0}, LX/0oWm;->A00(LX/0oWm;)V

    iget-object v1, p0, LX/0oWm;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    const v0, -0x50348e83

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0oWm;->A0T:LX/0fwA;

    iget-object v6, p0, LX/0oWm;->A0S:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/02wS;->A0f(LX/0sA8;)V

    :cond_1
    iget-object v5, p0, LX/0oWm;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0oWm;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0I6P;

    iget-boolean v2, p0, LX/0oWm;->A0F:Z

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0HwB;

    invoke-direct {v3}, LX/0HwB;-><init>()V

    invoke-static {v5}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x7ff

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p0, v3, LX/0HwB;->A01:LX/0SjQ;

    iput-object v4, v3, LX/0HwB;->A00:LX/0I6P;

    new-instance v2, LX/0DJs;

    invoke-direct {v2, v5}, LX/0DJs;-><init>(LX/01za;)V

    iput-object v3, v2, LX/0DJs;->A0X:LX/0saZ;

    iget-object v1, p0, LX/0oWm;->A0H:Landroid/content/Context;

    const v0, 0x7f131815

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    iput-object v0, p0, LX/0oWm;->A0G:LX/0DJt;

    return-void
.end method

.method private final A02(Z)V
    .locals 3

    iget-object v0, p0, LX/0oWm;->A05:Landroid/widget/EditText;

    const-string v2, "chatNameView"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, LX/0oWm;->A05:Landroid/widget/EditText;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, LX/0oWm;->A05:Landroid/widget/EditText;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v0, -0x7c053ed5

    invoke-static {v1, v0, p1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    return-void
.end method


# virtual methods
.method public final FJu()V
    .locals 3

    const-string v0, ""

    iput-object v0, p0, LX/0oWm;->A0E:Ljava/lang/String;

    iput-object v0, p0, LX/0oWm;->A0D:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, LX/0oWm;->A01:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oWm;->A09:LX/0hVa;

    iput v1, p0, LX/0oWm;->A00:I

    iput-object v0, p0, LX/0oWm;->A0C:Ljava/lang/String;

    iget-object v1, p0, LX/0oWm;->A0J:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0dxt;->A00:LX/0pSB;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, -0x50798a94

    invoke-static {v1, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iput-object v0, p0, LX/0oWm;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, p0, LX/0oWm;->A05:Landroid/widget/EditText;

    if-nez v1, :cond_0

    const-string v0, "chatNameView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0oWm;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0oWm;->A0S:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0oWm;->A0U:LX/0fwA;

    invoke-virtual {v1, v0}, LX/02wS;->A0g(LX/0sA8;)V

    :cond_1
    invoke-static {v2}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0oWm;->A0T:LX/0fwA;

    invoke-virtual {v1, v0}, LX/02wS;->A0f(LX/0sA8;)V

    :cond_2
    iget-object v0, p0, LX/0oWm;->A0G:LX/0DJt;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_3
    return-void
.end method

.method public final FTG(Ljava/lang/Object;)V
    .locals 10

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v4, p1, LX/0IoT;

    if-eqz v4, :cond_19

    move-object v0, p1

    check-cast v0, LX/0IoT;

    iget-object v0, v0, LX/0IoT;->A00:LX/0PJy;

    :goto_0
    iput-object v0, p0, LX/0oWm;->A0A:LX/0PJy;

    if-eqz v4, :cond_0

    check-cast p1, LX/0IoT;

    iget-boolean v0, p1, LX/0IoT;->A01:Z

    iput-boolean v0, p0, LX/0oWm;->A0F:Z

    :cond_0
    iget-object v4, p0, LX/0oWm;->A0M:LX/0twm;

    invoke-interface {v4}, LX/0twm;->DWG()LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v4}, LX/0twm;->DWG()LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, LX/0oWm;->A04:Landroid/view/ViewGroup;

    const-string v5, "stickerEditorContainer"

    if-nez v1, :cond_1

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f0b0a88

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0nHc;->A00:LX/0nHc;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v1, p0, LX/0oWm;->A03:Landroid/view/View;

    iget-object v1, p0, LX/0oWm;->A04:Landroid/view/ViewGroup;

    if-nez v1, :cond_2

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const v0, 0x7f0b0a82

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0oWm;->A02:Landroid/view/View;

    iget-object v0, p0, LX/0oWm;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gma;

    iget-object v0, p0, LX/0oWm;->A04:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v0}, LX/0Gma;->A04(Landroid/view/View;)V

    const/4 v1, 0x1

    iget-object v0, v2, LX/0Gma;->A02:LX/0AGI;

    iput-boolean v1, v0, LX/0AGI;->A03:Z

    iput-boolean v1, v0, LX/0AGI;->A02:Z

    iget-object v1, p0, LX/0oWm;->A04:Landroid/view/ViewGroup;

    if-nez v1, :cond_4

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const v0, 0x7f0b0a7d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/view/AvatarView;

    iput-object v0, p0, LX/0oWm;->A0B:Lcom/instagram/reels/interactive/view/AvatarView;

    iget-object v0, p0, LX/0oWm;->A0A:LX/0PJy;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v0}, LX/0dcA;->C3z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    :goto_2
    iput-object v2, p0, LX/0oWm;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, p0, LX/0oWm;->A0B:Lcom/instagram/reels/interactive/view/AvatarView;

    const-string v0, "avatarView"

    if-nez v1, :cond_6

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/0oWm;->A0J:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0dxZ;->A00:LX/0pRx;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, -0x50798a94

    invoke-static {v1, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    goto :goto_2

    :cond_6
    invoke-virtual {v1, v2}, Lcom/instagram/reels/interactive/view/AvatarView;->setAvatarUrl(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v1, p0, LX/0oWm;->A0B:Lcom/instagram/reels/interactive/view/AvatarView;

    if-nez v1, :cond_7

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    iget-object v2, p0, LX/0oWm;->A0H:Landroid/content/Context;

    invoke-static {v2}, LX/0AqB;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/reels/interactive/view/AvatarView;->setStrokeWidth(I)V

    iget-object v0, p0, LX/0oWm;->A03:Landroid/view/View;

    if-nez v0, :cond_8

    invoke-static {}, LX/0066;->A15()V

    goto/16 :goto_1

    :cond_8
    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-interface {v4, v2, v0}, LX/0twm;->B8W(Landroid/content/Context;Landroid/view/View;)V

    iget-object v1, p0, LX/0oWm;->A03:Landroid/view/View;

    if-nez v1, :cond_9

    invoke-static {}, LX/0066;->A15()V

    goto/16 :goto_1

    :cond_9
    const v0, 0x7f0b0a83

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Landroid/widget/TextView;

    iget-object v0, p0, LX/0oWm;->A0I:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {v8}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x64

    new-instance v5, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v5, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    array-length v1, v6

    add-int/lit8 v0, v1, 0x1

    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    aput-object v5, v0, v1

    check-cast v0, [Landroid/text/InputFilter;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    const/4 v1, 0x5

    new-instance v0, LX/0n6D;

    invoke-direct {v0, p0, v1}, LX/0n6D;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v7, 0x2

    new-instance v0, LX/0WbV;

    invoke-direct {v0, v8, v7}, LX/0WbV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    check-cast v9, Landroid/widget/EditText;

    iput-object v9, p0, LX/0oWm;->A05:Landroid/widget/EditText;

    iget-object v0, p0, LX/0oWm;->A03:Landroid/view/View;

    if-nez v0, :cond_a

    invoke-static {}, LX/0066;->A15()V

    goto/16 :goto_1

    :cond_a
    invoke-interface {v4, v2, v0}, LX/0twm;->DZr(Landroid/content/Context;Landroid/view/View;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0oWm;->A08:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/0oWm;->A03:Landroid/view/View;

    if-nez v1, :cond_b

    invoke-static {}, LX/0066;->A15()V

    goto/16 :goto_1

    :cond_b
    const v0, 0x7f0b0a85

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    invoke-interface {v4}, LX/0twm;->DNW()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/03iY;

    invoke-direct {v1, v6}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v5, 0x0

    filled-new-array {v6}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03iY;->A03([Landroid/view/View;)V

    invoke-static {v1, p0, v7}, LX/0fM7;->A00(LX/03iY;Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    iget-object v0, p0, LX/0oWm;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0q4C;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f131815

    if-eqz v1, :cond_c

    const v0, 0x7f131816

    :cond_c
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v9}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_d

    const v0, 0x7f080e0e

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const v0, 0x7f080e1f

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    const/16 v5, 0x8

    const v0, -0x4cedf289

    goto :goto_4

    :cond_f
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const v0, 0x7f0600c9

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v8, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v8, v3, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v9}, LX/0F7B;->A02(Landroid/content/Context;)I

    move-result v1

    invoke-static {v9}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v7}, LX/03qo;->A05(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_3
    invoke-static {v8, v7, v0, v1, v3}, LX/01Sk;->A02(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;III)V

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x12ee54a0

    :goto_4
    invoke-static {v6, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0oWm;->A03:Landroid/view/View;

    if-nez v1, :cond_11

    invoke-static {}, LX/0066;->A15()V

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    goto :goto_3

    :cond_11
    const v0, 0x7f0b0a7f

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f131810

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LX/0oWm;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0oWm;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-interface {v4, v2, v1, v0}, LX/0twm;->Bma(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0oWm;->A07:Lcom/instagram/common/ui/base/IgTextView;

    :cond_12
    iget-object v0, p0, LX/0oWm;->A0A:LX/0PJy;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v0}, LX/0dcA;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    const-string v1, ""

    :cond_13
    const-string v0, ""

    move-object v5, v0

    if-nez v1, :cond_14

    move-object v1, v0

    :cond_14
    iput-object v1, p0, LX/0oWm;->A0E:Ljava/lang/String;

    iget-object v1, p0, LX/0oWm;->A0A:LX/0PJy;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/0PJy;->A04()Ljava/lang/String;

    move-result-object v0

    :cond_15
    iput-object v0, p0, LX/0oWm;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/0oWm;->A0A:LX/0PJy;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0PJy;->A03()I

    move-result v0

    :goto_5
    iput v0, p0, LX/0oWm;->A01:I

    iget-object v0, p0, LX/0oWm;->A0A:LX/0PJy;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v0}, LX/0dcA;->C3z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    :goto_6
    iput-object v2, p0, LX/0oWm;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, p0, LX/0oWm;->A05:Landroid/widget/EditText;

    if-nez v1, :cond_1b

    const-string v0, "chatNameView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_16
    iget-object v1, p0, LX/0oWm;->A0J:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0dxs;->A00:LX/0pRy;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    move-object v0, v5

    :cond_17
    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v2, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    goto :goto_6

    :cond_18
    const/4 v0, 0x0

    goto :goto_5

    :cond_19
    instance-of v0, p1, LX/0IoV;

    if-eqz v0, :cond_1a

    move-object v0, p1

    check-cast v0, LX/0IoV;

    iget-object v0, v0, LX/0IoV;->A00:LX/0PJy;

    goto/16 :goto_0

    :cond_1a
    const-string v2, "Unsupported QuickCaptureEvent for ChatStickerEditorController"

    const-string v1, "ChatStickerEditorController"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0CbX;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_1b
    iget-object v0, p0, LX/0oWm;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0oWm;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1d

    invoke-direct {p0, v3}, LX/0oWm;->A02(Z)V

    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oWm;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    invoke-interface {v4}, LX/0twm;->DWG()LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_1c
    :goto_7
    iget-object v1, p0, LX/0oWm;->A0V:LX/0Hoq;

    iget-object v0, p0, LX/0oWm;->A0W:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Hoq;->A01(Ljava/lang/String;)V

    return-void

    :cond_1d
    invoke-interface {v4}, LX/0twm;->DNW()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-boolean v0, p0, LX/0oWm;->A0F:Z

    invoke-interface {v4, v0}, LX/0twm;->CIy(Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-direct {p0, v1}, LX/0oWm;->A02(Z)V

    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oWm;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    invoke-interface {v4}, LX/0twm;->DWG()LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, p0, LX/0oWm;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gma;

    iget-object v0, v1, LX/0Gma;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0Gma;->A03(Landroid/view/View;)V

    goto :goto_7

    :cond_1e
    invoke-static {p0}, LX/0oWm;->A01(LX/0oWm;)V

    goto :goto_7
.end method

.method public final FUw()V
    .locals 6

    iget-object v2, p0, LX/0oWm;->A0M:LX/0twm;

    invoke-interface {v2}, LX/0twm;->DWG()LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oWm;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    invoke-interface {v2}, LX/0twm;->DWG()LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v3, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    invoke-static {p0}, LX/0oWm;->A00(LX/0oWm;)V

    :cond_0
    iget-object v3, p0, LX/0oWm;->A0N:LX/0twn;

    invoke-static {}, LX/0dcA;->A00()LX/0NVn;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v1, LX/0kRg;->A08:Ljava/lang/Integer;

    iget v0, p0, LX/0oWm;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0kRg;->A09:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oWm;->A09:LX/0hVa;

    move-object v4, v0

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/0twm;->BLz()LX/0hVa;

    move-result-object v0

    :cond_1
    iput-object v0, v1, LX/0kRg;->A03:LX/0hVa;

    iput-object v5, v1, LX/0kRg;->A0A:Ljava/lang/Integer;

    if-nez v4, :cond_2

    invoke-interface {v2}, LX/0twm;->BLz()LX/0hVa;

    move-result-object v4

    :cond_2
    sget-object v0, LX/0hVa;->A09:LX/0hVa;

    if-ne v4, v0, :cond_3

    const-wide/32 v4, 0x15180

    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0kRg;->A0C:Ljava/lang/Long;

    const-string v0, "sticker_tray"

    iput-object v0, v1, LX/0kRg;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/0oWm;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_4

    const-string v0, "avatarUrl"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-wide/16 v4, -0x1

    goto :goto_0

    :cond_4
    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kRg;->A0G:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0kRg;->A06:Ljava/lang/Boolean;

    iget v0, p0, LX/0oWm;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0kRg;->A0B:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oWm;->A0C:Ljava/lang/String;

    iput-object v0, v1, LX/0kRg;->A0I:Ljava/lang/String;

    sget-object v0, LX/0hVK;->A06:LX/0hVK;

    iput-object v0, v1, LX/0kRg;->A04:LX/0hVK;

    iget-object v0, p0, LX/0oWm;->A0D:Ljava/lang/String;

    iput-object v0, v1, LX/0kRg;->A0K:Ljava/lang/String;

    iget-object v0, p0, LX/0oWm;->A0E:Ljava/lang/String;

    iput-object v0, v1, LX/0kRg;->A0M:Ljava/lang/String;

    invoke-virtual {v1}, LX/0kRg;->A00()LX/0S3Y;

    move-result-object v0

    invoke-static {v0}, LX/0OXj;->A00(LX/0dcA;)LX/0PJy;

    move-result-object v1

    invoke-interface {v2}, LX/0twm;->DY0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0twn;->GMa(LX/0QJh;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oWm;->A0A:LX/0PJy;

    iget-object v1, p0, LX/0oWm;->A0V:LX/0Hoq;

    iget-object v0, p0, LX/0oWm;->A0W:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Hoq;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final Fb7()V
    .locals 15

    const/16 v3, 0xfa

    iget-object v4, p0, LX/0oWm;->A0S:Landroidx/fragment/app/FragmentActivity;

    const/4 v14, 0x0

    invoke-static {v14}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    iget-object v2, p0, LX/0oWm;->A0H:Landroid/content/Context;

    const v0, 0x7f131807

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x7f131806

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x1

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f136905

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x17e

    new-instance v12, LX/0BVC;

    invoke-direct {v12, v0}, LX/0BVC;-><init>(I)V

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0lb9;

    move-object v9, v6

    invoke-direct/range {v9 .. v14}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v0, 0x17f

    new-instance v9, LX/0BVC;

    invoke-direct {v9, v0}, LX/0BVC;-><init>(I)V

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v10

    invoke-static/range {v4 .. v10}, LX/0dXb;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final GT4(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object p3, p0, LX/0oWm;->A0E:Ljava/lang/String;

    iput-object p2, p0, LX/0oWm;->A0D:Ljava/lang/String;

    iput-object p1, p0, LX/0oWm;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iput p4, p0, LX/0oWm;->A01:I

    const/16 v0, 0x1c

    if-eq p5, v0, :cond_4

    const/16 v0, 0x1d

    if-eq p5, v0, :cond_3

    const/16 v0, 0x20

    if-eq p5, v0, :cond_2

    const/16 v0, 0x3d

    if-eq p5, v0, :cond_4

    const/16 v0, 0x3e

    if-eq p5, v0, :cond_2

    const-string v2, "Unknown thread subtype passed for join chat sticker"

    const-string v1, "ChatStickerEditorController"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0CbX;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iput-object v0, p0, LX/0oWm;->A09:LX/0hVa;

    iput p6, p0, LX/0oWm;->A00:I

    const-string v0, "share_existing_channel_sheet"

    iput-object v0, p0, LX/0oWm;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/0oWm;->A0S:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0oWm;->A0T:LX/0fwA;

    invoke-virtual {v1, v0}, LX/02wS;->A0g(LX/0sA8;)V

    :cond_0
    iget-object v0, p0, LX/0oWm;->A0G:LX/0DJt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_1
    iget-object v1, p0, LX/0oWm;->A0K:LX/0QMl;

    new-instance v0, LX/0Ioh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v0, LX/0hVa;->A07:LX/0hVa;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0hVa;->A05:LX/0hVa;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0hVa;->A09:LX/0hVa;

    goto :goto_0
.end method
