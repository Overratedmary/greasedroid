.class public final LX/0hN9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06lS;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0JJk;

.field public A04:LX/08QY;

.field public A05:LX/0ew3;

.field public A06:Z


# direct methods
.method public static final A00(LX/0hN9;)LX/0ew3;
    .locals 5

    iget-object v2, p0, LX/0hN9;->A00:Landroid/content/Context;

    const/4 v1, 0x4

    new-instance v0, LX/0E3v;

    invoke-direct {v0, p0, v1}, LX/0E3v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/07bN;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)LX/07bN;

    move-result-object v3

    new-instance v2, LX/0Ogd;

    invoke-direct {v2, p0}, LX/0Ogd;-><init>(LX/0hN9;)V

    const/4 v1, 0x5

    new-instance v0, LX/0E3v;

    invoke-direct {v0, p0, v1}, LX/0E3v;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0ew3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0ew3;->A00:LX/07bN;

    iput-object v2, v4, LX/0ew3;->A01:LX/0Ogd;

    iput-object v0, v4, LX/0ew3;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0ew3;->A02:Ljava/util/HashMap;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/0ew3;->A03:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0lNP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0lNP;->A01:LX/0ew3;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0lNP;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0hN9;->A03:LX/0JJk;

    iget-object v0, v0, LX/0JJk;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0hN9;->A01:LX/06lS;

    const/16 v1, 0x8

    new-instance v0, LX/0mMW;

    invoke-direct {v0, v1, v3, p0, v4}, LX/0mMW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06lS;->A0B(LX/0Ta5;)V

    return-object v4
.end method
