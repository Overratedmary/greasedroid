.class public final LX/0U2z;
.super LX/0YuJ;
.source ""


# instance fields
.field public final A00:LX/0M0n;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v0

    iget-object v0, v0, LX/0atN;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0M0n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A01(Landroid/content/Context;)Lcom/facebook/phonenumbers/PhoneNumberUtil;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0M0n;->A00:Lcom/facebook/phonenumbers/PhoneNumberUtil;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0U2z;->A00:LX/0M0n;

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final A02(Ljava/lang/String;)Z
    .locals 7

    iget-object v1, p0, LX/0U2z;->A00:LX/0M0n;

    invoke-static {}, LX/08hm;->A04()LX/0XpT;

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    const/4 v5, 0x1

    :try_start_0
    iget-object v1, v1, LX/0M0n;->A00:Lcom/facebook/phonenumbers/PhoneNumberUtil;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/09W6;

    invoke-direct {v2}, LX/09W6;-><init>()V

    move-object v3, p1

    move v6, v5

    invoke-static/range {v1 .. v6}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A07(Lcom/facebook/phonenumbers/PhoneNumberUtil;LX/09W6;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget v0, v2, LX/09W6;->A00:I

    if-ne v0, v5, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A0L(LX/09W6;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "^\\(\\d{3}\\) \\d{3}-\\d{4}$"

    invoke-static {v0, v1}, LX/0225;->A1Z(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A0L(LX/09W6;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "+"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    return v5
    :try_end_0
    .catch LX/08Po; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    return v0
.end method
