.class public final LX/0Vn7;
.super LX/0USj;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LeadAdsMultiStepFormFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroidx/viewpager2/widget/ViewPager2;

.field public A03:LX/02qn;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:LX/0aHq;

.field public A06:Lcom/instagram/igds/components/button/IgdsButton;

.field public A07:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

.field public A08:LX/0F8b;

.field public A09:LX/0YJM;

.field public A0A:LX/0bZn;

.field public A0B:LX/0bAp;

.field public A0C:LX/0Xi1;

.field public A0D:LX/0lrw;

.field public A0E:Lcom/instagram/leadads/ui/LeadGenFormStaticHeaderView;

.field public A0F:LX/0ljh;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/Long;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:LX/01uh;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

.field public A0P:LX/01uh;

.field public A0Q:LX/01uh;

.field public final A0R:LX/0Mrx;

.field public final A0S:Ljava/util/Map;

.field public final A0T:Ljava/util/Map;

.field public final A0U:Ljava/util/Map;

.field public final A0V:LX/0VUU;

.field public final A0W:LX/0VUU;

.field public final A0X:LX/0VUU;

.field public final A0Y:LX/0VUU;

.field public final A0Z:LX/0VUU;

.field public final A0a:LX/0VUU;

.field public final A0b:LX/0VUU;

.field public final A0c:LX/0VUU;

.field public final A0d:LX/0VUU;

.field public final A0e:LX/0alU;

.field public final A0f:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, LX/0USj;-><init>()V

    const/4 v0, 0x4

    new-instance v5, LX/0ldi;

    invoke-direct {v5, p0, v0}, LX/0ldi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x471

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v4

    const-class v0, LX/0F6S;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x14b

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v2

    const/16 v6, 0xc

    new-instance v1, LX/0qij;

    invoke-direct {v1, v5, p0, v6}, LX/0qij;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v4, v1, v3}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0Vn7;->A0V:LX/0VUU;

    const/4 v0, 0x7

    new-instance v7, LX/0ldi;

    invoke-direct {v7, p0, v0}, LX/0ldi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x474

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v5

    const/16 v0, 0x51

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    const/16 v0, 0x2aa

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, LX/0Vui;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0xf9

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v2

    const/16 v0, 0x4b

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v7, v4, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v5, v1, v3}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0Vn7;->A0f:LX/0VUU;

    const/4 v0, 0x5

    new-instance v7, LX/0ldi;

    invoke-direct {v7, p0, v0}, LX/0ldi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x472

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v5

    const/16 v0, 0x52

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    const/16 v0, 0x2ab

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, LX/0F68;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0xfa

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v2

    const/16 v0, 0x4c

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v7, v4, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v5, v1, v3}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0Vn7;->A0W:LX/0VUU;

    const/4 v0, 0x6

    new-instance v7, LX/0ldi;

    invoke-direct {v7, p0, v0}, LX/0ldi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x473

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v5

    const/16 v0, 0x50

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    const/16 v0, 0x2a9

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, LX/0F54;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0xf8

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v2

    const/16 v0, 0x4a

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v7, v4, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v5, v1, v3}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0Vn7;->A0c:LX/0VUU;

    new-instance v0, LX/0ldf;

    invoke-direct {v0, p0, v6}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Vn7;->A0a:LX/0VUU;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Vn7;->A0S:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Vn7;->A0T:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Vn7;->A0U:Ljava/util/Map;

    const/16 v1, 0x29

    new-instance v0, LX/0X95;

    invoke-direct {v0, v1}, LX/0X95;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Vn7;->A0d:LX/0VUU;

    const/16 v1, 0xd

    new-instance v0, LX/0ldf;

    invoke-direct {v0, p0, v1}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Vn7;->A0b:LX/0VUU;

    const/16 v1, 0xa

    new-instance v0, LX/0ldf;

    invoke-direct {v0, p0, v1}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Vn7;->A0Y:LX/0VUU;

    const/4 v0, -0x1

    iput v0, p0, LX/0Vn7;->A00:I

    new-instance v0, LX/0alU;

    invoke-direct {v0}, LX/0alU;-><init>()V

    iput-object v0, p0, LX/0Vn7;->A0e:LX/0alU;

    const/16 v1, 0xb

    new-instance v0, LX/0ldf;

    invoke-direct {v0, p0, v1}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Vn7;->A0Z:LX/0VUU;

    const/16 v1, 0x8

    new-instance v0, LX/0ldf;

    invoke-direct {v0, p0, v1}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Vn7;->A0X:LX/0VUU;

    const/4 v1, 0x1

    new-instance v0, LX/0ebf;

    invoke-direct {v0, p0, v1}, LX/0ebf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Vn7;->A0R:LX/0Mrx;

    return-void
.end method

.method private final A01()Landroid/os/Bundle;
    .locals 4

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const-string v1, "thank_you_page_index"

    iget-object v0, p0, LX/0Vn7;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_7

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    :goto_0
    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v1, v0, LX/0Vui;->A1T:Z

    const-string v0, "is_ctwa_auto_open_enabled"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v2, v0, LX/0Vui;->A0W:LX/0Wfw;

    iget-object v1, v2, LX/0Wfw;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/0Wfw;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Wfw;->A01:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const-string v0, "is_submitted_with_email_suggestion"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v2, v0, LX/0Vui;->A0W:LX/0Wfw;

    iget-object v1, v2, LX/0Wfw;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-boolean v0, v2, LX/0Wfw;->A07:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0Wfw;->A01:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    const-string v0, "is_skipped_email_suggestion"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v1, v0, LX/0Vui;->A1f:Z

    const-string v0, "is_messenger_auto_redirect_enabled"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vui;->A1A()Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "embedded_calendar"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_4
    return-object v3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0Vn7;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Vn7;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Vui;->A1C(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Unknown"

    return-object v0
.end method

.method public static final A03(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0XGH;

    iget-boolean v0, v1, LX/0XGH;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/0bb0;->A00:LX/0bb0;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0bb0;->A05(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/078a;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method private final A04()V
    .locals 4

    iget-object v3, p0, LX/0Vn7;->A0S:Ljava/util/Map;

    invoke-static {v3}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0Vn7;->A0T:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0Vn7;->A0U:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method private final A05()V
    .locals 3

    iget-object v2, p0, LX/0Vn7;->A0C:LX/0Xi1;

    if-eqz v2, :cond_1

    sget-object v1, LX/0atL;->A00:LX/0aqs;

    if-eqz v1, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0aqs;->A01:LX/0Xi1;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0aqs;->A01:LX/0Xi1;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/0Vn7;->A0C:LX/0Xi1;

    iput-object v1, p0, LX/0Vn7;->A0I:Ljava/lang/Long;

    iget-object v0, p0, LX/0Vn7;->A0K:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, LX/0Vn7;->A0K:LX/01uh;

    return-void
.end method

.method private final A06(J)V
    .locals 8

    sget-object v3, LX/0atL;->A05:LX/0atL;

    sget-object v0, LX/0atL;->A00:LX/0aqs;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0aqs;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-wide v6, p1

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    sget-object v1, LX/0atL;->A00:LX/0aqs;

    if-eqz v1, :cond_1

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/0aqs;->A00(LX/0aqs;)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0Vn7;->A0I:Ljava/lang/Long;

    iget-object v0, p0, LX/0Vn7;->A0K:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    invoke-virtual {v3, p1, p2}, LX/0atL;->A03(J)V

    return-void

    :cond_0
    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v2, Lcom/instagram/leadads/fragment/LeadAdsMultiStepFormFragment$scheduleComplexSubmissionTimeout$1;

    invoke-direct/range {v2 .. v7}, Lcom/instagram/leadads/fragment/LeadAdsMultiStepFormFragment$scheduleComplexSubmissionTimeout$1;-><init>(LX/0NAF;JJ)V

    invoke-static {v2, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0Vn7;->A0K:LX/01uh;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public static final A07(Landroidx/viewpager2/widget/ViewPager2;LX/0Vn7;LX/0bAp;)V
    .locals 10

    invoke-static {p1}, LX/0Vn7;->A0Q(LX/0Vn7;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v1

    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v1, v0}, LX/0F7I;->A04(LX/0Vui;I)LX/0bAp;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-direct {p1}, LX/0Vn7;->A04()V

    iget-object v6, p2, LX/0bAp;->A0J:Ljava/util/List;

    invoke-static {p1}, LX/0F7I;->A05(LX/0Vn7;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    add-int/lit8 v5, v0, 0x1

    const/4 v2, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-boolean v0, v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0S:Z

    if-nez v0, :cond_0

    iget-object v0, v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A07:LX/0Wp3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/16 v0, 0xe

    if-ne v1, v0, :cond_0

    iget-object v0, v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0aiV;->A00:Ljava/util/Set;

    iget-object v0, v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0XGH;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0BSC;->A0R(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v7, v2}, LX/0aiV;->A00(Ljava/util/List;Z)LX/0XsJ;

    move-result-object v0

    iget-object v9, v0, LX/0XsJ;->A01:Ljava/util/Map;

    iget-object v8, v0, LX/0XsJ;->A00:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v6}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/0BSC;->A0R(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v1

    iget-object v6, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0XGH;

    iget-boolean v0, v0, LX/0XGH;->A01:Z

    if-eqz v0, :cond_8

    const-string v0, "contact_info"

    :goto_5
    new-instance v1, LX/0YQJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0YQJ;->A00:I

    iput-object v0, v1, LX/0YQJ;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    iget-object v1, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A07:LX/0Wp3;

    sget-object v0, LX/0Wp3;->A06:LX/0Wp3;

    if-ne v1, v0, :cond_9

    const-string v0, "saq"

    goto :goto_5

    :cond_9
    const-string v0, "mcq"

    goto :goto_5

    :cond_a
    invoke-static {v3, v2}, LX/0aiV;->A00(Ljava/util/List;Z)LX/0XsJ;

    move-result-object v0

    iget-object v0, v0, LX/0XsJ;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v7, LX/0atL;->A05:LX/0atL;

    monitor-enter v7

    :try_start_0
    sget-boolean v0, LX/0atL;->A0L:Z

    if-nez v0, :cond_e

    sget-object v5, LX/0atL;->A0D:LX/0lrv;

    if-nez v5, :cond_c

    invoke-static {v6}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0atL;->A03:Ljava/util/Set;

    sget-object v2, LX/0atL;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    sget-object v1, LX/0atL;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    sget-object v3, LX/0atL;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v9}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v9}, LX/0BTH;->A0y(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YQJ;

    if-eqz v0, :cond_b

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    invoke-static {v9}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v8}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v4}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v6}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v5, v3, v2, v1, v0}, LX/0lrv;->GMV(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_d
    return-void

    :cond_e
    :goto_7
    monitor-exit v7

    iget-object v0, p2, LX/0bAp;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v1

    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0F7I;->A04(LX/0Vui;I)LX/0bAp;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0bAp;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_10

    :cond_f
    :goto_8
    invoke-virtual {p1}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v1

    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v1, v0}, LX/0Vui;->A1H(I)V

    return-void

    :cond_10
    monitor-enter v7

    :try_start_2
    sget-object v0, LX/0atL;->A0A:LX/0Y0m;

    if-eqz v0, :cond_11

    sget-boolean v0, LX/0atL;->A0L:Z

    if-nez v0, :cond_11

    sget-object v1, LX/0atL;->A09:Ljava/util/LinkedHashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0atL;->A0D:LX/0lrv;

    if-eqz v0, :cond_11

    invoke-interface {v0, v2}, LX/0lrv;->GfU(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_11
    monitor-exit v7

    goto :goto_8

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static final A08(LX/0Vn7;)V
    .locals 4

    iget-object v0, p0, LX/0Vn7;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aVL;

    iget-object v0, p0, LX/0Vn7;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0aVL;->A02(Ljava/lang/Integer;ZZ)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A09(LX/0Vn7;)V
    .locals 8

    invoke-static {p0}, LX/0F7I;->A06(LX/0Vn7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0atL;->A0E:LX/0atQ;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const-string v1, "native_submit_click"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v3, v1, v2, v2, v0}, LX/0atQ;->A01(LX/0atQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v2

    invoke-static {p0}, LX/0Vn7;->A02(LX/0Vn7;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Vui;->A0A:LX/0bWl;

    invoke-static {v2}, LX/0Vui;->A0C(LX/0Vui;)Ljava/util/Map;

    move-result-object p0

    iget-object v2, v0, LX/0bWl;->A00:LX/0C4E;

    iget-object v4, v0, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0bWl;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0bWl;->A01(LX/0bWl;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    const-string v6, "submit_button_click"

    const-string v7, "click"

    invoke-virtual/range {v2 .. v8}, LX/0C4E;->A08(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "form_submit_button_click"

    invoke-static {v0}, LX/0b3z;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public static final A0A(LX/0Vn7;)V
    .locals 5

    iget-object v0, p0, LX/0Vn7;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, p0, LX/0Vn7;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v3, :cond_0

    iget-object v0, v3, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v1

    :goto_0
    iget-boolean v0, p0, LX/0Vn7;->A0M:Z

    if-nez v0, :cond_0

    iget v0, v3, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    if-gt v0, v4, :cond_0

    if-ge v4, v1, :cond_0

    iput-boolean v0, p0, LX/0Vn7;->A0M:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Vn7;->A0G:Ljava/lang/Integer;

    invoke-virtual {v3, v4, v2}, Landroidx/viewpager2/widget/ViewPager2;->A07(IZ)V

    invoke-static {p0, v4, v2}, LX/0Vn7;->A0K(LX/0Vn7;IZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0B(LX/0Vn7;)V
    .locals 3

    iget-object v2, p0, LX/0Vn7;->A03:LX/02qn;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/0F7I;->A01(LX/0Vn7;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0cbe;

    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Vn7;->A03:LX/02qn;

    :cond_0
    return-void
.end method

.method public static final A0C(LX/0Vn7;)V
    .locals 12

    iget-object v0, p0, LX/0Vn7;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aVL;

    iget-object v1, p0, LX/0Vn7;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_1

    iget v1, v1, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    invoke-static {p0}, LX/0Vn7;->A02(LX/0Vn7;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    const-string v1, "x_button"

    iput-object v1, v0, LX/0aVL;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0aVL;->A04:LX/0Vui;

    iget-object v1, v4, LX/0Vui;->A0A:LX/0bWl;

    iget-object v7, v1, LX/0bWl;->A00:LX/0C4E;

    iget-object v9, v1, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v10, v1, LX/0bWl;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v3, v2}, LX/0bWl;->A02(LX/0bWl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    const-string v11, "close_button_click"

    const-string p0, "click"

    invoke-virtual/range {v7 .. v12}, LX/0C4E;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, LX/0bWl;->A00:LX/0C4E;

    iget-object v9, v1, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v10, v1, LX/0bWl;->A02:Ljava/lang/String;

    invoke-static {v1, v3, v2}, LX/0bWl;->A02(LX/0bWl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    const-string v11, "form_close"

    invoke-virtual/range {v7 .. v12}, LX/0C4E;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v4, v7, v6}, LX/0Vui;->A1T(IZ)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v7, v1, LX/0bWl;->A00:LX/0C4E;

    iget-object v9, v1, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v10, v1, LX/0bWl;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v2}, LX/0bWl;->A02(LX/0bWl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    const-string v11, "short_answer_validation_error_form_close_click"

    invoke-virtual/range {v7 .. v12}, LX/0C4E;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v5, v3, v6, v1}, LX/0aVL;->A01(Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A0D(LX/0Vn7;)V
    .locals 10

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v3

    invoke-static {p0}, LX/0Vn7;->A02(LX/0Vn7;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v0, v3, LX/0Vui;->A0A:LX/0bWl;

    iget-object v4, v0, LX/0bWl;->A00:LX/0C4E;

    iget-object v6, v0, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0bWl;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0bWl;->A01(LX/0bWl;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    const-string v8, "submit_error"

    const-string v9, "fail"

    invoke-virtual/range {v4 .. v9}, LX/0C4E;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v9}, LX/0Vui;->A0G(LX/0Vui;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Vui;->A0e:Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0Vui;->A0B(LX/0Vui;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A06(ZLjava/util/List;)V

    :cond_0
    const-string v0, "form_submit_error"

    invoke-static {v0}, LX/0b3z;->A00(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f135173

    const/4 v1, 0x1

    const-string v0, "lead_ad_form_answer_request_sent_failure"

    invoke-static {v3, v0, v2, v1}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void
.end method

.method public static final A0E(LX/0Vn7;)V
    .locals 23

    move-object/from16 v4, p0

    invoke-static {v4}, LX/0F7I;->A06(LX/0Vn7;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vui;->A1h:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vui;->A1Y:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vui;->A1G:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vui;->A1k:Z

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    const-string v5, "submitted"

    if-eqz v12, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    :cond_2
    invoke-virtual {v4}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    invoke-static {v4}, LX/0Vn7;->A02(LX/0Vn7;)Ljava/lang/String;

    move-result-object v7

    iput-boolean v2, v0, LX/0Vui;->A1I:Z

    iget-object v1, v0, LX/0Vui;->A0A:LX/0bWl;

    iget-object v15, v1, LX/0bWl;->A00:LX/0C4E;

    iget-object v8, v1, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0bWl;->A02:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v1, v7, v14}, LX/0bWl;->A02(LX/0bWl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v16

    const-string v19, "submit_success"

    const-string v7, "success"

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v20, v7

    invoke-virtual/range {v15 .. v20}, LX/0C4E;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v7}, LX/0Vui;->A0G(LX/0Vui;Ljava/lang/String;)V

    iget-object v8, v0, LX/0Vui;->A0e:Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    if-eqz v8, :cond_3

    invoke-static {v0}, LX/0Vui;->A0B(LX/0Vui;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v8, v2, v6}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A06(ZLjava/util/List;)V

    :cond_3
    iget-object v8, v0, LX/0Vui;->A0W:LX/0Wfw;

    iget-object v6, v8, LX/0Wfw;->A01:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v6, :cond_4

    iget-object v6, v6, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v8}, LX/0Wfw;->A00(LX/0Wfw;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v6

    iget-object v13, v1, LX/0bWl;->A00:LX/0C4E;

    iget-object v15, v1, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v9, v1, LX/0bWl;->A02:Ljava/lang/String;

    const-string v8, "has_typo"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v19

    const-string v17, "email_answer_submitted"

    move-object/from16 v18, v7

    move-object/from16 v16, v9

    invoke-virtual/range {v13 .. v19}, LX/0C4E;->A08(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    iget-object v10, v0, LX/0Vui;->A0b:LX/0aS1;

    iget-object v7, v10, LX/0aS1;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v7, :cond_5

    iget-boolean v6, v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    if-ne v6, v2, :cond_5

    invoke-static {v7}, LX/0BSC;->A1a(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v6

    if-ne v6, v2, :cond_5

    iget-object v9, v0, LX/0Vui;->A0C:LX/0bLl;

    invoke-static {v9, v14, v14}, LX/0bLl;->A00(LX/0bLl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    const-string v7, "lead_gen_multi_step_consumer_questions"

    const-string v6, "lead_gen_form_submission_with_empty_optional_phone"

    invoke-static {v8, v9, v7, v6}, LX/0BSC;->A1I(Landroid/os/Bundle;LX/0bLl;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v14, v0, LX/0Vui;->A0C:LX/0bLl;

    iget-object v7, v0, LX/0Vui;->A0z:Ljava/lang/String;

    invoke-virtual {v10}, LX/0aS1;->A00()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14, v7, v6}, LX/0bLl;->A00(LX/0bLl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v13

    const-string v15, "lead_gen_multi_step_consumer_questions"

    const-string v16, "lead_gen_otp_verification_form_submission"

    const-string v17, "click"

    sget-object v18, LX/02jc;->A00:LX/02jc;

    invoke-static/range {v13 .. v18}, LX/0bLl;->A01(Landroid/os/Bundle;LX/0bLl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v7, LX/0XGH;->A0H:LX/0XGH;

    invoke-virtual {v0}, LX/0Vui;->A1D()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v7, v6}, LX/0Vui;->A09(LX/0XGH;Ljava/util/List;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v11

    if-eqz v11, :cond_6

    sget-object v10, LX/078A;->A00:LX/078A;

    iget-boolean v9, v0, LX/0Vui;->A1q:Z

    iget-object v8, v11, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A06:Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;

    iget-object v7, v0, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10, v7, v8, v9}, LX/078A;->A0I(Lcom/instagram/common/session/UserSession;Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;Z)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v10, v7, v8, v9}, LX/078A;->A0H(Lcom/instagram/common/session/UserSession;Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;Z)Z

    move-result v7

    iget-boolean v6, v11, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0Q:Z

    iget-object v10, v1, LX/0bWl;->A00:LX/0C4E;

    iget-object v9, v1, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v8, v1, LX/0bWl;->A02:Ljava/lang/String;

    if-eqz v7, :cond_1e

    const-string v7, "ADDRESS_AUTOCOMPLETION_ENABLED"

    :goto_0
    if-eqz v6, :cond_1d

    const-string v6, "ADDRESS_PREFILLED"

    :goto_1
    invoke-static {v1, v7, v6}, LX/0bWl;->A02(LX/0bWl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v19

    const-string v22, "address_autocompletion_form_submission"

    move-object/from16 v18, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 p0, v17

    invoke-virtual/range {v18 .. v23}, LX/0C4E;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v9, LX/0azj;->A01:LX/0azj;

    iget-object v8, v0, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v7, LX/0azj;->A00:Ljava/lang/String;

    if-eqz v7, :cond_7

    invoke-static {v8}, LX/03p6;->A00(Lcom/instagram/common/session/UserSession;)LX/03p6;

    move-result-object v6

    const-string v1, "ig_lg_form_user_journey"

    invoke-virtual {v6, v1, v7}, LX/06p0;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-static {v10}, LX/0Zf7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    invoke-virtual {v7, v1, v1, v6}, LX/07W5;->A0A(LX/06KP;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_7
    sget-object v7, LX/0azj;->A00:Ljava/lang/String;

    if-eqz v7, :cond_8

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v9, v8, v1, v2}, LX/0azj;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static {v8}, LX/03p6;->A00(Lcom/instagram/common/session/UserSession;)LX/03p6;

    move-result-object v6

    const-string v1, "ig_lg_form_user_journey"

    invoke-virtual {v6, v1, v7}, LX/06p0;->A0L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    sput-object v1, LX/0azj;->A00:Ljava/lang/String;

    :cond_8
    iget-object v6, v0, LX/0Vui;->A0E:LX/06EI;

    if-eqz v6, :cond_9

    sget-object v1, LX/06Dt;->A01:LX/06Dt;

    sget-object v0, LX/0XNf;->A03:LX/0XNf;

    invoke-virtual {v1, v6, v0, v8}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v6, v8}, LX/06Dt;->A07(LX/06Si;Lcom/instagram/common/session/UserSession;)V

    :cond_9
    invoke-virtual {v4}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v0, v0, LX/0Vui;->A1D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bAp;

    iget-object v6, v1, LX/0bAp;->A0B:LX/078a;

    iget-boolean v0, v6, LX/078a;->A02:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0bAp;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/0BSC;->A0R(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v1

    iget-object v7, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0XGH;

    sget-object v0, LX/0XGH;->A0K:LX/0XGH;

    if-ne v7, v0, :cond_b

    invoke-virtual {v4}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v8, v0, LX/0Vui;->A0c:LX/0amK;

    iget-object v0, v8, LX/0amK;->A04:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    if-nez v7, :cond_c

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_c
    iget-object v0, v8, LX/0amK;->A03:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-nez v0, :cond_d

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_d
    invoke-static {v0, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0aPB;

    invoke-virtual {v0}, LX/0aPB;->A03()Ljava/lang/Integer;

    move-result-object v7

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v7, v0, :cond_e

    :goto_2
    check-cast v8, LX/0aPB;

    if-eqz v8, :cond_f

    invoke-static {v4}, LX/0F7I;->A02(LX/0Vn7;)LX/0bWl;

    move-result-object v9

    invoke-static {v1}, LX/0BSC;->A1a(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v10, "work_email_empty_continue"

    :goto_3
    invoke-virtual {v4}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vui;->A1t:Z

    if-eqz v0, :cond_19

    const-string v8, "WORK_EMAIL_VERIFICATION_ENABLED"

    :goto_4
    sget-object v0, LX/0bb0;->A00:LX/0bb0;

    invoke-virtual {v0, v1, v6}, LX/0bb0;->A04(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/078a;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v9, LX/0bWl;->A00:LX/0C4E;

    iget-object v1, v9, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v0, v9, LX/0bWl;->A02:Ljava/lang/String;

    invoke-static {v9, v8, v7}, LX/0bWl;->A02(LX/0bWl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    move-object v8, v1

    move-object v9, v0

    move-object/from16 v11, v17

    invoke-virtual/range {v6 .. v11}, LX/0C4E;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const/16 v0, 0x38b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/0F7I;->A01(LX/0Vn7;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02y6;->A00(Lcom/instagram/common/session/UserSession;)LX/02y6;

    move-result-object v7

    iget-object v0, v4, LX/0Vn7;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F54;

    iget-object v6, v0, LX/0F54;->A04:Ljava/lang/String;

    invoke-virtual {v4}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v1, v0, LX/0Vui;->A0v:Ljava/lang/String;

    invoke-virtual {v4}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v0, v0, LX/0Vui;->A0Q:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    iget-object v0, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A07:Ljava/lang/String;

    invoke-virtual {v7, v6, v1, v0}, LX/02y6;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_10
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v5

    const v1, 0x31811384

    invoke-virtual {v5, v1}, LX/06e3;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "form_submit_success"

    invoke-static {v0}, LX/0b3z;->A00(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/06e3;->A0W(I)V

    :cond_11
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    iget-object v5, v4, LX/0USj;->A01:LX/0C6e;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v1}, LX/02bo;->A0C(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const-string v0, "mediaID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "formID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "adID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "trackingToken"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v5 .. v10}, LX/0mMA;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_16

    invoke-virtual {v4}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v8, v0, LX/0Vui;->A0G:LX/0Wrp;

    invoke-virtual {v4}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v5, v0, LX/0Vui;->A1h:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "arg_offsite_converted_open_iab_after_submit"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v2, :cond_13

    :cond_12
    const/4 v1, 0x0

    :cond_13
    invoke-static {v4}, LX/0F7I;->A01(LX/0Vn7;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/16 v0, 0x8

    new-instance v6, LX/0ldd;

    invoke-direct {v6, v4, v0}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v0, LX/0Wrp;->A0H:LX/0Wrp;

    if-ne v8, v0, :cond_16

    if-nez v5, :cond_16

    if-nez v1, :cond_14

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81136c00006d1cL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81136c00076d21L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_14
    invoke-virtual {v6}, LX/0ldd;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    return-void

    :cond_16
    invoke-virtual {v4}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vui;->A1Y:Z

    if-nez v0, :cond_17

    invoke-virtual {v4}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vui;->A1G:Z

    if-nez v0, :cond_17

    invoke-virtual {v4}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v0, v0, LX/0Vui;->A0G:LX/0Wrp;

    iget-boolean v0, v0, LX/0Wrp;->A04:Z

    if-nez v0, :cond_17

    invoke-virtual {v4}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vui;->A1k:Z

    if-nez v0, :cond_17

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_1f

    move-object v0, v1

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A11:Z

    if-ne v0, v2, :cond_1f

    new-instance v0, LX/0oar;

    invoke-direct {v0, v4, v1, v3}, LX/0oar;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/02wS;->A0d(LX/0Ean;)V

    return-void

    :cond_17
    iget-object v2, v4, LX/0Vn7;->A0D:LX/0lrw;

    if-nez v2, :cond_18

    iget-object v0, v4, LX/0Vn7;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lrw;

    if-eqz v2, :cond_15

    :cond_18
    new-instance v1, LX/0Vn8;

    invoke-direct {v1}, LX/0Vn8;-><init>()V

    invoke-direct {v4}, LX/0Vn7;->A01()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0lrw;->Ewu(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_19
    const-string v8, "WORK_EMAIL_VERIFICATION_DISABLED"

    goto/16 :goto_4

    :cond_1a
    iget-object v0, v8, LX/0aPB;->A00:LX/0BQU;

    if-eqz v0, :cond_1b

    const-string v10, "work_email_invalid_continue"

    goto/16 :goto_3

    :cond_1b
    const-string v10, "work_email_valid_continue"

    goto/16 :goto_3

    :cond_1c
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_1d
    const-string v6, "ADDRESS_PREFILL_EMPTY"

    goto/16 :goto_1

    :cond_1e
    const-string v7, "ADDRESS_AUTOCOMPLETION_DISABLED"

    goto/16 :goto_0

    :cond_1f
    invoke-static {v4}, LX/0Vn7;->A0F(LX/0Vn7;)V

    return-void
.end method

.method public static final A0F(LX/0Vn7;)V
    .locals 9

    move-object v5, p0

    invoke-direct {p0}, LX/0Vn7;->A01()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vui;->A21:Z

    if-eqz v0, :cond_2

    new-instance v6, LX/0Vn9;

    invoke-direct {v6}, LX/0Vn9;-><init>()V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v1

    iget-boolean v0, v1, LX/0Vui;->A1o:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Vui;->A0b:LX/0aS1;

    iget-object v0, v0, LX/0aS1;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, v6, LX/0Vnf;->A0D:Ljava/lang/String;

    :cond_1
    sget-object v3, LX/0bAw;->A00:LX/0bAw;

    invoke-static {p0}, LX/0F7I;->A01(LX/0Vn7;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/4 v8, 0x0

    const/4 p0, 0x1

    invoke-virtual/range {v3 .. v9}, LX/0bAw;->A01(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void

    :cond_2
    new-instance v6, LX/0Vn8;

    invoke-direct {v6}, LX/0Vn8;-><init>()V

    iget-object v3, p0, LX/0Vn7;->A0A:LX/0bZn;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0bZn;->A04:LX/0m6i;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0bZn;->A04(LX/0bZn;)V

    const v0, 0x3f3f0dce

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iput-object v1, v2, LX/0m6i;->A01:LX/0ljA;

    iput-object v1, v3, LX/0bZn;->A04:LX/0m6i;

    iput-object v2, v6, LX/0Vnf;->A0A:LX/0m6i;

    goto :goto_0
.end method

.method public static final A0G(LX/0Vn7;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0ljd;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ljd;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/instagram/leadads/activity/LeadAdsActivity;

    iget-boolean v0, v1, Lcom/instagram/leadads/activity/LeadAdsActivity;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BTH;->A0S(Lcom/instagram/leadads/activity/LeadAdsActivity;)LX/0aoS;

    move-result-object v0

    invoke-virtual {v0}, LX/0aoS;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/0Vn7;->A0D(LX/0Vn7;)V

    return-void
.end method

.method public static final A0H(LX/0Vn7;)V
    .locals 4

    iget-object v3, p0, LX/0Vn7;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v0, v0, LX/0Vui;->A0G:LX/0Wrp;

    iget-boolean v0, v0, LX/0Wrp;->A08:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v0, v0, LX/0Vui;->A0w:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v0, v0, LX/0Vui;->A1C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Wqy;->A05:LX/0Wqy;

    if-ne v1, v0, :cond_1

    :goto_0
    const v0, 0x7df8b0b2

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    const/16 v2, 0x8

    goto :goto_0
.end method

.method public static final A0I(LX/0Vn7;)V
    .locals 4

    iget-object v2, p0, LX/0Vn7;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0Vn7;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Vn7;->A0F:LX/0ljh;

    instance-of v0, v0, LX/0ffn;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/16 v1, 0x8

    :cond_2
    const v0, -0x58940a25

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object p0

    iget-object v3, p0, LX/0Vui;->A02:LX/00mq;

    const-string v2, "muse_form_fill_cta_impression_logged"

    invoke-virtual {v3, v2}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v2, v1}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, LX/0Vui;->A0B:LX/0aMT;

    const/4 v3, 0x0

    const-string v2, "muse_form_fill_cta_impression"

    const-string v1, "impression"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {p0, v2, v1, v3, v0}, LX/0aMT;->A00(LX/0aMT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public static final A0J(LX/0Vn7;)V
    .locals 6

    iget-object v0, p0, LX/0Vn7;->A08:LX/0F8b;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v5

    :goto_0
    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v0, v0, LX/0Vui;->A0G:LX/0Wrp;

    iget-boolean v0, v0, LX/0Wrp;->A03:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vui;->A1k:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v0, v0, LX/0Vui;->A1C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Wqy;->A05:LX/0Wqy;

    if-ne v1, v0, :cond_5

    :cond_0
    const/4 v3, 0x1

    :goto_1
    iget-object v2, p0, LX/0Vn7;->A0O:Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-le v5, v0, :cond_2

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vui;->A1J:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v1

    iget-object v0, v1, LX/0Vui;->A0d:LX/0Xyg;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Xyg;->A00:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_1
    iget-boolean v0, v1, LX/0Vui;->A1G:Z

    if-eqz v0, :cond_4

    :cond_2
    const/16 v4, 0x8

    :goto_2
    const v0, -0x2b7d9643

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    return-void

    :cond_4
    if-nez v3, :cond_2

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A0K(LX/0Vn7;IZ)V
    .locals 3

    invoke-static {p0}, LX/0Vn7;->A0J(LX/0Vn7;)V

    iget-object v2, p0, LX/0Vn7;->A0O:Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v0, v0, LX/0Vui;->A1D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, p1, v1, v0, p2}, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A04(IIZZ)V

    :cond_0
    iget-object v0, p0, LX/0Vn7;->A0O:Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A02()V

    :cond_1
    return-void
.end method

.method public static final A0L(LX/0Vn7;LX/0bAp;Ljava/util/List;Z)V
    .locals 4

    if-nez p3, :cond_3

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v2

    iget-object v1, v2, LX/0Vui;->A0G:LX/0Wrp;

    iget-boolean v0, v1, LX/0Wrp;->A05:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0Wrp;->A0E:LX/0Wrp;

    if-ne v1, v0, :cond_4

    iget-boolean v0, v2, LX/0Vui;->A1k:Z

    if-eqz v0, :cond_4

    :cond_0
    sget-object v3, LX/0XNf;->A06:LX/0XNf;

    :goto_0
    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v2, v0, LX/0Vui;->A0E:LX/06EI;

    if-eqz v2, :cond_1

    sget-object v1, LX/06Dt;->A01:LX/06Dt;

    invoke-static {p0}, LX/0F7I;->A01(LX/0Vn7;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    iget-object v0, p1, LX/0bAp;->A0B:LX/078a;

    iget-boolean v0, v0, LX/078a;->A02:Z

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0Vn7;->A09(LX/0Vn7;)V

    :cond_2
    invoke-static {p0, p2}, LX/0Vn7;->A0O(LX/0Vn7;Ljava/util/List;)V

    :cond_3
    return-void

    :cond_4
    sget-object v3, LX/0XNf;->A04:LX/0XNf;

    goto :goto_0
.end method

.method public static final A0M(LX/0Vn7;Lcom/instagram/leadads/model/LeadGenProfileContentInfo;)V
    .locals 6

    invoke-static {p0}, LX/0Vn7;->A02(LX/0Vn7;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/0Vn7;->A0E:Lcom/instagram/leadads/ui/LeadGenFormStaticHeaderView;

    if-eqz v3, :cond_3

    sget-object v0, LX/078a;->A09:LX/078a;

    invoke-static {v1, v0}, LX/0BTH;->A1X(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/078a;->A0A:LX/078a;

    invoke-static {v1, v0}, LX/0BTH;->A1X(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/078a;->A0E:LX/078a;

    invoke-static {v1, v0}, LX/0BTH;->A1X(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v1, v0, LX/0Vui;->A04:LX/0XDi;

    sget-object v0, LX/0XDi;->A04:LX/0XDi;

    if-ne v1, v0, :cond_7

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v2, v0, LX/0Vui;->A1n:Z

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vui;->A1q:Z

    invoke-static {p0}, LX/0F7I;->A01(LX/0Vn7;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1, v2, v0}, LX/0bBK;->A01(Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_7

    :cond_0
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vui;->A1S:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/instagram/leadads/ui/LeadGenFormStaticHeaderView;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v1, v0, LX/0Vui;->A1q:Z

    iget-object v0, v0, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/078A;->A08(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vui;->A1O:Z

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v0, v0, LX/0Vui;->A0G:LX/0Wrp;

    iget-boolean v0, v0, LX/0Wrp;->A02:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vui;->A1k:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v0, v0, LX/0Vui;->A1C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Wqy;->A05:LX/0Wqy;

    if-ne v1, v0, :cond_5

    :cond_2
    const/4 v0, 0x1

    :goto_2
    iget-object v3, p0, LX/0Vn7;->A0E:Lcom/instagram/leadads/ui/LeadGenFormStaticHeaderView;

    if-eqz v3, :cond_3

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    if-eqz v5, :cond_4

    if-eqz v4, :cond_4

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    iget-object v0, p1, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;->A01:Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    :goto_3
    const v0, -0x2f662fa3

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    return-void

    :cond_4
    const/16 v2, 0x8

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81105300005c71L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :cond_7
    const/4 v5, 0x1

    goto :goto_1
.end method

.method public static final A0N(LX/0Vn7;Ljava/lang/Integer;)V
    .locals 9

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vui;->A1Y:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v0, v0, LX/0Vui;->A0G:LX/0Wrp;

    iget-boolean v0, v0, LX/0Wrp;->A04:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vui;->A1U:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vui;->A1L:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vui;->A1n:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vui;->A1q:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v2, v0, LX/0Vui;->A1n:Z

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vui;->A1q:Z

    invoke-static {p0}, LX/0F7I;->A01(LX/0Vn7;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1, v2, v0}, LX/0bBK;->A00(Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_0
    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v3, v0, LX/0Vui;->A1U:Z

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v2, v0, LX/0Vui;->A1n:Z

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v1, v0, LX/0Vui;->A1q:Z

    invoke-static {p0}, LX/0F7I;->A01(LX/0Vn7;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4, v3, v2, v1}, LX/078A;->A01(Lcom/instagram/common/session/UserSession;ZZZZ)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0F7I;->A01(LX/0Vn7;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81048d0006131cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Vn7;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0T(LX/0VUU;)LX/0F6S;

    move-result-object v2

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v5, v0, LX/0Vui;->A0v:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v6, v0, LX/0Vui;->A0k:Ljava/lang/String;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v1

    iget-object v7, v1, LX/0Vui;->A11:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, v1, LX/0Vui;->A02:LX/00mq;

    const-string v0, "multi_submit_seed_token_source"

    invoke-virtual {v1, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, LX/0Zg4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    const/16 v0, 0xc

    new-instance v8, LX/0TSC;

    invoke-direct {v8, v0, p1, p0, v3}, LX/0TSC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0F6S;->A0H:LX/00gp;

    invoke-virtual/range {v2 .. v8}, LX/0F6S;->A1B(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114f40000755eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    goto :goto_0
.end method

.method public static final A0O(LX/0Vn7;Ljava/util/List;)V
    .locals 23

    move-object/from16 v3, p0

    invoke-static {v3}, LX/0F7I;->A06(LX/0Vn7;)Z

    move-result v0

    move-object/from16 v1, p1

    if-eqz v0, :cond_18

    invoke-virtual {v3}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vui;->A1h:Z

    const/4 v11, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, LX/0ljd;

    if-eqz v0, :cond_1

    check-cast v2, LX/0ljd;

    if-eqz v2, :cond_1

    check-cast v2, Lcom/instagram/leadads/activity/LeadAdsActivity;

    iget-boolean v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A05:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0BTH;->A0S(Lcom/instagram/leadads/activity/LeadAdsActivity;)LX/0aoS;

    move-result-object v0

    iget-boolean v0, v0, LX/0aoS;->A07:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-direct {v3}, LX/0Vn7;->A04()V

    invoke-static {v3}, LX/0Vn7;->A0B(LX/0Vn7;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "arg_offsite_simple_form_submit_css_selector"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    if-nez v0, :cond_14

    invoke-virtual {v3}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v2

    invoke-static {v2}, LX/0Vui;->A0K(LX/0Vui;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0Vui;->A0P:LX/0YJp;

    if-eqz v0, :cond_2

    iget-object v2, v2, LX/0Vui;->A02:LX/00mq;

    const-string v0, "offsite_custom_disclaimer_confirmed"

    invoke-static {v2, v0}, LX/0BTH;->A1R(LX/00mq;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0Vn7;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YJN;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v8, v11}, LX/0YJN;->A00(Landroid/content/Context;ZZ)V

    return-void

    :cond_2
    invoke-static {v3}, LX/0F7I;->A05(LX/0Vn7;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vui;->A1O()Z

    move-result v0

    invoke-static {v2, v0}, LX/0aiV;->A00(Ljava/util/List;Z)LX/0XsJ;

    move-result-object v4

    invoke-virtual {v3}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vui;->A1O()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v2, v0, LX/0Vui;->A0P:LX/0YJp;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, LX/0YJp;->A00(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0Vn7;->A0D(LX/0Vn7;)V

    return-void

    :cond_3
    iget-object v0, v2, LX/0YJp;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v11, :cond_4

    iget-object v1, v2, LX/0YJp;->A02:Ljava/util/Map;

    sget-boolean v0, LX/0atL;->A04:Z

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0atL;->A0F:Ljava/util/Map;

    :cond_4
    invoke-virtual {v3}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v5

    iget-object v2, v5, LX/0Vui;->A02:LX/00mq;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "offsite_custom_disclaimer_confirmed"

    invoke-virtual {v2, v0, v1}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0Vui;->A12:Ljava/util/List;

    iget-object v0, v5, LX/0Vui;->A0P:LX/0YJp;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0YJp;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v0, v0, LX/0YJp;->A04:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_5
    invoke-virtual {v3}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0Vui;->A1L(Z)V

    sget-object v9, LX/0atL;->A05:LX/0atL;

    iget-object v10, v4, LX/0XsJ;->A01:Ljava/util/Map;

    iget-object v2, v4, LX/0XsJ;->A00:Ljava/util/Map;

    sget-object v1, LX/0atL;->A0A:LX/0Y0m;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0Y0m;->A01:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    :goto_0
    iget-object v0, v1, LX/0Y0m;->A03:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    :goto_1
    int-to-long v6, v0

    const-wide/16 v0, 0x1f4

    mul-long/2addr v6, v0

    invoke-static {v3}, LX/0F7I;->A05(LX/0Vn7;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-boolean v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0S:Z

    if-eqz v0, :cond_6

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v12, 0x1

    if-eqz v1, :cond_8

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v13}, LX/0BSC;->A0R(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    const-string v0, "|"

    invoke-static {v1, v0, v8}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v4, 0x0

    :cond_a
    add-int/2addr v5, v4

    goto :goto_3

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_c

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    int-to-long v4, v5

    const-wide/16 v0, 0x1388

    mul-long/2addr v4, v0

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v12, 0x2ee0

    mul-long/2addr v0, v12

    add-long/2addr v0, v6

    add-long/2addr v0, v4

    const-wide/32 v5, 0x1d4c0

    cmp-long v4, v0, v5

    if-lez v4, :cond_e

    const-wide/32 v0, 0x1d4c0

    :cond_e
    monitor-enter v9

    :try_start_0
    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/0atL;->A00:LX/0aqs;

    if-eqz v6, :cond_f

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v4, v6, LX/0aqs;->A06:Z

    if-eqz v4, :cond_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_f
    monitor-exit v9

    sget-object v0, LX/0atL;->A00:LX/0aqs;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0aqs;->A08:Ljava/lang/Long;

    if-nez v0, :cond_0

    :cond_10
    invoke-virtual {v3}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0Vui;->A1L(Z)V

    invoke-static {v3}, LX/0Vn7;->A0G(LX/0Vn7;)V

    return-void

    :cond_11
    :try_start_3
    iput-boolean v11, v6, LX/0aqs;->A06:Z

    iget-object v4, v6, LX/0aqs;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    iput-object v4, v6, LX/0aqs;->A03:Ljava/lang/Long;

    const-wide/16 v7, 0x0

    cmp-long v4, v0, v7

    if-gez v4, :cond_12

    const-wide/16 v0, 0x0

    :cond_12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0aqs;->A04:Ljava/lang/Long;

    iget-wide v4, v6, LX/0aqs;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, v6, LX/0aqs;->A00:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0aqs;->A08:Ljava/lang/Long;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v6

    invoke-virtual {v9, v10, v2}, LX/0atL;->A06(Ljava/util/Map;Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {v3, v0, v1}, LX/0Vn7;->A06(J)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :cond_13
    sget-object v2, LX/0atL;->A05:LX/0atL;

    iget-object v1, v4, LX/0XsJ;->A01:Ljava/util/Map;

    iget-object v0, v4, LX/0XsJ;->A00:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/0atL;->A06(Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v3}, LX/0Vn7;->A0E(LX/0Vn7;)V

    return-void

    :cond_14
    invoke-virtual {v3}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0Vui;->A1L(Z)V

    invoke-static {v3}, LX/0F7I;->A01(LX/0Vn7;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, LX/0eAy;

    invoke-direct {v1, v3, v0}, LX/0eAy;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0Vn7;->A03:LX/02qn;

    const-class v0, LX/0cbe;

    invoke-virtual {v2, v1, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v3}, LX/0F7I;->A05(LX/0Vn7;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v8}, LX/0aiV;->A00(Ljava/util/List;Z)LX/0XsJ;

    move-result-object v5

    sget-object v4, LX/0atL;->A05:LX/0atL;

    invoke-static {v3}, LX/0F7I;->A05(LX/0Vn7;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-boolean v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    if-nez v0, :cond_15

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_16
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/0BSC;->A0R(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_17
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0atL;->A0I:Ljava/util/Set;

    iget-object v1, v5, LX/0XsJ;->A01:Ljava/util/Map;

    iget-object v0, v5, LX/0XsJ;->A00:Ljava/util/Map;

    invoke-virtual {v4, v1, v0}, LX/0atL;->A06(Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_18
    iget-object v6, v3, LX/0Vn7;->A0A:LX/0bZn;

    if-nez v6, :cond_26

    iget-object v8, v3, LX/0Vn7;->A01:Landroid/view/View;

    if-eqz v8, :cond_1a

    invoke-virtual {v3}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vui;->A1A()Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_19

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-static {v3}, LX/0F7I;->A01(LX/0Vn7;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0bZn;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0bZn;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v6, LX/0bZn;->A00:Landroid/content/Context;

    iput-object v7, v6, LX/0bZn;->A05:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    iput-object v2, v6, LX/0bZn;->A04:LX/0m6i;

    iput-object v2, v6, LX/0bZn;->A02:LX/0aF2;

    iput-boolean v0, v6, LX/0bZn;->A06:Z

    iput-object v2, v6, LX/0bZn;->A03:LX/0ljA;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_19
    iput-object v6, v3, LX/0Vn7;->A0A:LX/0bZn;

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, LX/0bZn;->A05()V

    const/4 v4, 0x0

    iget-object v2, v6, LX/0bZn;->A04:LX/0m6i;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v8, :cond_1a

    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1a

    invoke-static {v6}, LX/0bZn;->A04(LX/0bZn;)V

    const v0, 0x70929baa

    invoke-static {v2, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    check-cast v8, Landroid/view/ViewGroup;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v2, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_1a
    :goto_6
    iget-object v0, v3, LX/0Vn7;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_22

    iget v2, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v3}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    invoke-static {v0, v2}, LX/0F7I;->A04(LX/0Vui;I)LX/0bAp;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v3}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v2, v0, LX/0Vui;->A0f:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vui;->A1g:Z

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_22

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_22

    invoke-virtual {v3}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v7, v0, LX/0Vui;->A1R:Z

    const/16 v0, 0x38b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/0F7I;->A01(LX/0Vn7;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y6;->A00(Lcom/instagram/common/session/UserSession;)LX/02y6;

    move-result-object v2

    iget-object v0, v3, LX/0Vn7;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F54;

    iget-object v6, v0, LX/0F54;->A04:Ljava/lang/String;

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v5, 0x0

    iget-object v2, v2, LX/02y6;->A00:LX/0Nbz;

    const-string v4, "Thread: "

    invoke-static {v4, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v5, 0x1

    :cond_1b
    if-eq v5, v7, :cond_1c

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    invoke-static {v4, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v7}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    :cond_1c
    invoke-virtual {v3}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v2, v0, LX/0Vui;->A1R:Z

    invoke-static {v3}, LX/0F7I;->A02(LX/0Vn7;)LX/0bWl;

    move-result-object v0

    iget-object v4, v0, LX/0bWl;->A00:LX/0C4E;

    iget-object v6, v0, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0bWl;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v2, :cond_21

    const-string v8, "inline_optin_for_messaging_opted_in"

    :goto_7
    const-string v9, "click"

    move-object v10, v5

    invoke-virtual/range {v4 .. v10}, LX/0C4E;->A08(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1d
    iget-object v0, v3, LX/0Vn7;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F54;

    invoke-static {v3}, LX/0F7I;->A05(LX/0Vn7;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v15, v0, LX/0Vui;->A0v:Ljava/lang/String;

    invoke-virtual {v3}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v5, v0, LX/0Vui;->A1R:Z

    invoke-virtual {v3}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v0, v0, LX/0Vui;->A1D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-virtual {v3}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v3

    iget-object v2, v3, LX/0Vui;->A0G:LX/0Wrp;

    iget-boolean v0, v2, LX/0Wrp;->A05:Z

    if-nez v0, :cond_1e

    sget-object v0, LX/0Wrp;->A0E:LX/0Wrp;

    if-ne v2, v0, :cond_20

    iget-boolean v0, v3, LX/0Vui;->A1k:Z

    if-eqz v0, :cond_20

    :cond_1e
    const/16 p1, 0x1

    :goto_8
    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v8, v4, LX/0F54;->A00:LX/00mq;

    const-string v0, "single_multiple_choice_question"

    invoke-virtual {v8, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v6, v0}, LX/0BTH;->A0x(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/0awL;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v20

    const/4 v3, 0x0

    if-eqz v1, :cond_28

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YPO;

    iget-object v7, v0, LX/0YPO;->A00:Ljava/lang/String;

    iget-boolean v1, v0, LX/0YPO;->A01:Z

    new-instance v0, Lcom/instagram/leadads/model/LeadAdsDisclaimerResponse;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lcom/instagram/leadads/model/LeadAdsDisclaimerResponse;->A00:Ljava/lang/String;

    iput-boolean v1, v0, Lcom/instagram/leadads/model/LeadAdsDisclaimerResponse;->A01:Z

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1f
    move-object v0, v6

    goto :goto_9

    :cond_20
    const/16 p1, 0x0

    goto :goto_8

    :cond_21
    const-string v8, "inline_optin_for_messaging_opted_out"

    goto/16 :goto_7

    :cond_22
    invoke-virtual {v3}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vui;->A1P()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v3}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vui;->A1z:Z

    if-eqz v0, :cond_1d

    :cond_23
    invoke-virtual {v3}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v8, v0, LX/0Vui;->A1n:Z

    invoke-virtual {v3}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v7, v0, LX/0Vui;->A1q:Z

    invoke-virtual {v3}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v6, v0, LX/0Vui;->A1y:Z

    invoke-static {v3}, LX/0F7I;->A01(LX/0Vn7;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810a8000023bd8L

    invoke-static {v0, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v2, v8, v7}, LX/0Zg6;->A00(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v6

    :cond_24
    if-eqz v6, :cond_1d

    invoke-virtual {v3}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v2, v0, LX/0Vui;->A1T:Z

    invoke-static {v3}, LX/0F7I;->A02(LX/0Vn7;)LX/0bWl;

    move-result-object v0

    iget-object v4, v0, LX/0bWl;->A00:LX/0C4E;

    iget-object v6, v0, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0bWl;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v2, :cond_25

    const-string v8, "click_to_whatsapp_auto_open_opted_in"

    goto/16 :goto_7

    :cond_25
    const-string v8, "click_to_whatsapp_auto_open_opted_out"

    goto/16 :goto_7

    :cond_26
    invoke-virtual {v3}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vui;->A1A()Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    move-result-object v4

    if-eqz v4, :cond_1a

    iget-object v0, v6, LX/0bZn;->A05:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    iget-object v2, v0, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A00:LX/0XEj;

    iget-object v0, v4, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A00:LX/0XEj;

    if-ne v2, v0, :cond_1a

    iput-object v4, v6, LX/0bZn;->A05:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    iget-object v5, v6, LX/0bZn;->A04:LX/0m6i;

    if-eqz v5, :cond_1a

    invoke-static {v6}, LX/0bZn;->A01(LX/0bZn;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_27

    invoke-static {v6}, LX/0bZn;->A00(LX/0bZn;)LX/0aUO;

    move-result-object v2

    instance-of v0, v5, LX/0r4o;

    if-eqz v0, :cond_1a

    check-cast v5, LX/0r4o;

    invoke-static {v2, v5, v4}, LX/0r4o;->A01(LX/0aUO;LX/0r4o;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_27
    invoke-virtual {v5, v4}, LX/0m6i;->A08(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_28
    move-object v2, v3

    :cond_29
    const-string v0, "igUserId"

    invoke-static {v8, v0}, LX/0BSC;->A0q(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v22

    iget-object v9, v4, LX/0F54;->A02:LX/0C4E;

    iget-object v8, v9, LX/0C4E;->A0B:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v7

    const-string v1, "submission_session_id"

    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "lead_form_api"

    const-string v0, "submit_lead_form"

    invoke-static {v7, v9, v8, v1, v0}, LX/0C4E;->A04(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0F54;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810b7d0000413eL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v0, LX/0aoA;->A01:LX/0aoA;

    invoke-virtual {v0, v15}, LX/0aoA;->A00(Ljava/lang/String;)LX/0aYb;

    move-result-object v7

    const/4 v8, 0x0

    if-nez v7, :cond_2b

    iget-object v1, v4, LX/0F54;->A02:LX/0C4E;

    const-string v0, "lead_form_not_found"

    invoke-virtual {v1, v0, v8}, LX/0C4E;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    :goto_b
    iget-object v13, v4, LX/0F54;->A03:Lcom/instagram/leadads/repository/LeadFormRepository;

    iget-object v14, v4, LX/0F54;->A04:Ljava/lang/String;

    iget-object v6, v4, LX/0F54;->A07:Ljava/lang/String;

    iget-object v0, v4, LX/0F54;->A05:Ljava/lang/String;

    iget-object v1, v4, LX/0F54;->A06:Ljava/lang/String;

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    move/from16 p0, v5

    move-object/from16 v16, v6

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v24}, Lcom/instagram/leadads/repository/LeadFormRepository;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)LX/0q8D;

    move-result-object v10

    new-instance v0, LX/0kau;

    move-object v5, v0

    move-object v6, v14

    move-object v7, v15

    move-object v8, v1

    move-object v9, v3

    invoke-direct/range {v5 .. v10}, LX/0kau;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/0q8D;)V

    new-instance v1, LX/03vf;

    invoke-direct {v1, v0}, LX/03vf;-><init>(LX/1aXn;)V

    const/16 v0, 0x2f

    invoke-static {v4, v3, v0}, LX/0D58;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0D58;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    return-void

    :cond_2b
    iget-object v0, v7, LX/0aYb;->A00:LX/0az0;

    iget-object v0, v0, LX/0az0;->A0b:Ljava/util/Set;

    const/4 v1, 0x1

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2c

    goto :goto_b

    :cond_2c
    invoke-virtual {v7}, LX/0aYb;->A01()LX/0XyZ;

    move-result-object v0

    iget-object v0, v0, LX/0XyZ;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v12, 0x0

    :cond_2d
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0YGM;

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/0YGM;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    if-nez v9, :cond_2d

    :cond_2f
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_30
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    iget-object v0, v7, LX/0YGM;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    if-eqz v9, :cond_36

    const-string v9, "missing_question_key_in_response"

    :goto_d
    iget-object v1, v4, LX/0F54;->A02:LX/0C4E;

    iget-object v7, v7, LX/0YGM;->A02:LX/08Y9;

    if-eqz v7, :cond_35

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v1, v9, v0}, LX/0C4E;->A09(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_34

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_f
    sget-object v0, LX/08Y9;->A0A:LX/08Y9;

    invoke-static {v0, v1}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    if-eqz v7, :cond_33

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_10
    sget-object v0, LX/08Y9;->A0P:LX/08Y9;

    invoke-static {v0, v1}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_31
    const/4 v13, 0x1

    :cond_32
    const/4 v12, 0x1

    goto :goto_c

    :cond_33
    move-object v1, v8

    goto :goto_10

    :cond_34
    move-object v1, v8

    goto :goto_f

    :cond_35
    move-object v0, v8

    goto :goto_e

    :cond_36
    const-string v9, "missing_question_key_in_base_question"

    goto :goto_d

    :cond_37
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_38
    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;

    iget-object v0, v1, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;->A02:Ljava/util/List;

    if-eqz v0, :cond_39

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_39
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v7, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    :goto_12
    check-cast v9, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-nez v9, :cond_3c

    iget-object v7, v4, LX/0F54;->A02:LX/0C4E;

    iget-object v0, v1, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;->A00:LX/08Y9;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_13
    const-string v0, "missing_question_value_in_base_question"

    invoke-virtual {v7, v0, v1}, LX/0C4E;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :goto_14
    const/4 v12, 0x1

    goto :goto_11

    :cond_3b
    move-object v1, v8

    goto :goto_13

    :cond_3c
    iget-boolean v0, v9, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    if-nez v0, :cond_38

    iget-object v7, v4, LX/0F54;->A02:LX/0C4E;

    iget-object v0, v1, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;->A00:LX/08Y9;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_15
    const-string v0, "missing_question_value_in_response"

    invoke-virtual {v7, v0, v1}, LX/0C4E;->A09(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_3d
    move-object v1, v8

    goto :goto_15

    :cond_3e
    move-object v9, v8

    goto :goto_12

    :cond_3f
    if-eqz v13, :cond_41

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0bAp;

    iget-object v0, v0, LX/0bAp;->A0B:LX/078a;

    iget-boolean v0, v0, LX/078a;->A02:Z

    if-eqz v0, :cond_40

    :goto_16
    check-cast v6, LX/0bAp;

    iget-object v7, v4, LX/0F54;->A02:LX/0C4E;

    if-nez v6, :cond_42

    invoke-static {v14}, LX/0BTH;->A0w(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "missing_contact_info_page"

    invoke-virtual {v7, v0, v1}, LX/0C4E;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    :goto_17
    if-nez v12, :cond_2a

    iget-object v0, v4, LX/0F54;->A02:LX/0C4E;

    invoke-virtual {v0, v8, v8}, LX/0C4E;->A09(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_42
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v6, LX/0bAp;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v1}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v6}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_contact_info_page"

    invoke-virtual {v7, v0, v1}, LX/0C4E;->A09(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_43
    move-object v6, v8

    goto :goto_16
.end method

.method public static final A0P(LX/0Vn7;Z)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0Vn7;->A0Q(LX/0Vn7;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0Vn7;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v1

    iget v0, v2, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v1, v0}, LX/0F7I;->A04(LX/0Vui;I)LX/0bAp;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0Vn7;->A0B:LX/0bAp;

    iget-object v0, p0, LX/0Vn7;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YJN;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, LX/0YJN;->A00(Landroid/content/Context;ZZ)V

    return-void
.end method

.method public static final A0Q(LX/0Vn7;)Z
    .locals 1

    invoke-static {p0}, LX/0F7I;->A06(LX/0Vn7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vui;->A1h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0T()LX/0Vui;
    .locals 1

    iget-object v0, p0, LX/0Vn7;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vui;

    return-object v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    invoke-static {p1}, LX/0BTa;->A19(LX/01sB;)V

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vui;->A1Y:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v2, v0, LX/0Vui;->A1n:Z

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v1, v0, LX/0Vui;->A1q:Z

    invoke-static {p0}, LX/0F7I;->A01(LX/0Vn7;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/0Zg6;->A00(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x27

    new-instance v1, LX/0bnt;

    invoke-direct {v1, p0, v0}, LX/0bnt;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v1, p1, v0, v4}, LX/01sB;->A0G(Landroid/view/View$OnClickListener;LX/01sB;Ljava/lang/String;I)Lcom/instagram/actionbar/ActionButton;

    move-result-object v2

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0WRF;->A01(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/actionbar/ActionButton;->setButtonResource(I)V

    const v0, 0x28cc8f1e

    invoke-static {v2, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/0BSC;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/actionbar/ActionButton;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, p0, LX/0Vn7;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {p1, v3}, LX/01sB;->A23(Z)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const v0, 0x7f13207e

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/0bnt;

    invoke-direct {v0, p0, v1}, LX/0bnt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/01sB;->A1v(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v4, v3}, LX/01sB;->A1W(IZ)V

    return-void
.end method

.method public final getSession()LX/01za;
    .locals 1

    invoke-static {p0}, LX/0F7I;->A01(LX/0Vn7;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 11

    iget-object v10, p0, LX/0Vn7;->A09:LX/0YJM;

    const/4 v8, 0x0

    if-eqz v10, :cond_2

    iget-object v0, p0, LX/0Vn7;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aVL;

    iget-object v0, v0, LX/0aVL;->A02:LX/0YHk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0YHk;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v5, 0x1

    if-nez v0, :cond_8

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v2

    iget-object v1, v2, LX/0Vui;->A0G:LX/0Wrp;

    sget-object v0, LX/0Wrp;->A0I:LX/0Wrp;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/0Vui;->A1C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Wqy;->A05:LX/0Wqy;

    if-ne v1, v0, :cond_3

    :cond_2
    return v8

    :cond_3
    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v1

    iget-boolean v0, v1, LX/0Vui;->A1V:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0Vui;->A0Q:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    iget-boolean v0, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0W:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    invoke-static {p0}, LX/0233;->A0V(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-ne v0, v5, :cond_6

    invoke-static {p0}, LX/0233;->A0V(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/02wZ;->A04:LX/02wZ;

    invoke-virtual {v1, v0}, LX/02wS;->A0b(LX/02wZ;)V

    return v5

    :cond_6
    invoke-static {p0}, LX/0Vn7;->A02(LX/0Vn7;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v10, LX/0YJM;->A01:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v6, :cond_8

    iget-object v9, v10, LX/0YJM;->A03:LX/0Vui;

    iget-object v0, v9, LX/0Vui;->A0g:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, v6, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-le v1, v0, :cond_7

    const-string v0, "form_tap_back_from_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0b3z;->A00(Ljava/lang/String;)V

    iget v4, v6, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0kaD;

    invoke-direct {v0, v9, v2, v4, v1}, LX/0kaD;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return v5

    :cond_7
    iget-object v0, v9, LX/0Vui;->A0A:LX/0bWl;

    iget-object v4, v0, LX/0bWl;->A00:LX/0C4E;

    iget-object v3, v0, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0bWl;->A02:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0bWl;->A01(LX/0bWl;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "cancel"

    invoke-static {v1, v4, v3, v2, v0}, LX/0C4E;->A03(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/0YJM;->A02:LX/0aVL;

    iget v0, v6, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v7, v8, v5}, LX/0aVL;->A01(Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :cond_8
    return v5
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    const v0, 0x151b0537

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez p1, :cond_1

    if-eqz v1, :cond_1

    const-string v0, "is_form_multi_submit"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "submitted"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0Vn7;->A0e:LX/0alU;

    const-string v0, "adID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "formID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "entry_point"

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0Vn7;->A0D:LX/0lrw;

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "is_bottom_sheet_flow"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_3

    :cond_0
    :goto_0
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v4

    iget v3, v2, LX/0alU;->A00:I

    const v2, 0x318129a0

    invoke-virtual {v4, v2, v3}, LX/06e3;->markerStart(II)V

    invoke-virtual {v4, v2, v3}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ad_id"

    invoke-virtual {v4, v2, v3, v0, v10}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "form_id"

    invoke-virtual {v4, v2, v3, v0, v9}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3, v8, v7}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_2

    const-string v1, "bottom_sheet"

    :goto_1
    const-string v0, "rendering_style"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v0, 0x7aba8e56

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    const-string v1, "full_screen"

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x5161ec1f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0eeb

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7788d31f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    const v0, 0x2766c5e9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0Vn7;->A05:LX/0aHq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aHq;->onDestroy()V

    :cond_0
    const v0, -0x68d93ced

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 6

    const v0, -0x58817328

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/0Vn7;->A0e:LX/0alU;

    const/4 v5, 0x4

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v4

    iget v2, v0, LX/0alU;->A00:I

    const v1, 0x318129a0

    invoke-virtual {v4, v1, v2}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1, v2, v5}, LX/06e3;->markerEnd(IIS)V

    :cond_0
    iget-object v0, p0, LX/0Vn7;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0amR;

    invoke-static {v0, v5}, LX/0amR;->A00(LX/0amR;S)V

    iget-object v0, p0, LX/0Vn7;->A02:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez v1, :cond_b

    :goto_0
    iput-object v0, p0, LX/0Vn7;->A0H:Ljava/lang/Integer;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    invoke-direct {p0}, LX/0Vn7;->A05()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v1, :cond_a

    :cond_1
    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vui;->A1O()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0atL;->A05:LX/0atL;

    sget-object v0, LX/0atL;->A00:LX/0aqs;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0aqs;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0atL;->A03(J)V

    :cond_2
    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v1

    iget-object v0, p0, LX/0Vn7;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_9

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    :goto_1
    invoke-virtual {v1, v0}, LX/0Vui;->A1G(I)V

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v2

    iget-object v0, v2, LX/0Vui;->A0e:Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    if-nez v0, :cond_3

    iget-object v1, v2, LX/0Vui;->A02:LX/00mq;

    const-string v0, "muse_draft_pending_task"

    invoke-virtual {v1, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v2}, LX/0Vui;->A0A(LX/0Vui;)Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A05(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A00:J

    iget-object v2, v2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0C:LX/021X;

    new-instance v1, LX/0ffo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ffo;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_4
    iput-object v4, p0, LX/0Vn7;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {p0}, LX/0Vn7;->A0B(LX/0Vn7;)V

    iget-object v1, p0, LX/0Vn7;->A0A:LX/0bZn;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0bZn;->A04(LX/0bZn;)V

    iget-object v0, v1, LX/0bZn;->A04:LX/0m6i;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    :cond_5
    iput-object v4, v1, LX/0bZn;->A04:LX/0m6i;

    :cond_6
    iput-object v4, p0, LX/0Vn7;->A0A:LX/0bZn;

    invoke-direct {p0}, LX/0Vn7;->A04()V

    iput-object v4, p0, LX/0Vn7;->A01:Landroid/view/View;

    iget-object v1, p0, LX/0Vn7;->A05:LX/0aHq;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0Vn7;->A0R:LX/0Mrx;

    invoke-interface {v1, v0}, LX/0aHq;->Gwr(LX/0Mrx;)V

    :cond_7
    iput-object v4, p0, LX/0Vn7;->A0O:Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

    iput-object v4, p0, LX/0Vn7;->A07:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    iput-object v4, p0, LX/0Vn7;->A0E:Lcom/instagram/leadads/ui/LeadGenFormStaticHeaderView;

    iput-object v4, p0, LX/0Vn7;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v4, p0, LX/0Vn7;->A09:LX/0YJM;

    iget-object v0, p0, LX/0Vn7;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aVL;

    iput-object v4, v0, LX/0aVL;->A02:LX/0YHk;

    iget-object v0, p0, LX/0Vn7;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/06Og;)V

    :cond_8
    iput-object v4, p0, LX/0Vn7;->A08:LX/0F8b;

    iput-object v4, p0, LX/0Vn7;->A02:Landroidx/viewpager2/widget/ViewPager2;

    const v0, -0x58430c19

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    :goto_2
    if-eqz v1, :cond_4

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_1

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    goto :goto_2

    :cond_b
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final onPause()V
    .locals 5

    const v0, -0x15dbb4db

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v0, v3, LX/0Vui;->A0e:Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0Vui;->A02:LX/00mq;

    const-string v0, "muse_draft_pending_task"

    invoke-virtual {v1, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v3}, LX/0Vui;->A0A(LX/0Vui;)Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    move-result-object v0

    iput-boolean v2, v0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0E:Z

    const/4 v2, 0x0

    iget-object v1, v0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0B:LX/01uh;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ffp;

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    const v0, 0x769fbd05

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 6

    const v0, 0x4da82629    # 3.5263414E8f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v3

    const/4 v2, 0x1

    iget-object v0, v3, LX/0Vui;->A0e:Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0Vui;->A02:LX/00mq;

    const-string v0, "muse_draft_pending_task"

    invoke-virtual {v1, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v3}, LX/0Vui;->A0A(LX/0Vui;)Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    move-result-object v4

    iput-boolean v2, v4, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0E:Z

    const/4 v3, 0x0

    iget-object v0, v4, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A03:LX/0aMZ;

    iget-object v0, v0, LX/0aMZ;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0B:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_1
    :goto_0
    const v0, 0x32bbe2d1

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    iget-object v2, v4, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0A:LX/1aA8;

    const/16 v1, 0x9

    new-instance v0, LX/0D1b;

    invoke-direct {v0, v4, v3, v1}, LX/0D1b;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0B:LX/01uh;

    goto :goto_0
.end method

.method public final onStart()V
    .locals 8

    const v0, -0x1c6e9208

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/0USj;->onStart()V

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vui;->A1O()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0atL;->A00:LX/0aqs;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0aqs;->A08:Ljava/lang/Long;

    :goto_0
    iput-object v0, p0, LX/0Vn7;->A0I:Ljava/lang/Long;

    const/16 v1, 0xc

    new-instance v0, LX/0qkH;

    invoke-direct {v0, p0, v1}, LX/0qkH;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0Xi1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0Xi1;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, p0, LX/0Vn7;->A0C:LX/0Xi1;

    sget-object v0, LX/0atL;->A00:LX/0aqs;

    if-eqz v0, :cond_0

    iget-wide v5, v0, LX/0aqs;->A07:J

    :goto_1
    sget-object v3, LX/0atL;->A00:LX/0aqs;

    if-eqz v3, :cond_3

    monitor-enter v3

    goto :goto_2

    :cond_0
    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-wide v1, v3, LX/0aqs;->A07:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    iput-object v7, v3, LX/0aqs;->A01:LX/0Xi1;

    iget-object v1, v3, LX/0aqs;->A02:LX/0XsQ;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v3, LX/0aqs;->A02:LX/0XsQ;

    iget-object v0, v7, LX/0Xi1;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_3
    monitor-exit v3

    :cond_3
    sget-object v0, LX/0atL;->A00:LX/0aqs;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0aqs;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Vui;->A1L(Z)V

    invoke-direct {p0, v2, v3}, LX/0Vn7;->A06(J)V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0Vn7;->A05:LX/0aHq;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    :cond_5
    iget-object v0, p0, LX/0Vn7;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F54;

    iget-object v2, v0, LX/0F54;->A09:LX/0q8D;

    const/4 v5, 0x0

    const/16 v0, 0x28

    invoke-static {p0, v5, v0}, LX/0D58;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0D58;

    move-result-object v0

    const/16 v3, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0Vn7;->A0Q:LX/01uh;

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v2, v0, LX/0Vui;->A15:LX/0q8D;

    const/16 v0, 0x29

    invoke-static {p0, v5, v0}, LX/0D58;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0D58;

    move-result-object v0

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0Vn7;->A0P:LX/01uh;

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vui;->A1s:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0Vn7;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aoJ;

    iget-object v0, v2, LX/0aoJ;->A00:LX/0Tuz;

    if-nez v0, :cond_6

    new-instance v0, LX/0Tuz;

    invoke-direct {v0}, LX/0Tuz;-><init>()V

    iput-object v0, v2, LX/0aoJ;->A00:LX/0Tuz;

    invoke-static {}, LX/07va;->A00()LX/07va;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0aoJ;->A00:LX/0Tuz;

    invoke-static {v1, v0}, LX/06g4;->A05(Landroid/content/Context;LX/06h8;)Z

    :cond_6
    const v0, -0x5147b8c

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 5

    const v0, 0x705c3fed

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-direct {p0}, LX/0Vn7;->A05()V

    invoke-super {p0}, LX/0USj;->onStop()V

    iget-object v0, p0, LX/0Vn7;->A05:LX/0aHq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aHq;->onStop()V

    :cond_0
    iget-object v0, p0, LX/0Vn7;->A0Q:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, LX/0Vn7;->A0Q:LX/01uh;

    iget-object v0, p0, LX/0Vn7;->A0P:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v3, p0, LX/0Vn7;->A0P:LX/01uh;

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vui;->A1s:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0Vn7;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aoJ;

    iget-object v0, v2, LX/0aoJ;->A00:LX/0Tuz;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0aoJ;->A00:LX/0Tuz;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v3, v2, LX/0aoJ;->A00:LX/0Tuz;

    :cond_3
    const v0, -0x8658a21

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v4, -0x1

    iput v4, p0, LX/0Vn7;->A00:I

    iput-boolean v3, p0, LX/0Vn7;->A0N:Z

    sget-object v0, LX/0bAw;->A00:LX/0bAw;

    invoke-virtual {v0, p0}, LX/0bAw;->A02(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f0b2580

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/0Vn7;->A01:Landroid/view/View;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_11

    new-instance v0, LX/0bji;

    invoke-direct {v0, p0}, LX/0bji;-><init>(LX/0Vn7;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :goto_0
    new-instance v6, LX/03cA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, LX/03cA;->A00:I

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vui;->A1H:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vui;->A1J:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v0, v0, LX/0Vui;->A0J:Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v0, v0, LX/0Vui;->A19:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v6, LX/03cA;->A00:I

    :cond_0
    invoke-static {p0}, LX/0F7I;->A02(LX/0Vn7;)LX/0bWl;

    move-result-object v0

    iget v1, v6, LX/03cA;->A00:I

    iget-object v0, v0, LX/0bWl;->A00:LX/0C4E;

    const/4 v5, 0x1

    iput v5, v0, LX/0C4E;->A01:I

    iput v1, v0, LX/0C4E;->A02:I

    invoke-static {p0}, LX/0F7I;->A02(LX/0Vn7;)LX/0bWl;

    move-result-object v0

    iget-object v8, v0, LX/0bWl;->A00:LX/0C4E;

    iget-object v7, v0, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0bWl;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v4, v4}, LX/0bWl;->A02(LX/0bWl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "consumer_question_screen_impression"

    invoke-static {v1, v8, v7, v2, v0}, LX/0C4E;->A04(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vui;->A1V:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v2, v0, LX/0Vui;->A1n:Z

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vui;->A1q:Z

    invoke-static {p0}, LX/0F7I;->A01(LX/0Vn7;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1, v2, v0}, LX/0bBK;->A00(Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0Vn7;->A0N(LX/0Vn7;Ljava/lang/Integer;)V

    :cond_1
    const v0, 0x7f0b3e1c

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

    iput-object v0, p0, LX/0Vn7;->A0O:Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

    const v0, 0x7f0b0159

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0Vn7;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v0, v0, LX/0Vui;->A0G:LX/0Wrp;

    iget-boolean v0, v0, LX/0Wrp;->A08:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Vn7;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v0, v0, LX/0Vui;->A0w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-static {p0}, LX/0Vn7;->A0H(LX/0Vn7;)V

    :cond_3
    const v0, 0x7f0b01f3

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    iput-object v2, p0, LX/0Vn7;->A07:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vui;->A1Y:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x7ba3a184

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4
    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vui;->A1Y:Z

    if-eqz v0, :cond_f

    sget-object v2, LX/00la;->A06:LX/00la;

    const/16 v0, 0x3f

    new-instance v1, LX/0D8G;

    invoke-direct {v1, p1, p0, v4, v0}, LX/0D8G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_2
    invoke-static {p0, v2, v1}, LX/02nP;->A00(Landroidx/fragment/app/Fragment;LX/00la;LX/1aXn;)LX/01uh;

    :cond_5
    const v0, 0x7f0b297d

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v7, p0, LX/0Vn7;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v7, :cond_6

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v2

    iget-object v0, p0, LX/0Vn7;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0amR;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0G6D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0G6D;->A01:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v2, v1, LX/0G6D;->A03:LX/0Vui;

    iput-object v0, v1, LX/0G6D;->A02:LX/0amR;

    iget v0, v7, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    iput v0, v1, LX/0G6D;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Landroidx/viewpager2/widget/ViewPager2;->A09(LX/06Pl;)V

    :cond_6
    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v2, v0, LX/0Vui;->A0N:Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;

    if-eqz v2, :cond_7

    const v0, 0x7f0b2991

    invoke-static {p1, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    iput-object v1, p0, LX/0Vn7;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v0, 0x3e

    invoke-static {v1, v0, v2, p0}, LX/0boK;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x40

    new-instance v0, LX/0D8G;

    invoke-direct {v0, v2, p0, v4, v1}, LX/0D8G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    :cond_7
    iget-object v0, p0, LX/0Vn7;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    :cond_8
    iget-object v0, p0, LX/0Vn7;->A02:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    :cond_9
    invoke-static {p0}, LX/0F7I;->A01(LX/0Vn7;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    new-instance v11, LX/0fel;

    invoke-direct {v11, p0}, LX/0fel;-><init>(LX/0Vn7;)V

    iget-object v10, p0, LX/0USj;->A02:LX/0Mar;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {p0}, LX/0BSC;->A01(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-static {v1, v0}, LX/0aUV;->A00(Landroid/os/Bundle;I)LX/0aUV;

    move-result-object v9

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v8, v0, LX/0Vui;->A0H:LX/0Yh9;

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v7, v0, LX/0Vui;->A1E:LX/1aYm;

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v8, v7}, LX/0BRE;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0F8b;->A08:LX/0F83;

    new-instance v1, LX/0F8b;

    invoke-direct {v1, v0}, LX/08Jy;-><init>(LX/06Od;)V

    iput-object v12, v1, LX/0F8b;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/0F8b;->A03:LX/0fel;

    iput-object v10, v1, LX/0F8b;->A01:LX/0Mar;

    iput-object v9, v1, LX/0F8b;->A02:LX/0aUV;

    iput-object v8, v1, LX/0F8b;->A04:LX/0Yh9;

    iput-object v7, v1, LX/0F8b;->A07:LX/1aYm;

    iput-object v2, v1, LX/0F8b;->A06:LX/1aA8;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0F8b;->A05:Ljava/util/Set;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Vn7;->A08:LX/0F8b;

    iget-object v0, p0, LX/0Vn7;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/06Og;)V

    :cond_a
    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v9

    iget-object v0, p0, LX/0Vn7;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aVL;

    iget-object v7, p0, LX/0Vn7;->A02:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v2, p0, LX/0Vn7;->A08:LX/0F8b;

    const/16 v1, 0x23

    new-instance v0, LX/0lbj;

    invoke-direct {v0, p0, v1}, LX/0lbj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0YJM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0YJM;->A03:LX/0Vui;

    iput-object v8, v1, LX/0YJM;->A02:LX/0aVL;

    iput-object v7, v1, LX/0YJM;->A01:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v2, v1, LX/0YJM;->A00:LX/06Og;

    iput-object v0, v1, LX/0YJM;->A04:LX/1aXn;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Vn7;->A09:LX/0YJM;

    iget-object v2, p0, LX/0Vn7;->A0e:LX/0alU;

    const/16 v1, 0x33

    new-instance v0, LX/0kbu;

    invoke-direct {v0, v2, v1}, LX/0kbu;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0vn4;

    invoke-direct {v2, p1, v0}, LX/0vn4;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x41

    new-instance v0, LX/0D8G;

    invoke-direct {v0, v2, p0, v4, v1}, LX/0D8G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    const/16 v0, 0x34

    invoke-static {p0, v0}, LX/0kbd;->A03(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v0, v0, LX/0Vui;->A0G:LX/0Wrp;

    iget-boolean v0, v0, LX/0Wrp;->A03:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x35

    invoke-static {p0, v0}, LX/0kbd;->A03(Landroidx/fragment/app/Fragment;I)V

    :cond_b
    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v0, v0, LX/0Vui;->A0G:LX/0Wrp;

    iget-boolean v0, v0, LX/0Wrp;->A08:Z

    if-eqz v0, :cond_c

    const/16 v0, 0x36

    invoke-static {p0, v0}, LX/0kbd;->A03(Landroidx/fragment/app/Fragment;I)V

    :cond_c
    const/16 v0, 0x37

    invoke-static {p0, v0}, LX/0kbd;->A03(Landroidx/fragment/app/Fragment;I)V

    const/16 v0, 0x38

    invoke-static {p0, v0}, LX/0kbd;->A03(Landroidx/fragment/app/Fragment;I)V

    iget-object v1, p0, LX/0Vn7;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_d

    new-instance v0, LX/0G67;

    invoke-direct {v0, p0, v6, v5}, LX/0G67;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->A09(LX/06Pl;)V

    :cond_d
    return-void

    :cond_e
    move-object v1, v4

    goto/16 :goto_3

    :cond_f
    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vui;->A1p:Z

    if-eqz v0, :cond_5

    const v0, 0x7f0b18f2

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/ui/LeadGenFormStaticHeaderView;

    iput-object v0, p0, LX/0Vn7;->A0E:Lcom/instagram/leadads/ui/LeadGenFormStaticHeaderView;

    sget-object v2, LX/00la;->A06:LX/00la;

    const/16 v0, 0x39

    invoke-static {p0, v0}, LX/0kbd;->A03(Landroidx/fragment/app/Fragment;I)V

    const/16 v0, 0x3a

    new-instance v1, LX/0kbd;

    invoke-direct {v1, p0, v4, v0}, LX/0kbd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_2

    :cond_10
    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115790000774dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x1

    invoke-static {p0, v3, v0}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v1

    iput-object v1, p0, LX/0Vn7;->A05:LX/0aHq;

    iget-object v0, p0, LX/0Vn7;->A0R:LX/0Mrx;

    invoke-interface {v1, v0}, LX/0aHq;->ACO(LX/0Mrx;)V

    goto/16 :goto_0
.end method
