.class public final LX/0xPf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0xHl;


# instance fields
.field public A00:LX/0wB8;

.field public final A01:Landroid/os/Handler;

.field public final A02:Ljava/lang/Runnable;

.field public final A03:Ljava/util/Set;

.field public final A04:Lcom/google/android/gms/cast/framework/CastOptions;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "SessionTransController"

    const/4 v1, 0x0

    new-instance v0, LX/0xHl;

    invoke-direct {v0, v2, v1}, LX/0xHl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0xPf;->A05:LX/0xHl;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/framework/CastOptions;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0V7t;->A0x()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0xPf;->A03:Ljava/util/Set;

    iput-object p1, p0, LX/0xPf;->A04:Lcom/google/android/gms/cast/framework/CastOptions;

    invoke-static {}, LX/0f7V;->A00()LX/0f7V;

    move-result-object v0

    iput-object v0, p0, LX/0xPf;->A01:Landroid/os/Handler;

    new-instance v1, LX/10Zm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/10Zm;->A00:LX/0xPf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0xPf;->A02:Ljava/lang/Runnable;

    return-void
.end method

.method public static bridge synthetic A00()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static bridge synthetic A01()LX/0xHl;
    .locals 1

    sget-object v0, LX/0xPf;->A05:LX/0xHl;

    return-object v0
.end method

.method public static bridge synthetic A02()V
    .locals 3

    const/4 v0, 0x0

    sget-object v2, LX/0xPf;->A05:LX/0xHl;

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "No need to notify transferred if the transfer type is unknown"

    invoke-virtual {v2, v0, v1}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic A03(LX/0xPf;)V
    .locals 8

    sget-object v4, LX/0xPf;->A05:LX/0xHl;

    invoke-static {}, LX/0Rv3;->A0p()Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "transfer with type = %d has timed out"

    invoke-virtual {v4, v0, v1}, LX/0xHl;->A03(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    const/16 v3, 0x65

    invoke-static {v2, v3}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "notify failed transfer with type = %d, reason = %d"

    invoke-virtual {v4, v0, v1}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xPf;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0U5V;->A0s(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0s0O;

    instance-of v0, v4, LX/0mFp;

    if-eqz v0, :cond_0

    check-cast v4, LX/0mFp;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, v4, LX/0mFp;->A00:LX/0wyL;

    iget-object v0, v4, LX/0wyL;->A00:Lcom/google/android/gms/internal/cast/zzaf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzaf;->A04()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0vc1;

    invoke-direct {v0, v2, v5, v1}, LX/0vc1;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    invoke-static {v0, v4}, LX/0wyL;->A01(LX/0vc1;LX/0wyL;)V

    goto :goto_0

    :cond_0
    check-cast v4, LX/0mFo;

    const/4 v6, 0x0

    sget-object v2, LX/0xPA;->A08:LX/0xHl;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onTransferFailed with type = %d and reason = %d"

    invoke-virtual {v2, v0, v1}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v4, LX/0mFo;->A00:LX/0xPA;

    invoke-static {v5}, LX/0xPA;->A01(LX/0xPA;)V

    iget-object v1, v5, LX/0xPA;->A06:LX/0wze;

    iget-object v0, v5, LX/0xPA;->A05:LX/0weJ;

    invoke-static {v0, v1}, LX/0wze;->A00(LX/0weJ;LX/0wze;)LX/0o8w;

    move-result-object v4

    iget-object v0, v4, LX/0o8y;->A00:LX/0nJm;

    check-cast v0, LX/0oHS;

    iget-object v1, v0, LX/0oHS;->zzS:LX/0oHD;

    if-nez v1, :cond_1

    sget-object v1, LX/0oHD;->zzb:LX/0oHD;

    :cond_1
    sget-object v0, LX/0oHD;->zzb:LX/0oHD;

    invoke-static {v0}, LX/0zeD;->A06(LX/0nJm;)LX/0o8y;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0o8y;->A06(LX/0nJm;)V

    invoke-static {v2}, LX/0o8y;->A02(LX/0o8y;)LX/0nJm;

    move-result-object v1

    check-cast v1, LX/0oHD;

    iget v0, v1, LX/0oHD;->zzd:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v1, LX/0oHD;->zzd:I

    iput v6, v1, LX/0oHD;->zzq:I

    invoke-static {v2}, LX/0o8y;->A02(LX/0o8y;)LX/0nJm;

    move-result-object v1

    check-cast v1, LX/0oHD;

    iget v0, v1, LX/0oHD;->zzd:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, v1, LX/0oHD;->zzd:I

    iput v3, v1, LX/0oHD;->zzr:I

    invoke-virtual {v2}, LX/0o8y;->A03()LX/0nJm;

    move-result-object v0

    check-cast v0, LX/0oHD;

    invoke-virtual {v4, v0}, LX/0o8w;->A08(LX/0oHD;)V

    invoke-virtual {v4}, LX/0o8y;->A03()LX/0nJm;

    move-result-object v2

    check-cast v2, LX/0oHS;

    iget-object v1, v5, LX/0xPA;->A04:LX/0vqY;

    const/16 v0, 0xe8

    invoke-virtual {v1, v2, v0}, LX/0vqY;->A00(LX/0oHS;I)V

    goto/16 :goto_0

    :cond_2
    iget-object v1, p0, LX/0xPf;->A01:Landroid/os/Handler;

    invoke-static {v1}, LX/08je;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xPf;->A02:Ljava/lang/Runnable;

    invoke-static {v0}, LX/08je;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic A04(LX/0xPf;)V
    .locals 2

    new-instance v1, LX/0ywn;

    invoke-direct {v1, p0}, LX/0ywn;-><init>(LX/0xPf;)V

    iget-object v0, p0, LX/0xPf;->A00:LX/0wB8;

    invoke-static {v0}, LX/08je;->A02(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0wB8;->A02(LX/1AKN;)V

    return-void
.end method

.method public static bridge synthetic A05(LX/0xPf;)V
    .locals 2

    iget-object v1, p0, LX/0xPf;->A01:Landroid/os/Handler;

    invoke-static {v1}, LX/08je;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xPf;->A02:Ljava/lang/Runnable;

    invoke-static {v0}, LX/08je;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final A06(LX/0wB8;)V
    .locals 3

    iput-object p1, p0, LX/0xPf;->A00:LX/0wB8;

    iget-object v2, p0, LX/0xPf;->A01:Landroid/os/Handler;

    invoke-static {v2}, LX/08je;->A02(Ljava/lang/Object;)V

    new-instance v1, LX/10Zn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/10Zn;->A00:LX/0xPf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A07(LX/0s0O;)V
    .locals 3

    sget-object v2, LX/0xPf;->A05:LX/0xHl;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "register callback = %s"

    invoke-virtual {v2, v0, v1}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0U5V;->A11()V

    iget-object v0, p0, LX/0xPf;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
