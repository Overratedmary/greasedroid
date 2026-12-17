.class public abstract LX/0oKm;
.super LX/0zeY;
.source ""


# static fields
.field public static zzjr:Ljava/util/Map;


# instance fields
.field public zzjp:LX/0wp3;

.field public zzjq:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0oKm;->zzjr:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0zeY;-><init>()V

    sget-object v0, LX/0wp3;->A05:LX/0wp3;

    iput-object v0, p0, LX/0oKm;->zzjp:LX/0wp3;

    const/4 v0, -0x1

    iput v0, p0, LX/0oKm;->zzjq:I

    return-void
.end method

.method public static A00(LX/1AaM;Ljava/lang/String;[Ljava/lang/Object;)LX/0zeR;
    .locals 6

    new-instance v3, LX/0zeR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0zeR;->A00:LX/1AaM;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v5, LX/0vqf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, v5, LX/0vqf;->A0A:I

    const/high16 v0, -0x80000000

    iput v0, v5, LX/0vqf;->A0B:I

    const/4 v0, 0x0

    iput v0, v5, LX/0vqf;->A0C:I

    iput v0, v5, LX/0vqf;->A0D:I

    iput v0, v5, LX/0vqf;->A0E:I

    iput v0, v5, LX/0vqf;->A0F:I

    iput-object v1, v5, LX/0vqf;->A0M:Ljava/lang/Class;

    new-instance p0, LX/0tbX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tbX;->A01:Ljava/lang/String;

    iput v0, p0, LX/0tbX;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v5, LX/0vqf;->A0L:LX/0tbX;

    iput-object p2, v5, LX/0vqf;->A0S:[Ljava/lang/Object;

    invoke-virtual {p0}, LX/0tbX;->A00()I

    move-result v0

    iput v0, v5, LX/0vqf;->A00:I

    invoke-virtual {p0}, LX/0tbX;->A00()I

    move-result v0

    iput v0, v5, LX/0vqf;->A04:I

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0tbX;->A00()I

    move-result v2

    iput v2, v5, LX/0vqf;->A05:I

    invoke-virtual {p0}, LX/0tbX;->A00()I

    move-result v1

    invoke-virtual {p0}, LX/0tbX;->A00()I

    move-result v0

    iput v0, v5, LX/0vqf;->A01:I

    invoke-virtual {p0}, LX/0tbX;->A00()I

    move-result v0

    iput v0, v5, LX/0vqf;->A02:I

    invoke-virtual {p0}, LX/0tbX;->A00()I

    move-result v0

    iput v0, v5, LX/0vqf;->A07:I

    invoke-virtual {p0}, LX/0tbX;->A00()I

    move-result v0

    iput v0, v5, LX/0vqf;->A03:I

    invoke-virtual {p0}, LX/0tbX;->A00()I

    move-result v0

    iput v0, v5, LX/0vqf;->A06:I

    invoke-virtual {p0}, LX/0tbX;->A00()I

    move-result v0

    iput v0, v5, LX/0vqf;->A08:I

    invoke-virtual {p0}, LX/0tbX;->A00()I

    move-result v0

    if-eqz v0, :cond_0

    new-array v4, v0, [I

    :cond_0
    iput-object v4, v5, LX/0vqf;->A0R:[I

    shl-int/lit8 v0, v2, 0x1

    add-int/2addr v0, v1

    iput v0, v5, LX/0vqf;->A09:I

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/0zeR;->A01:LX/0vqf;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static varargs A01(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p0, p1, Ljava/lang/RuntimeException;

    if-nez p0, :cond_0

    instance-of p0, p1, Ljava/lang/Error;

    if-nez p0, :cond_0

    const/16 p0, 0x10

    invoke-static {p0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LX/0U5V;->A0c(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_0
    throw p1

    :catch_1
    move-exception p1

    const/16 p0, 0xe

    invoke-static {p0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LX/0U5V;->A0c(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final A02(I)Ljava/lang/Object;
    .locals 5

    instance-of v0, p0, LX/0oJo;

    if-eqz v0, :cond_0

    sget-object v0, LX/0uu0;->A00:[I

    const/4 v2, 0x1

    sub-int/2addr p1, v2

    aget v1, v0, p1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0oJo;->zzbir:LX/0oJo;

    return-object v0

    :pswitch_1
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_2
    return-object v0

    :pswitch_3
    const-string v1, "zzbiq"

    const-class v0, LX/0oKS;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0002\u0000\u0001\u0000\u0001\u001b"

    sget-object v0, LX/0oJo;->zzbir:LX/0oJo;

    invoke-static {v0, v1, v2}, LX/0oKm;->A00(LX/1AaM;Ljava/lang/String;[Ljava/lang/Object;)LX/0zeR;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/0oHm;

    invoke-direct {v0}, LX/0oHm;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, LX/0oJo;

    invoke-direct {v0}, LX/0oJo;-><init>()V

    return-object v0

    :pswitch_6
    const-class v2, LX/0oJo;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0q9x;->A01:LX/0q9I;

    sget-object v1, LX/0oJo;->zzbir:LX/0oJo;

    new-instance v0, LX/0q9x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0q9x;->A00:LX/0oKm;

    sput-object v0, LX/0oJo;->zzbg:LX/17zD;

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    instance-of v0, p0, LX/0oKS;

    if-eqz v0, :cond_1

    sget-object v0, LX/0uu0;->A00:[I

    const/4 v2, 0x1

    sub-int/2addr p1, v2

    aget v1, v0, p1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_1

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_7
    new-instance v0, LX/0oKS;

    invoke-direct {v0}, LX/0oKS;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v0, LX/0oHr;

    invoke-direct {v0}, LX/0oHr;-><init>()V

    return-object v0

    :pswitch_9
    const-string v4, "zzbb"

    const-string v3, "zzya"

    const-string v2, "zzbis"

    const-string v1, "zzbit"

    const-string v0, "zzbiu"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0005\u0000\u0000\u0000\u0001\u0004\u0000\u0002\u0008\u0001\u0003\u0002\u0002\u0004\u0002\u0003"

    sget-object v0, LX/0oKS;->zzbiv:LX/0oKS;

    invoke-static {v0, v1, v2}, LX/0oKm;->A00(LX/1AaM;Ljava/lang/String;[Ljava/lang/Object;)LX/0zeR;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v0, LX/0oKS;->zzbiv:LX/0oKS;

    return-object v0

    :pswitch_b
    return-object v0

    :pswitch_c
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_d
    const-class v2, LX/0oKS;

    monitor-enter v2

    :try_start_1
    sget-object v0, LX/0q9x;->A01:LX/0q9I;

    sget-object v1, LX/0oKS;->zzbiv:LX/0oKS;

    new-instance v0, LX/0q9x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0q9x;->A00:LX/0oKm;

    sput-object v0, LX/0oKS;->zzbg:LX/17zD;

    monitor-exit v2

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_1
    instance-of v3, p0, LX/0oJq;

    sget-object v0, LX/0utj;->A00:[I

    const/4 v2, 0x1

    sub-int/2addr p1, v2

    aget v1, v0, p1

    const/4 v0, 0x0

    if-eqz v3, :cond_2

    packed-switch v1, :pswitch_data_2

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_e
    sget-object v0, LX/0oJq;->zzbfc:LX/0oJq;

    return-object v0

    :pswitch_f
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_10
    return-object v0

    :pswitch_11
    new-instance v0, LX/0oHl;

    invoke-direct {v0}, LX/0oHl;-><init>()V

    return-object v0

    :pswitch_12
    new-instance v0, LX/0oJq;

    invoke-direct {v0}, LX/0oJq;-><init>()V

    return-object v0

    :pswitch_13
    sget-object v4, LX/0f8a;->A00:LX/19yT;

    sget-object v3, LX/0f8q;->A00:LX/19yT;

    const-string v2, "zzbb"

    const-string v1, "zzbfa"

    const-string v0, "zzbfb"

    filled-new-array {v2, v1, v4, v0, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0003\u0000\u0000\u0000\u0001\u000c\u0000\u0002\u000c\u0001"

    sget-object v0, LX/0oJq;->zzbfc:LX/0oJq;

    invoke-static {v0, v1, v2}, LX/0oKm;->A00(LX/1AaM;Ljava/lang/String;[Ljava/lang/Object;)LX/0zeR;

    move-result-object v0

    return-object v0

    :pswitch_14
    const-class v2, LX/0oJq;

    monitor-enter v2

    :try_start_2
    sget-object v0, LX/0q9x;->A01:LX/0q9I;

    sget-object v1, LX/0oJq;->zzbfc:LX/0oJq;

    new-instance v0, LX/0q9x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0q9x;->A00:LX/0oKm;

    sput-object v0, LX/0oJq;->zzbg:LX/17zD;

    monitor-exit v2

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :cond_2
    packed-switch v1, :pswitch_data_3

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_15
    new-instance v0, LX/0oKK;

    invoke-direct {v0}, LX/0oKK;-><init>()V

    return-object v0

    :pswitch_16
    new-instance v0, LX/0oHk;

    invoke-direct {v0}, LX/0oHk;-><init>()V

    return-object v0

    :pswitch_17
    const-string v3, "zzbb"

    const-string v2, "zztu"

    const-string v1, "zztv"

    const-string v0, "zztw"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0004\u0000\u0000\u0000\u0001\u0004\u0000\u0002\u0008\u0001\u0003\u0008\u0002"

    sget-object v0, LX/0oKK;->zztx:LX/0oKK;

    invoke-static {v0, v1, v2}, LX/0oKm;->A00(LX/1AaM;Ljava/lang/String;[Ljava/lang/Object;)LX/0zeR;

    move-result-object v0

    return-object v0

    :pswitch_18
    sget-object v0, LX/0oKK;->zztx:LX/0oKK;

    return-object v0

    :pswitch_19
    return-object v0

    :pswitch_1a
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1b
    const-class v2, LX/0oKK;

    monitor-enter v2

    :try_start_3
    sget-object v0, LX/0q9x;->A01:LX/0q9I;

    sget-object v1, LX/0oKK;->zztx:LX/0oKK;

    new-instance v0, LX/0q9x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0q9x;->A00:LX/0oKm;

    sput-object v0, LX/0oKK;->zzbg:LX/17zD;

    monitor-exit v2

    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_13
        :pswitch_e
        :pswitch_14
        :pswitch_f
        :pswitch_10
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch
.end method

.method public final synthetic I4h()LX/0oKm;
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LX/0oKm;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oKm;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LX/0oKm;->A02(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {p0}, LX/0W59;->A0c(Ljava/lang/Object;)LX/1AKP;

    move-result-object v0

    invoke-interface {v0, p0, p1}, LX/1AKP;->AoR(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0zeY;->zzex:I

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0W59;->A0c(Ljava/lang/Object;)LX/1AKP;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1AKP;->ECS(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0zeY;->zzex:I

    :cond_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "# "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0wIi;->A00(LX/1AaM;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
