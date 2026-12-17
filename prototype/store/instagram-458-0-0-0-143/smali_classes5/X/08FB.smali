.class public final LX/08FB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0kIp;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z

.field public final A04:Landroid/os/Handler;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/16 v0, 0x15

    new-instance v1, LX/0C4e;

    invoke-direct {v1, p2, v0}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/08FF;->A00:LX/08FF;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08FB;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/08FB;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/08FB;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/08FB;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/08FB;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/08FB;->A04:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/08FB;)V
    .locals 5

    iget-object v4, p0, LX/08FB;->A01:LX/0kIp;

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/08FB;->A01:LX/0kIp;

    iget-wide v2, p0, LX/08FB;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/08FB;->A00:J

    invoke-virtual {v4}, LX/0kIp;->A00()V

    iget-object v0, p0, LX/08FB;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v4, LX/0kIp;->A03:LX/0oba;

    iget-object v1, v4, LX/0kIp;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0oba;->A0D:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    iget-object v1, p0, LX/08FB;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0kIp;->A04:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    return-void
.end method
