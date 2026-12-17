.class public final LX/0jtX;
.super LX/07An;
.source ""

# interfaces
.implements LX/0QCu;
.implements LX/0Pr0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EventTimeSettingsFragment"


# instance fields
.field public A00:LX/0vmn;

.field public A01:LX/0gw9;

.field public A02:Ljava/lang/String;

.field public final A03:LX/0VUU;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    const-string v0, "direct_event_time_settings_fragment"

    iput-object v0, p0, LX/0jtX;->A04:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0jtX;->A03:LX/0VUU;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jtX;->A05:Z

    return-void
.end method

.method public static final A00(LX/0mKC;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZZZ)LX/0jtX;
    .locals 5

    new-instance v3, LX/0jtX;

    invoke-direct {v3}, LX/0jtX;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    if-eqz p2, :cond_0

    const-string v4, "arg_initial_time_ms"

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    const-string v0, "arg_is_all_day"

    invoke-virtual {v2, v0, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p3, :cond_1

    const-string v4, "arg_initial_end_time_ms"

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1
    const-string v1, "arg_scope"

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_2

    const-string v4, "arg_min_time_ms"

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_2
    if-eqz p5, :cond_3

    const-string v4, "arg_max_time_ms"

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3
    const-string v0, "arg_show_all_day_toggle"

    invoke-virtual {v2, v0, p7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "arg_show_timezone_selector"

    invoke-virtual {v2, v0, p8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p1, :cond_4

    const-string v1, "arg_minute_interval"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_4
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0jtX;->A01:LX/0gw9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gw9;->A0A:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0jtX;->A02:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-static {p1}, Landroid/icu/util/TimeZone;->getCanonicalID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    :goto_0
    iput-object p1, p0, LX/0jtX;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0jtX;->A01:LX/0gw9;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0gw9;->A06:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1, p1}, LX/0gw9;->A1A(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, v1, LX/0gw9;->A08:LX/021X;

    if-eqz p1, :cond_5

    invoke-static {p1}, Landroid/icu/util/TimeZone;->getCanonicalID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object p1, v0

    :cond_4
    :goto_1
    invoke-interface {v1, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_5
    const/4 p1, 0x0

    goto :goto_1
.end method

.method public final bridge AEf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AVq(I)I
    .locals 0

    return p1
.end method

.method public final bridge AfE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BDj(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    return v0
.end method

.method public final BTb()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final DdT()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    return-object v0
.end method

.method public final Dkp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E8O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EFB(LX/07Dc;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final EJM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EZR()Z
    .locals 1

    iget-boolean v0, p0, LX/0jtX;->A05:Z

    return v0
.end method

.method public final EsR(LX/07Dc;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final bridge Evr(LX/07Dc;)F
    .locals 1

    invoke-static {p1, p0}, LX/0Zn2;->A00(LX/07Dc;LX/0QCu;)F

    move-result v0

    return v0
.end method

.method public final F8v()V
    .locals 0

    return-void
.end method

.method public final F9D(II)V
    .locals 0

    return-void
.end method

.method public final bridge F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final Fiq()V
    .locals 0

    return-void
.end method

.method public final Fis(I)V
    .locals 0

    return-void
.end method

.method public final bridge H2X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge HFV(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final HeY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge HgY(LX/07Dc;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0jtX;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0jtX;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x2988d8b2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v0, 0x4

    new-instance v1, LX/1Lmz;

    invoke-direct {v1, p0, v0}, LX/1Lmz;-><init>(Ljava/lang/Object;I)V

    const v0, 0x68747f65

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x517a669b

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method
