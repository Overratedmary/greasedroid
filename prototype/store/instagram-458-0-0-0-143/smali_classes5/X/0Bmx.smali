.class public final LX/0Bmx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bmx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Bmx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Bmx;->A00:LX/0Bmx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0MmQ;)Z
    .locals 5

    const/4 v2, 0x0

    const/4 v4, 0x1

    iget-object v3, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x14bc3f18

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0MGF;

    invoke-direct {v0, v1}, LX/0MGF;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/047o;->A02(LX/0MGF;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3c800918

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00jS;

    invoke-direct {v0, v1}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {p0, v0}, LX/047o;->A00(Lcom/instagram/common/session/UserSession;LX/00jS;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const v0, 0x2b165d80

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0NUZ;

    invoke-direct {v0, v1}, LX/0NUZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/047o;->A03(LX/0NUZ;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4eeaba2a

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0xbd851ca

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    const v0, -0x5303bc59

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    :cond_1
    return v4

    :cond_2
    return v2
.end method

.method public static final A01(LX/0Bmw;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0xbd851ca

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Bmw;->A0B()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Bmw;->A09()LX/0Kl4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x55447265

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/0Bmw;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Bmw;->A0A()LX/0Kl5;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4ce7806c

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    return v3
.end method

.method public static final A02(Ljava/lang/CharSequence;)Z
    .locals 4

    const/4 v3, 0x0

    instance-of v0, p0, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/text/SpannableStringBuilder;

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-virtual {p0, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/ClickableSpan;

    if-eqz v0, :cond_0

    array-length v0, v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    xor-int/lit8 v0, v2, 0x1

    return v0
.end method


# virtual methods
.method public final A03(Landroid/content/res/Resources;IIZ)Landroid/text/SpannableStringBuilder;
    .locals 7

    const/4 v3, 0x0

    const v1, 0x7f110304

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, p2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v1, 0x7f110303

    if-eqz p4, :cond_0

    const v1, 0x7f110306

    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, p3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f13824f

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x2

    if-lez p2, :cond_1

    if-lez p3, :cond_2

    const v1, 0x7f13966b

    filled-new-array {v5, v2, v4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_1
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, "https://help.instagram.com/1549313575265878"

    const/4 v2, 0x0

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0G0H;

    invoke-direct {v1, v2, v0}, LX/0G0H;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0, v1, v4, v3}, LX/08KC;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    return-object v0

    :cond_1
    if-lez p3, :cond_3

    const v1, 0x7f13966c

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v3

    goto :goto_2

    :cond_2
    const v1, 0x7f13966c

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v5, v0, v3

    :goto_2
    aput-object v4, v0, v6

    goto :goto_0

    :cond_3
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c00bf4

    const-string v0, "CrosspostedFeedbackUtil"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "message"

    const-string v0, "Reel has no plays or reactions. you shouldn\'t get here"

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_4
    const-string v0, ""

    goto :goto_1
.end method

.method public final A04(Landroid/content/res/Resources;LX/0Or4;)Landroid/text/SpannableStringBuilder;
    .locals 5

    const v0, 0x7f13824f

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v4}, LX/0Or4;->A05(Landroid/content/res/Resources;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    const-string v0, "https://help.instagram.com/1549313575265878"

    const/4 v1, 0x0

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/0G0H;

    invoke-direct {v2, v1, v0}, LX/0G0H;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-static {v1, v2, v4, v0}, LX/08KC;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    return-object v1
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;LX/0MmQ;Ljava/lang/Integer;)Z
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p1, p2}, LX/0Bmx;->A00(Lcom/instagram/common/session/UserSession;LX/0MmQ;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_1

    iget-object v3, p2, LX/06Si;->A01:LX/08lS;

    const v0, 0x14bc3f18

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0MGF;

    invoke-direct {v0, v1}, LX/0MGF;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/047o;->A02(LX/0MGF;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3c800918

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00jS;

    invoke-direct {v0, v1}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {p1, v0}, LX/047o;->A00(Lcom/instagram/common/session/UserSession;LX/00jS;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const v0, 0x2b165d80

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0NUZ;

    invoke-direct {v0, v1}, LX/0NUZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/047o;->A03(LX/0NUZ;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v2
.end method

.method public final A06(LX/0Bmw;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/0Bmx;->A01(LX/0Bmw;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0xbd851ca

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    const v0, -0x5303bc59

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method
