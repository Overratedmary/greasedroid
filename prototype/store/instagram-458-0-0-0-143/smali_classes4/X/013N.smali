.class public final LX/013N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;
.implements LX/0ahm;


# static fields
.field public static final A00:LX/013N;

.field public static final A01:LX/0VUU;

.field public static final A02:LX/0VUU;

.field public static volatile A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/013N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/013N;->A00:LX/013N;

    const/16 v0, 0x19

    new-instance v1, LX/08dD;

    invoke-direct {v1, v0}, LX/08dD;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/013N;->A02:LX/0VUU;

    const/16 v0, 0x18

    new-instance v1, LX/08dD;

    invoke-direct {v1, v0}, LX/08dD;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/013N;->A01:LX/0VUU;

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

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ee3000053a4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/16 v0, 0x4043

    invoke-static {p2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03nQ;

    sget-object v0, LX/0n1c;->A04:LX/0n2N;

    iget-object v0, v0, LX/0n2N;->A01:LX/03me;

    invoke-virtual {v1, v0, v2}, LX/03nQ;->A00(LX/03me;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x58010

    invoke-static {p2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oQO;

    :cond_0
    sget-object v0, LX/013N;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0qb7;

    invoke-direct {v0, p2, v2}, LX/0qb7;-><init>(Lcom/instagram/common/session/UserSession;LX/0oQO;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    sget-boolean v0, LX/013N;->A03:Z

    if-nez v0, :cond_0

    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 6

    const v0, -0x614d9255

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    sget-object v0, LX/013N;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HHm;

    iget-object v4, v0, LX/0HHm;->A01:LX/0l3n;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0l3n;->A04:Z

    iget-wide v2, v4, LX/0l3n;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0l3n;->A00:J

    const/4 v1, 0x0

    iput-object v1, v4, LX/0l3n;->A02:LX/0jK2;

    iget-object v0, v4, LX/0l3n;->A01:LX/0mQ6;

    invoke-virtual {v0, v1}, LX/0mQ6;->A00(Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;)V

    const v0, -0x3be48009    # -621.99945f

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 11

    const v0, 0x64e2801e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    sget-object v0, LX/013N;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HHm;

    iget-object v0, v5, LX/0HHm;->A00:LX/0oQO;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0oQO;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v10, 0x1

    :cond_0
    iget-object v6, v5, LX/0HHm;->A01:LX/0l3n;

    iget-object v8, v5, LX/0HHm;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/0l3n;->A04:Z

    const/4 v7, 0x0

    if-nez v0, :cond_3

    iput-boolean v1, v6, LX/0l3n;->A04:Z

    iget-wide v2, v6, LX/0l3n;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0l3n;->A00:J

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0l3n;->A03:Z

    iput-object v7, v6, LX/0l3n;->A02:LX/0jK2;

    iget-object v1, v6, LX/0l3n;->A01:LX/0mQ6;

    invoke-virtual {v1, v7}, LX/0mQ6;->A00(Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;)V

    if-eqz v10, :cond_3

    check-cast v8, LX/0T3v;

    invoke-virtual {v8}, LX/0T3v;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A00()Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, v2}, LX/0mQ6;->A00(Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;)V

    iget-wide v0, v6, LX/0l3n;->A00:J

    new-instance v8, LX/0jK2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0jK2;->A01:Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;

    iput-wide v0, v8, LX/0jK2;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, LX/0l3n;->A02:LX/0jK2;

    :cond_1
    iget-object v2, v5, LX/0HHm;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1a

    new-instance v0, LX/0T2T;

    invoke-direct {v0, v8, v5, v1}, LX/0T2T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v2, LX/0S58;

    invoke-virtual {v2, v0}, LX/0S58;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    const v0, -0x1395a8d4

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3
    iget-object v8, v6, LX/0l3n;->A02:LX/0jK2;

    if-eqz v8, :cond_4

    iget-boolean v0, v6, LX/0l3n;->A04:Z

    if-eqz v0, :cond_4

    iget-wide v2, v8, LX/0jK2;->A00:J

    iget-wide v0, v6, LX/0l3n;->A00:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_4

    iget-boolean v0, v6, LX/0l3n;->A03:Z

    if-eqz v0, :cond_5

    :cond_4
    move-object v8, v7

    :cond_5
    if-eqz v10, :cond_2

    if-nez v8, :cond_1

    goto :goto_0
.end method
