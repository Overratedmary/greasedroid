.class public final LX/02UY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PSo;


# static fields
.field public static volatile A04:LX/02UZ;


# instance fields
.field public A00:LX/0Mnx;

.field public A01:LX/02WY;

.field public A02:LX/0Mrh;

.field public A03:LX/0Mrh;


# direct methods
.method public static A00()LX/02UY;
    .locals 2

    sget-object v0, LX/02UY;->A04:LX/02UZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02UZ;->A09:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02UY;

    return-object v0

    :cond_0
    const-string v1, "Not initialized!"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A01(Landroid/content/Context;)V
    .locals 13

    sget-object v0, LX/02UY;->A04:LX/02UZ;

    if-nez v0, :cond_1

    const-class v12, LX/02UY;

    monitor-enter v12

    :try_start_0
    sget-object v0, LX/02UY;->A04:LX/02UZ;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/02UZ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/02Uc;->A00:LX/02Uk;

    new-instance v0, LX/02Un;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v7, LX/02Un;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/02Un;->A00:Ljava/lang/Object;

    iput-object v1, v0, LX/02Un;->A01:LX/0S7D;

    iput-object v0, v8, LX/02UZ;->A03:LX/0S7D;

    new-instance v3, LX/02Up;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/02Up;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, LX/02UZ;->A08:LX/0S7D;

    sget-object v10, LX/02Uq;->A00:LX/02Us;

    sget-object v9, LX/02Ut;->A00:LX/02Uu;

    new-instance v2, LX/02Uw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/02Uw;->A00:LX/0S7D;

    iput-object v10, v2, LX/02Uw;->A02:LX/0S7D;

    iput-object v9, v2, LX/02Uw;->A01:LX/0S7D;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/02UZ;->A01:LX/0S7D;

    new-instance v1, LX/02Uy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/02Uy;->A00:LX/0S7D;

    iput-object v2, v1, LX/02Uy;->A01:LX/0S7D;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/02Un;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/02Un;->A00:Ljava/lang/Object;

    iput-object v1, v0, LX/02Un;->A01:LX/0S7D;

    iput-object v0, v8, LX/02UZ;->A04:LX/0S7D;

    iget-object v4, v8, LX/02UZ;->A08:LX/0S7D;

    sget-object v1, LX/02VB;->A00:LX/02VC;

    sget-object v0, LX/02VE;->A00:LX/02VF;

    new-instance v3, LX/02VG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/02VG;->A00:LX/0S7D;

    iput-object v1, v3, LX/02VG;->A01:LX/0S7D;

    iput-object v0, v3, LX/02VG;->A02:LX/0S7D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, LX/02UZ;->A07:LX/0S7D;

    new-instance v2, LX/02VH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/02VH;->A00:LX/0S7D;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/02UZ;->A05:LX/0S7D;

    sget-object v0, LX/02VI;->A00:LX/02VJ;

    new-instance v1, LX/02VK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/02VK;->A04:LX/0S7D;

    iput-object v9, v1, LX/02VK;->A00:LX/0S7D;

    iput-object v0, v1, LX/02VK;->A01:LX/0S7D;

    iput-object v3, v1, LX/02VK;->A03:LX/0S7D;

    iput-object v2, v1, LX/02VK;->A02:LX/0S7D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/02Un;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/02Un;->A00:Ljava/lang/Object;

    iput-object v1, v11, LX/02Un;->A01:LX/0S7D;

    iput-object v11, v8, LX/02UZ;->A06:LX/0S7D;

    new-instance v1, LX/02VM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/02VM;->A00:LX/0S7D;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/02UZ;->A00:LX/0S7D;

    iget-object v2, v8, LX/02UZ;->A08:LX/0S7D;

    new-instance v6, LX/02VN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/02VN;->A02:LX/0S7D;

    iput-object v11, v6, LX/02VN;->A03:LX/0S7D;

    iput-object v1, v6, LX/02VN;->A01:LX/0S7D;

    iput-object v9, v6, LX/02VN;->A00:LX/0S7D;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v8, LX/02UZ;->A0C:LX/0S7D;

    iget-object v5, v8, LX/02UZ;->A03:LX/0S7D;

    iget-object v1, v8, LX/02UZ;->A04:LX/0S7D;

    new-instance v4, LX/02VY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/02VY;->A02:LX/0S7D;

    iput-object v1, v4, LX/02VY;->A00:LX/0S7D;

    iput-object v6, v4, LX/02VY;->A04:LX/0S7D;

    iput-object v11, v4, LX/02VY;->A01:LX/0S7D;

    iput-object v11, v4, LX/02VY;->A03:LX/0S7D;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v8, LX/02UZ;->A02:LX/0S7D;

    new-instance v3, LX/02Vd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/02Vd;->A03:LX/0S7D;

    iput-object v1, v3, LX/02Vd;->A00:LX/0S7D;

    iput-object v11, v3, LX/02Vd;->A04:LX/0S7D;

    iput-object v6, v3, LX/02Vd;->A08:LX/0S7D;

    iput-object v5, v3, LX/02Vd;->A05:LX/0S7D;

    iput-object v11, v3, LX/02Vd;->A06:LX/0S7D;

    iput-object v10, v3, LX/02Vd;->A02:LX/0S7D;

    iput-object v9, v3, LX/02Vd;->A07:LX/0S7D;

    iput-object v11, v3, LX/02Vd;->A01:LX/0S7D;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, LX/02UZ;->A0A:LX/0S7D;

    new-instance v2, LX/02Vf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/02Vf;->A00:LX/0S7D;

    iput-object v11, v2, LX/02Vf;->A03:LX/0S7D;

    iput-object v6, v2, LX/02Vf;->A02:LX/0S7D;

    iput-object v11, v2, LX/02Vf;->A01:LX/0S7D;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/02UZ;->A0B:LX/0S7D;

    new-instance v1, LX/02Vk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/02Vk;->A00:LX/0S7D;

    iput-object v9, v1, LX/02Vk;->A04:LX/0S7D;

    iput-object v4, v1, LX/02Vk;->A02:LX/0S7D;

    iput-object v3, v1, LX/02Vk;->A03:LX/0S7D;

    iput-object v2, v1, LX/02Vk;->A01:LX/0S7D;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/02Un;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/02Un;->A00:Ljava/lang/Object;

    iput-object v1, v0, LX/02Un;->A01:LX/0S7D;

    iput-object v0, v8, LX/02UZ;->A09:LX/0S7D;

    sput-object v8, LX/02UY;->A04:LX/02UZ;

    :cond_0
    monitor-exit v12

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(LX/17wo;)LX/0BBr;
    .locals 7

    sget-object v0, LX/02YC;->A03:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    sget-object v5, LX/02Vo;->A01:LX/02Vo;

    const-string v4, "cct"

    check-cast p1, LX/02YC;

    iget-object v3, p1, LX/02YC;->A00:Ljava/lang/String;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v5, v4, v0}, LX/02Wn;->A00(LX/02Vo;Ljava/lang/String;[B)LX/02Wo;

    move-result-object v0

    new-instance v1, LX/0BBr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0BBr;->A02:Ljava/util/Set;

    iput-object v0, v1, LX/0BBr;->A00:LX/0HcO;

    iput-object p0, v1, LX/0BBr;->A01:LX/0PSo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v2, ""

    const-string v1, "1$"

    const-string v0, "\\"

    filled-new-array {v1, v3, v0, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s%s%s%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    goto :goto_0
.end method
