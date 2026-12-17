.class public final LX/07mi;
.super LX/06pQ;
.source ""


# static fields
.field public static final A00:LX/07mk;

.field public static final A01:LX/0qwB;

.field public static final A02:LX/07mo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/07mk;

    .line 1
    .line 2
    invoke-direct {v0}, LX/07mk;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07mi;->A00:LX/07mk;

    .line 6
    .line 7
    new-instance v0, LX/07mo;

    .line 8
    .line 9
    invoke-direct {v0}, LX/07mo;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/07mi;->A02:LX/07mo;

    .line 13
    .line 14
    new-instance v0, LX/07mv;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, LX/07mi;->A01:LX/0qwB;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, LX/06pQ;-><init>(LX/06pQ;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A01()LX/0Lkx;
    .locals 1

    .line 0
    sget-object v0, LX/07mi;->A00:LX/07mk;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A02(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)LX/06Ri;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3m:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, LX/07sz;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2, p3}, LX/07sz;-><init>(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public final A05()LX/0Lla;
    .locals 1

    .line 0
    sget-object v0, LX/07mi;->A02:LX/07mo;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A06()LX/0qwB;
    .locals 1

    .line 0
    sget-object v0, LX/07mi;->A01:LX/0qwB;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A0C()LX/0MAD;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06pQ;->A00:LX/06pQ;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/06pQ;->A0C()LX/0MAD;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v0, LX/0MAD;->A00:LX/0MAD;

    .line 10
    .line 11
    return-object v0
.end method

.method public final A0D()LX/0tnY;
    .locals 2

    .line 0
    new-instance v1, LX/08cx;

    .line 1
    .line 2
    invoke-direct {v1}, LX/08cx;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, LX/06pQ;->A0E()LX/06pT;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, v1, LX/08cx;->A00:LX/06pT;

    .line 10
    .line 11
    invoke-virtual {p0}, LX/06pQ;->A0F()LX/08dd;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, v1, LX/08cx;->A01:LX/08dd;

    .line 16
    .line 17
    return-object v1
.end method

.method public final A0H()LX/0MA4;
    .locals 1

    .line 0
    sget-object v0, LX/05Hj;->A00:LX/0MA4;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A0I()LX/06q7;
    .locals 1

    .line 0
    new-instance v0, LX/08A8;

    .line 1
    .line 2
    invoke-direct {v0}, LX/06q7;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final A0J()LX/08Vk;
    .locals 1

    .line 0
    new-instance v0, LX/0GnI;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0GnI;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final A0K()LX/07ou;
    .locals 1

    .line 0
    sget-object v0, LX/07ou;->A00:LX/07ou;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A0L()LX/07tn;
    .locals 1

    .line 0
    sget-object v0, LX/07tn;->A00:LX/07tn;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A0O()V
    .locals 2

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x23

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, LX/06bZ;->A00:LX/06bZ;

    .line 7
    .line 8
    sput-object v0, LX/06cB;->A00:LX/0Dsl;

    .line 9
    .line 10
    :cond_0
    return-void
.end method
