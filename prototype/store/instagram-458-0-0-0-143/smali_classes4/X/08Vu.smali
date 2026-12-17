.class public final LX/08Vu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;


# static fields
.field public static final A00:LX/08Vu;

.field public static final A01:LX/02qn;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/08Vu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08Vu;->A00:LX/08Vu;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/08Vu;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/08Vv;->A00:LX/08Vv;

    sput-object v0, LX/08Vu;->A01:LX/02qn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 2

    sget-boolean v0, LX/00IM;->A07:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-boolean v1, LX/00IM;->A07:Z

    :cond_0
    sget-boolean v0, LX/04mh;->A0A:Z

    if-eqz v0, :cond_1

    sput-boolean v1, LX/04mh;->A0A:Z

    :cond_1
    sget-boolean v0, LX/03tY;->A07:Z

    if-eqz v0, :cond_2

    sput-boolean v1, LX/03tY;->A07:Z

    :cond_2
    sget-boolean v0, LX/01wz;->A02:Z

    if-eqz v0, :cond_3

    sput-boolean v1, LX/01wz;->A02:Z

    :cond_3
    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/08Vu;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/00CY;

    sget-object v0, LX/08Vu;->A01:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    invoke-static {p0}, LX/08or;->A00(Lcom/instagram/common/session/UserSession;)LX/08or;

    move-result-object v0

    sget-object v1, LX/08Vu;->A00:LX/08Vu;

    iget-object v0, v0, LX/08or;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/08Vu;->A00()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 0

    invoke-static {}, LX/08Vu;->A00()V

    return-void
.end method
