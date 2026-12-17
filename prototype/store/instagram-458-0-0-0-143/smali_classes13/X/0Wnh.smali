.class public final LX/0Wnh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;


# static fields
.field public static final A02:LX/0VIm;

.field public static volatile A03:LX/0Wnh;


# instance fields
.field public A00:LX/02kA;

.field public A01:LX/0Uzu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VIm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Wnh;->A02:LX/0VIm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0Wnh;->A00:LX/02kA;

    const-string v0, "ig_user_pay_viewer_exited_live"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    iget-object v2, p0, LX/0Wnh;->A01:LX/0Uzu;

    iget-object v1, v2, LX/0Uzu;->A02:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Uzu;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Uzu;->A03:Ljava/lang/String;

    const-string v0, "product_type"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    return-void
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0Wnh;->A01:LX/0Uzu;

    const-string v0, "_"

    invoke-static {p1, v0}, LX/0225;->A0o(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iput-object p1, v1, LX/0Uzu;->A02:Ljava/lang/String;

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0Wnh;->A01:LX/0Uzu;

    iput-object p2, v0, LX/0Uzu;->A00:Ljava/lang/String;

    :cond_2
    iget-object v2, p0, LX/0Wnh;->A01:LX/0Uzu;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const-string v0, "creator_profile"

    :goto_0
    iput-object v0, v2, LX/0Uzu;->A01:Ljava/lang/String;

    if-eqz p3, :cond_3

    iget-object v0, p0, LX/0Wnh;->A01:LX/0Uzu;

    iput-object p3, v0, LX/0Uzu;->A03:Ljava/lang/String;

    :cond_3
    return-void

    :cond_4
    const-string v0, "live"

    goto :goto_0

    :cond_5
    const-string v0, "reel_multiedit_composer"

    goto :goto_0

    :cond_6
    const-string v0, "live_broadcast_ending"

    goto :goto_0

    :cond_7
    const-string v0, "live_supporter_list"

    goto :goto_0
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 2

    sget-object v1, LX/0Wnh;->A02:LX/0VIm;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    sput-object v0, LX/0Wnh;->A03:LX/0Wnh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
