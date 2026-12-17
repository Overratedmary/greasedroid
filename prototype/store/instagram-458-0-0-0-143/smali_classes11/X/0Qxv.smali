.class public final LX/0Qxv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A00:LX/0Qxv;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "SwitchToBusinessUtil"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qxv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Qxv;->A00:LX/0Qxv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/02et;Ljava/lang/String;)LX/03nF;
    .locals 2

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0AWD;->A00:LX/0AWD;

    invoke-static {v1, v0, p0}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object p0

    const/16 v0, 0x132c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-virtual {p0, v0, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/02et;->A06:LX/02et;

    invoke-static {p1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "creator_destination_migration"

    invoke-virtual {p0, v0, v1}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    sget-object v0, LX/02et;->A08:LX/02et;

    if-eq p1, v0, :cond_0

    const/16 v0, 0xd4a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/02et;->A00:I

    invoke-static {p0, v1, v0}, LX/0233;->A1K(LX/06x3;Ljava/lang/String;I)V

    :cond_0
    return-object p0
.end method

.method public static final A01(Landroid/content/Context;LX/0Qxe;LX/0XbH;Lcom/instagram/common/session/UserSession;LX/0Myb;Lcom/instagram/model/business/BusinessInfo;LX/02et;Ljava/lang/String;Z)LX/0HNG;
    .locals 7

    sget-object v0, LX/0F8j;->A00:LX/0UNl;

    move-object v4, p3

    invoke-static {p3, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0213;->A0M(LX/08lS;)LX/02et;

    move-result-object v1

    sget-object v0, LX/02et;->A07:LX/02et;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    new-instance v0, LX/0HNG;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    move-object v6, p5

    move-object p0, p6

    move-object p1, p7

    move p2, p8

    invoke-direct/range {v0 .. v10}, LX/0HNG;-><init>(Landroid/content/Context;LX/0Qxe;LX/0XbH;Lcom/instagram/common/session/UserSession;LX/0Myb;Lcom/instagram/model/business/BusinessInfo;LX/02et;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/0Qxe;LX/0XbH;Lcom/instagram/common/session/UserSession;LX/0Myb;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    const/4 v2, 0x0

    move-object v9, p1

    if-eqz p1, :cond_0

    iput-object v2, p1, LX/0Qxe;->A02:LX/0FpH;

    :cond_0
    sget-object v0, LX/0F8j;->A00:LX/0UNl;

    invoke-static {p3, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0d(LX/08lS;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0233;->A0a(Ljava/lang/Number;)LX/02et;

    move-result-object v2

    :cond_1
    sget-object v0, LX/02et;->A05:LX/02et;

    if-eq v2, v0, :cond_2

    sget-object v1, LX/02et;->A06:LX/02et;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    const/4 v3, 0x0

    move-object v7, p5

    if-nez v0, :cond_4

    invoke-static {p3, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811633000079bfL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v8, p2

    invoke-interface {p2}, LX/0XbH;->GAH()V

    const/4 v5, 0x2

    new-instance v4, LX/0HMw;

    move-object v6, p0

    invoke-direct/range {v4 .. v9}, LX/0HMw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, p3, p4, v3}, LX/0OQ9;->A00(LX/07B9;Lcom/instagram/common/session/UserSession;LX/0Myb;Z)V

    return-void

    :cond_4
    invoke-static {v3, p5}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811633000079bfL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "PRO_CONVERSION_BLOCKED_BY_REGULATION"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p5, :cond_2

    invoke-static {p5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    if-eqz p6, :cond_0

    invoke-static {p6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object p3, p6

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v3

    iput-object p5, v3, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v3, p3}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v0, 0x7f136e09

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0Qog;

    invoke-direct {v0, p1, p2, v1}, LX/0Qog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    sget-object v0, LX/0QmX;->A00:LX/0QmX;

    invoke-static {v0, v3}, LX/024Q;->A0w(Landroid/content/DialogInterface$OnClickListener;LX/0T94;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f133b08

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p5

    goto :goto_0

    :cond_3
    invoke-static {p1, p3}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method
