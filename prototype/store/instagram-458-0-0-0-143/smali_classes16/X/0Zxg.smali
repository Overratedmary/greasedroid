.class public final LX/0Zxg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewGroup;

.field public A02:LX/0YHu;

.field public final A03:Landroid/view/ViewStub;

.field public final A04:Landroidx/fragment/app/FragmentActivity;

.field public final A05:LX/0C6e;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0XC6;

.field public final A08:LX/0ave;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0Eym;LX/0Nbd;)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Zxg;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Zxg;->A04:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0Zxg;->A03:Landroid/view/ViewStub;

    iput-object p3, p0, LX/0Zxg;->A05:LX/0C6e;

    const-string v5, "direct_thread"

    new-instance v1, LX/0ave;

    invoke-direct {v1, p4, p2, v5}, LX/0ave;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, LX/0Zxg;->A08:LX/0ave;

    invoke-static {p2}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ave;->A01(Landroid/content/Context;)LX/0XC6;

    move-result-object v0

    iput-object v0, p0, LX/0Zxg;->A07:LX/0XC6;

    const/4 v4, 0x0

    new-instance v2, LX/0YHu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p4, v2, LX/0YHu;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, v2, LX/0YHu;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p6, v2, LX/0YHu;->A04:LX/0Eym;

    iput-object p7, v2, LX/0YHu;->A07:LX/0Nbd;

    iput-object p5, v2, LX/0YHu;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    new-instance v3, LX/0ave;

    invoke-direct {v3, p4, p2, v5}, LX/0ave;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    iput-object v3, v2, LX/0YHu;->A05:LX/0ave;

    const/16 v1, 0x39

    new-instance v0, LX/0S7L;

    invoke-direct {v0, v2, v1}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0YHu;->A09:LX/0VUU;

    invoke-static {p2}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0ave;->A00(Landroid/content/Context;LX/0ave;Z)LX/0XJG;

    move-result-object v0

    iput-object v0, v2, LX/0YHu;->A06:LX/0XJG;

    const/16 v1, 0xf8

    new-instance v0, LX/0M6e;

    invoke-direct {v0, v1}, LX/0M6e;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0YHu;->A08:LX/0VUU;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0Zxg;->A02:LX/0YHu;

    return-void
.end method

.method public static final A00(LX/02gl;LX/0Zxg;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 5

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0Zxg;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v3, LX/0WGv;

    invoke-direct {v3, p0, p1, v0}, LX/0WGv;-><init>(LX/02gl;LX/0Zxg;I)V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/16 v1, 0x21

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v4
.end method

.method public static final A01(LX/02gl;LX/0Zxg;Z)V
    .locals 5

    iget-object v0, p0, LX/02gl;->A08:LX/02fj;

    iget-object v4, v0, LX/02fj;->A6o:Ljava/lang/String;

    iget-object v3, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    const/4 v2, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0Zxg;->A04:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f133463

    invoke-static {v1, v4, v3, v0}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    iget-object v4, p1, LX/0Zxg;->A07:LX/0XC6;

    iget-object v1, p1, LX/0Zxg;->A04:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f133411

    if-eqz p2, :cond_2

    const v0, 0x7f133460

    :cond_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, p1, v3}, LX/0Zxg;->A00(LX/02gl;LX/0Zxg;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, v4, LX/0XC6;->A00:LX/0dQm;

    invoke-interface {v0, v1, v3, v2, v1}, LX/0dQm;->Hb9(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method
