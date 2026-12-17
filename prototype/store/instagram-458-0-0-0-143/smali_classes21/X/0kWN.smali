.class public final LX/0kWN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# static fields
.field public static final A00:LX/0kWN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kWN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kWN;->A00:LX/0kWN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GaI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p2, Lcom/instagram/common/session/UserSession;->isManaged:Z

    if-eqz v0, :cond_0

    iget-object v2, p2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0pLe;->A00:LX/0pLe;

    const-class v0, LX/0iDs;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iDs;

    iget-object v0, v1, LX/0iDs;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/0iDs;->A00(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    :cond_0
    return-void
.end method
