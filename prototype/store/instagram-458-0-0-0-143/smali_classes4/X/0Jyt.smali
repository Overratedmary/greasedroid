.class public abstract LX/0Jyt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/text/SpannableStringBuilder;
    .locals 7

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1359c2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1359c1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135bc4

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    sget-object v3, LX/08KC;->A00:LX/08KC;

    const-string v2, "https://www.facebook.com/policies/other-policies/ais-terms/"

    sget-object v0, LX/03pj;->A0I:LX/03pj;

    new-instance v1, LX/0Aay;

    invoke-direct {v1}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p0, v1, LX/0Aay;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/0Aay;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Aay;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0Aay;->A02:LX/03pj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4, v1, v6}, LX/08KC;->A06(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    const/16 v0, 0x146

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/03pj;->A0E:LX/03pj;

    new-instance v1, LX/0Aay;

    invoke-direct {v1}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p0, v1, LX/0Aay;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/0Aay;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Aay;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0Aay;->A02:LX/03pj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4, v1, v5}, LX/08KC;->A06(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    return-object v4
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/063c;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v2, p1, LX/063c;->A00:LX/0Nbz;

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "meta_ai_voice_disclaimer_accepted"

    invoke-interface {v1, v0, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    if-eqz p5, :cond_0

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "meta_ai_voice_maiv_2_0_disclaimer_accepted"

    invoke-interface {v1, v0, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_0
    sget-object v0, LX/01I9;->A00:LX/01I9;

    invoke-virtual {v0, p0, v3}, LX/01I9;->A04(Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {p0}, LX/015k;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    const/16 v0, 0x23

    new-instance v2, LX/0UWC;

    invoke-direct {v2, p3, p0, v0}, LX/0UWC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v1, 0x36

    new-instance v0, LX/0S88;

    invoke-direct {v0, p0, v1}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    if-eqz v4, :cond_2

    invoke-virtual {v2}, LX/0UWC;->invoke()Ljava/lang/Object;

    :goto_0
    sput-boolean v3, LX/0Jyt;->A00:Z

    invoke-interface {p4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {v0}, LX/0S88;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
