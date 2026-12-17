.class public final LX/0X1G;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0DJt;

.field public A01:Z

.field public A02:Z

.field public final A03:Landroidx/fragment/app/FragmentActivity;

.field public final A04:LX/0lCa;

.field public final A05:LX/0C6e;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/02wS;

.field public final A08:LX/0leQ;

.field public final A09:Ljava/lang/Boolean;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/util/Map;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/02kA;

.field public final A0J:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0lCa;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0leQ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    invoke-static {p4, p1, p11}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0X1G;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0X1G;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object p11, p0, LX/0X1G;->A0C:Ljava/util/Map;

    iput-object p9, p0, LX/0X1G;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/0X1G;->A0J:Ljava/lang/Integer;

    iput-object p3, p0, LX/0X1G;->A05:LX/0C6e;

    iput-object p6, p0, LX/0X1G;->A08:LX/0leQ;

    iput-object p10, p0, LX/0X1G;->A0B:Ljava/lang/String;

    iput-object p5, p0, LX/0X1G;->A00:LX/0DJt;

    iput-object p7, p0, LX/0X1G;->A09:Ljava/lang/Boolean;

    iput-object p2, p0, LX/0X1G;->A04:LX/0lCa;

    invoke-static {p3, p4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0X1G;->A0I:LX/02kA;

    invoke-static {p1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    iput-object v0, p0, LX/0X1G;->A07:LX/02wS;

    const/4 v1, 0x4

    new-instance v0, LX/0WYE;

    invoke-direct {v0, p0, v1}, LX/0WYE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0X1G;->A0G:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0WYE;

    invoke-direct {v0, p0, v1}, LX/0WYE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0X1G;->A0H:LX/0VUU;

    const/4 v1, 0x1

    new-instance v0, LX/0WYE;

    invoke-direct {v0, p0, v1}, LX/0WYE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0X1G;->A0D:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0WYE;

    invoke-direct {v0, p0, v1}, LX/0WYE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0X1G;->A0E:LX/0VUU;

    const/4 v1, 0x3

    new-instance v0, LX/0WYE;

    invoke-direct {v0, p0, v1}, LX/0WYE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0X1G;->A0F:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0cwE;LX/0X1G;)V
    .locals 4

    new-instance v3, LX/0YYu;

    invoke-direct {v3}, LX/01a1;-><init>()V

    iget-object v2, p1, LX/0X1G;->A0C:Ljava/util/Map;

    const-string/jumbo v0, "trigger_session_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/String;

    invoke-static {}, LX/0470;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_step"

    invoke-virtual {v3, p0, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0U4X;->A03:LX/0U4X;

    const-string v0, "event_source"

    invoke-virtual {v3, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const-string v0, "is_e2ee"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "0"

    :goto_0
    const-string v0, "entity_id"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0X1G;->A0I:LX/02kA;

    const-string/jumbo v0, "ufix_ig_ixt_trigger"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x646

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "core"

    invoke-virtual {v2, v3, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v0, p1, LX/0X1G;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01a1;

    const-string v0, "ig"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v0, p1, LX/0X1G;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01a1;

    const-string v0, "ixt_trigger"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "ig_object_value"

    invoke-static {v0, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/05Pp;LX/0X1G;)V
    .locals 4

    invoke-virtual {p0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hm6;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0hm6;->A00:Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object v1, p1, LX/0X1G;->A0I:LX/02kA;

    const-string/jumbo v0, "ufix_ig_ixt_trigger_fetching_failed"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x645

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0X1G;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01a1;

    const-string v0, "core"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v0, p1, LX/0X1G;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01a1;

    const-string v0, "ig"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v0, p1, LX/0X1G;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01a1;

    const-string v0, "ixt_trigger"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    const-string v0, "error_message"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0X1G;)V
    .locals 5

    iget-object v0, p0, LX/0X1G;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v4

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0252;->A1R(LX/0DJs;Z)V

    iput-boolean v0, v4, LX/0DJs;->A1G:Z

    const v0, 0x3f333333    # 0.7f

    iput v0, v4, LX/0DJs;->A02:F

    iget-object v0, p0, LX/0X1G;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v4, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    :cond_0
    new-instance v3, LX/0f1L;

    invoke-direct {v3}, LX/07An;-><init>()V

    iget-object v2, p0, LX/0X1G;->A07:LX/02wS;

    if-eqz v2, :cond_1

    const/4 v1, 0x7

    new-instance v0, LX/0Vv9;

    invoke-direct {v0, p0, v1}, LX/0Vv9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02wS;->A0f(LX/0sA8;)V

    :cond_1
    new-instance v0, LX/0pnZ;

    invoke-direct {v0, v4, p0, v3}, LX/0pnZ;-><init>(LX/0DJs;LX/0X1G;LX/0f1L;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final A03()LX/0WSF;
    .locals 3

    iget-object v0, p0, LX/0X1G;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v2

    new-instance v0, LX/0fLQ;

    invoke-direct {v0, p0}, LX/0fLQ;-><init>(LX/0X1G;)V

    iput-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A05:LX/0lcT;

    iget-object v0, p0, LX/0X1G;->A05:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iget-object v0, p0, LX/0X1G;->A04:LX/0lCa;

    if-eqz v0, :cond_0

    iput-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A03:LX/0lCa;

    :cond_0
    iget-object v1, p0, LX/0X1G;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0X1G;->A0C:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v0

    invoke-static {v2, v0}, LX/0lyo;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)LX/0WSF;

    move-result-object v0

    return-object v0
.end method

.method public final A04()V
    .locals 4

    iget-object v0, p0, LX/0X1G;->A0J:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    if-eq v0, v2, :cond_3

    iget-object v1, p0, LX/0X1G;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v3

    new-instance v0, LX/0fLQ;

    invoke-direct {v0, p0}, LX/0fLQ;-><init>(LX/0X1G;)V

    iput-object v0, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A05:LX/0lcT;

    iget-object v0, p0, LX/0X1G;->A05:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iget-object v0, p0, LX/0X1G;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0X1G;->A04:LX/0lCa;

    if-eqz v0, :cond_1

    iput-object v0, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A03:LX/0lCa;

    :cond_1
    iget-object v0, p0, LX/0X1G;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    iget-object v0, p0, LX/0X1G;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/0X1G;->A0C:Ljava/util/Map;

    check-cast v1, Ljava/util/AbstractMap;

    invoke-static {v0, v1}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v0

    invoke-static {v3, v0}, LX/0lyo;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)LX/0WSF;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    const/16 v0, 0xb60

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/09Br;->A0A:Ljava/lang/String;

    :cond_2
    invoke-virtual {v2}, LX/09Br;->A08()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0X1G;->A09:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0fge;

    invoke-direct {v1, p0}, LX/0fge;-><init>(LX/0X1G;)V

    new-array v0, v2, [Ljava/lang/Void;

    invoke-virtual {v1, v0}, LX/0KKM;->A04([Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v2, p0, LX/0X1G;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0X1G;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0X1G;->A0C:Ljava/util/Map;

    invoke-static {v2, v1, v0}, LX/06S0;->A04(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v1, p0, v0}, LX/0GpG;->A00(LX/0JuB;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method
