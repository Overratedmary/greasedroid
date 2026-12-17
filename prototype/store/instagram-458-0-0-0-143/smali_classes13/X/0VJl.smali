.class public final LX/0VJl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)LX/0VAX;
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0VAX;->A05:LX/0VAX;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v2, LX/0VAX;->A05:LX/0VAX;

    if-nez v2, :cond_0

    new-instance v2, LX/0VAX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0VAX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, v2, LX/0VAX;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v1, 0x21

    new-instance v0, LX/0SUC;

    invoke-direct {v0, v2, v1}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0VAX;->A03:LX/0VUU;

    const-string v0, "INSTAGRAM_USERPAY_BADGES"

    iput-object v0, v2, LX/0VAX;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v2, LX/0VAX;->A05:LX/0VAX;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    return-object v0
.end method
