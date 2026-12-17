.class public final LX/0G0p;
.super LX/07An;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PhoneVerifyFragment"


# instance fields
.field public A00:J

.field public A01:Landroid/widget/EditText;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroid/widget/TextView;

.field public A04:Lcom/instagram/actionbar/ActionButton;

.field public A05:LX/01za;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0DvA;

.field public A08:LX/0Ruk;

.field public A09:LX/0Rul;

.field public A0A:LX/0Rum;

.field public A0B:LX/0Run;

.field public A0C:LX/0Qp0;

.field public A0D:LX/0L5n;

.field public A0E:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Landroid/os/CountDownTimer;

.field public final A0K:Landroid/os/Handler;

.field public final A0L:LX/07B9;

.field public final A0M:LX/07B9;

.field public final A0N:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LX/0G0p;->A0K:Landroid/os/Handler;

    new-instance v0, LX/0Upo;

    invoke-direct {v0, p0}, LX/0Upo;-><init>(LX/0G0p;)V

    iput-object v0, p0, LX/0G0p;->A0N:Ljava/lang/Runnable;

    const/16 v1, 0x1a

    new-instance v0, LX/0HO7;

    invoke-direct {v0, p0, v1}, LX/0HO7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0G0p;->A0L:LX/07B9;

    const/16 v1, 0x1b

    new-instance v0, LX/0HO7;

    invoke-direct {v0, p0, v1}, LX/0HO7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0G0p;->A0M:LX/07B9;

    return-void
.end method

.method public static final A00(LX/0G0p;)V
    .locals 6

    iget-object v0, p0, LX/0G0p;->A0J:Landroid/os/CountDownTimer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0G0p;->A07:LX/0DvA;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x49ebd95

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v4, v0

    const-wide/16 v0, 0x3e8

    new-instance v3, LX/0BsC;

    invoke-direct {v3, v4, v5, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    iput-object p0, v3, LX/0BsC;->A00:LX/0G0p;

    const-string v2, "m:ss"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v1, v3, LX/0BsC;->A01:Ljava/text/DateFormat;

    const-string v0, "GMT"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0G0p;->A0J:Landroid/os/CountDownTimer;

    invoke-virtual {v3}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0G0p;)V
    .locals 7

    iget-object v1, p0, LX/0G0p;->A0D:LX/0L5n;

    sget-object v0, LX/0L5n;->A05:LX/0L5n;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v3, p0, LX/0G0p;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "PHONE_NUMBER"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v0, p0, LX/0G0p;->A0C:LX/0Qp0;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Qp0;->A00:Landroid/widget/EditText;

    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "\\D+"

    new-instance v1, LX/019u;

    invoke-direct {v1, v0}, LX/019u;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0Hrh;->A00:LX/0Hrh;

    invoke-static {v1, v0, v3}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    const-string v0, "accounts/enable_sms_two_factor/"

    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {}, LX/0443;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v0, v5}, LX/0293;->A0n(Landroid/content/Context;LX/06x3;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x328

    const/16 v1, 0x11

    const/16 v0, 0x47

    invoke-static {v2, v1, v0}, LX/0443;->A05(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/024Q;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    iget-object v0, p0, LX/0G0p;->A0M:LX/07B9;

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {p0, v1}, LX/07An;->schedule(LX/0aa8;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    iget-object v4, p0, LX/0G0p;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_2

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "PHONE_NUMBER"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0G0p;->A0C:LX/0Qp0;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Qp0;->A00:Landroid/widget/EditText;

    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "\\D+"

    new-instance v1, LX/019u;

    invoke-direct {v1, v0}, LX/019u;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HAS_SMS_CONSENT"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v4, v3, v1, v0}, LX/0QkS;->A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;

    move-result-object v1

    iget-object v0, p0, LX/0G0p;->A0M:LX/07B9;

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {p0, v1}, LX/07An;->schedule(LX/0aa8;)V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0G0p;)Z
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LX/0G0p;->A00:J

    sub-long/2addr v4, v0

    iget-object v0, p0, LX/0G0p;->A07:LX/0DvA;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c13a32b

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v1, v0

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x7f139839

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0Qqk;->A00(Ljava/lang/Object;I)LX/0Qqk;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/01sB;->A17(Landroid/view/View$OnClickListener;I)Lcom/instagram/actionbar/ActionButton;

    move-result-object v0

    iput-object v0, p0, LX/0G0p;->A04:Lcom/instagram/actionbar/ActionButton;

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "phone_verify"

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0G0p;->A05:LX/01za;

    if-nez v0, :cond_0

    const-string v0, "_session"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, -0x6277bff8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const v0, 0x2fe9bb97

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/01wN;->A01(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    iput-object v0, p0, LX/0G0p;->A05:LX/01za;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    :cond_0
    const/4 v5, 0x0

    const-string v0, "resend_sms_delay_sec"

    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v0, "robocall_count_down_time_sec"

    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v0, "robocall_after_max_sms"

    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v0, "max_sms_count"

    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "XDTPhoneVerificationSettingsDictRecord"

    new-instance v2, LX/0FWJ;

    invoke-direct {v2, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/0FWJ;->A01:Ljava/lang/Integer;

    iput-object v8, v2, LX/0FWJ;->A02:Ljava/lang/Integer;

    iput-object v6, v2, LX/0FWJ;->A00:Ljava/lang/Boolean;

    iput-object v7, v2, LX/0FWJ;->A03:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, -0x28168920

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v5, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0DvA;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v0, p0, LX/0G0p;->A07:LX/0DvA;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0G0p;->A00:J

    const v0, -0x4bc15188

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0248;->A0N(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0G0p;->A06:Lcom/instagram/common/session/UserSession;

    const-string v0, "PHONE_NUMBER"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iput-object v2, p0, LX/0G0p;->A0G:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v1, "-"

    const-string v0, " "

    invoke-static {v2, v1, v0, v5}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0G0p;->A0G:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    const-string v0, "AUTO_CONFIRM_SMS"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, p0, LX/0G0p;->A0H:Z

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v2, :cond_5

    sget-object v0, LX/0L5n;->A03:LX/0L5n;

    :goto_1
    iput-object v0, p0, LX/0G0p;->A0D:LX/0L5n;

    sget-object v1, LX/0L5n;->A04:LX/0L5n;

    if-eq v1, v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    iput-boolean v3, p0, LX/0G0p;->A0I:Z

    const v0, -0x4161bc87

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_5
    invoke-static {}, LX/0L5n;->values()[LX/0L5n;

    move-result-object v1

    const-string v0, "flow_key"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    aget-object v0, v1, v0

    goto :goto_1

    :cond_6
    invoke-static {v1}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x4d6cf19b

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    const v0, -0x644c4d00

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x59ad6759

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    iget-boolean v1, p0, LX/0G0p;->A0I:Z

    const v0, 0x7f0e06eb

    if-eqz v1, :cond_0

    const v0, 0x7f0e06ec

    :cond_0
    invoke-static {p1, p2, v0, v6}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v8

    const v5, 0x7f0b0cfd

    invoke-static {v8, v5}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    iget-boolean v0, p0, LX/0G0p;->A0I:Z

    if-eqz v0, :cond_7

    const v0, 0x7f139824

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1379ad

    iget-object v0, p0, LX/0G0p;->A0G:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/024Q;->A0i(Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object v10, p0, LX/0G0p;->A03:Landroid/widget/TextView;

    iput-object v11, p0, LX/0G0p;->A0F:Ljava/lang/String;

    iget-object v1, p0, LX/0G0p;->A07:LX/0DvA;

    if-eqz v1, :cond_1

    const/16 v0, 0x9

    new-instance v9, LX/0Qqy;

    invoke-direct {v9, v1, p0, v0}, LX/0Qqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v10}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v2

    const/4 v1, 0x2

    new-instance v0, LX/0KG9;

    invoke-direct {v0, v9, v2, v1}, LX/0KG9;-><init>(Landroid/view/View$OnClickListener;II)V

    invoke-static {v3, v0, v11}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v10}, LX/0033;->A1A(Landroid/widget/TextView;)V

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const v0, 0x3536085d

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    iget-boolean v0, p0, LX/0G0p;->A0I:Z

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/032X;->A0S(Landroid/view/View;)Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    move-result-object v1

    iput-object v1, p0, LX/0G0p;->A0E:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_2

    const v0, 0x69830bbd

    invoke-static {v1, v0, v6}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_2
    iget-object v1, p0, LX/0G0p;->A0E:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_3

    const/16 v0, 0xd

    invoke-static {v1, p0, v0}, LX/0Qqk;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_3
    :goto_1
    const v0, 0x7f0b0e63

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    iput-object v2, p0, LX/0G0p;->A01:Landroid/widget/EditText;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Qp0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Qp0;->A00:Landroid/widget/EditText;

    iput-object p0, v1, LX/0Qp0;->A01:LX/0G0p;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0G0p;->A0C:LX/0Qp0;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v0, 0x5

    invoke-static {v2, p0, v0}, LX/0Qtg;->A00(Landroid/widget/TextView;Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0G0p;->A0I:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0QZq;->A00:LX/0QZq;

    check-cast v2, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v0, v2}, LX/0QZq;->A03(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    :cond_4
    iget-boolean v0, p0, LX/0G0p;->A0H:Z

    if-eqz v0, :cond_5

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/0Rmk;

    new-instance v0, LX/0Rum;

    invoke-direct {v0, p0}, LX/0Rum;-><init>(LX/0G0p;)V

    iput-object v0, p0, LX/0G0p;->A0A:LX/0Rum;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0RnA;

    new-instance v0, LX/0Ruk;

    invoke-direct {v0, p0}, LX/0Ruk;-><init>(LX/0G0p;)V

    iput-object v0, p0, LX/0G0p;->A08:LX/0Ruk;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Rni;

    new-instance v0, LX/0Run;

    invoke-direct {v0, p0}, LX/0Run;-><init>(LX/0G0p;)V

    iput-object v0, p0, LX/0G0p;->A0B:LX/0Run;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Rna;

    new-instance v0, LX/0Rul;

    invoke-direct {v0, p0}, LX/0Rul;-><init>(LX/0G0p;)V

    iput-object v0, p0, LX/0G0p;->A09:LX/0Rul;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    :cond_5
    const v0, 0x3f2a5c02

    invoke-static {v0, v7}, LX/05Iy;->A09(II)V

    return-object v8

    :cond_6
    invoke-static {v8, v5}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0G0p;->A02:Landroid/widget/TextView;

    const v0, 0x7f131763

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f13983a

    invoke-static {p0, v9, v0}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0G0p;->A02:Landroid/widget/TextView;

    if-eqz v5, :cond_8

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/0Qqk;->A00(Ljava/lang/Object;I)LX/0Qqk;

    move-result-object v4

    invoke-static {v1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v5}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v2

    const/4 v1, 0x2

    new-instance v0, LX/0KG9;

    invoke-direct {v0, v4, v2, v1}, LX/0KG9;-><init>(Landroid/view/View$OnClickListener;II)V

    invoke-static {v3, v0, v9}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v5}, LX/0033;->A1A(Landroid/widget/TextView;)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_7
    const v0, 0x7f139825

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f139822

    iget-object v1, p0, LX/0G0p;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0G0p;->A0F:Ljava/lang/String;

    invoke-static {p0, v1, v0, v2}, LX/0233;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    const-string v0, "Set as non-null in the line directly preceding this method call in OnCreateView"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onDestroy()V
    .locals 2

    const v0, 0x62921036

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0G0p;->A0J:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0G0p;->A0J:Landroid/os/CountDownTimer;

    const v0, -0xb33fd04

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, 0x6f8b6dd9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v1, p0, LX/0G0p;->A01:Landroid/widget/EditText;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v0, p0, LX/0G0p;->A0N:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0G0p;->A0C:LX/0Qp0;

    iput-object v0, p0, LX/0G0p;->A01:Landroid/widget/EditText;

    iput-object v0, p0, LX/0G0p;->A02:Landroid/widget/TextView;

    iput-object v0, p0, LX/0G0p;->A04:Lcom/instagram/actionbar/ActionButton;

    iput-object v0, p0, LX/0G0p;->A0E:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    iget-boolean v0, p0, LX/0G0p;->A0H:Z

    if-eqz v0, :cond_4

    sget-object v2, LX/06zu;->A01:LX/06zu;

    iget-object v1, p0, LX/0G0p;->A0A:LX/0Rum;

    if-eqz v1, :cond_1

    const-class v0, LX/0Rmk;

    invoke-virtual {v2, v1, v0}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_1
    iget-object v1, p0, LX/0G0p;->A08:LX/0Ruk;

    if-eqz v1, :cond_2

    const-class v0, LX/0RnA;

    invoke-virtual {v2, v1, v0}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_2
    iget-object v1, p0, LX/0G0p;->A0B:LX/0Run;

    if-eqz v1, :cond_3

    const-class v0, LX/0Rni;

    invoke-virtual {v2, v1, v0}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_3
    iget-object v1, p0, LX/0G0p;->A09:LX/0Rul;

    if-eqz v1, :cond_4

    const-class v0, LX/0Rna;

    invoke-virtual {v2, v1, v0}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_4
    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x78ad6ea7

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    const v0, 0x6b630184

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const v0, 0xec84f9d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v2, p0, LX/0G0p;->A07:LX/0DvA;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x42b5debc

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x2b5c7d8e

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0G0p;->A02(LX/0G0p;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0G0p;->A00(LX/0G0p;)V

    :cond_1
    const v0, -0x64a284cf

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    iget-object v3, p0, LX/0G0p;->A01:Landroid/widget/EditText;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0G0p;->A0N:Ljava/lang/Runnable;

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    const v0, -0x5a0bf222

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0G0p;->A07:LX/0DvA;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {p1, v1}, LX/0293;->A0s(Landroid/os/BaseBundle;LX/08lS;)V

    invoke-static {p1, v1}, LX/0293;->A0r(Landroid/os/BaseBundle;LX/08lS;)V

    invoke-static {p1, v1}, LX/0293;->A0q(Landroid/os/BaseBundle;LX/08lS;)V

    const v0, 0x2b5c7d8e

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "max_sms_count"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 2

    const v0, 0x36a41792

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStart()V

    iget-object v0, p0, LX/0G0p;->A01:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    const v0, 0x12efe712

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const v0, -0x45464173

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStop()V

    invoke-static {p0}, LX/032X;->A1N(LX/07An;)V

    const v0, -0x4d3296e0

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
