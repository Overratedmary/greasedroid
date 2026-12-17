.class public final Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Lcom/instagram/lockscreen/honolulu/logging/IHonoluluCameraLoggingService;


# instance fields
.field public final synthetic A00:Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const v0, 0x28252480

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v1

    .line 268435466
    const-string v0, "com.instagram.lockscreen.honolulu.logging.IHonoluluCameraLoggingService"

    .line 268435467
    .line 268435468
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 268435469
    .line 268435470
    .line 268435471
    const v0, -0x22d6ac44

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;)V
    .locals 2

    iput-object p1, p0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->A00:Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;

    invoke-direct {p0}, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;-><init>()V

    const v0, -0x223087a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x67e93c1

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method


# virtual methods
.method public final EiY()V
    .locals 3

    const v0, 0x35a86989

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->A00:Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;

    iget-object v0, v0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0jCu;->A00(Lcom/instagram/common/session/UserSession;)LX/06ua;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0eRj;->A02:LX/0eRj;

    invoke-static {v0, v1}, LX/0S61;->A1B(LX/01AK;LX/06ua;)V

    :cond_1
    const v0, -0x7de6b55

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final EiZ()V
    .locals 3

    const v0, -0x4c9274e3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->A00:Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;

    iget-object v0, v0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0jCu;->A00(Lcom/instagram/common/session/UserSession;)LX/06ua;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0eRj;->A03:LX/0eRj;

    invoke-static {v0, v1}, LX/0S61;->A1B(LX/01AK;LX/06ua;)V

    :cond_1
    const v0, -0x691afb3

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final Eia()V
    .locals 3

    const v0, 0xa13b373

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->A00:Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;

    iget-object v0, v0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0jCu;->A00(Lcom/instagram/common/session/UserSession;)LX/06ua;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0eRj;->A04:LX/0eRj;

    invoke-static {v0, v1}, LX/0S61;->A1B(LX/01AK;LX/06ua;)V

    :cond_1
    const v0, 0x70d8a850

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final Eib(Z)V
    .locals 3

    const v0, 0x665e1502

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->A00:Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;

    iget-object v0, v0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0jCu;->A00(Lcom/instagram/common/session/UserSession;)LX/06ua;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_2

    sget-object v0, LX/0eRj;->A06:LX/0eRj;

    :goto_0
    invoke-static {v0, v1}, LX/0S61;->A1B(LX/01AK;LX/06ua;)V

    :cond_1
    const v0, 0x69693302

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    sget-object v0, LX/0eRj;->A07:LX/0eRj;

    goto :goto_0
.end method

.method public final Eic()V
    .locals 3

    const v0, -0x73fd98d9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->A00:Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;

    iget-object v0, v0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0jCu;->A00(Lcom/instagram/common/session/UserSession;)LX/06ua;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0eRj;->A09:LX/0eRj;

    invoke-static {v0, v1}, LX/0S61;->A1B(LX/01AK;LX/06ua;)V

    :cond_1
    const v0, -0x3da9e3a7

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final Eid()V
    .locals 3

    const v0, -0x7a1bcce5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->A00:Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;

    iget-object v0, v0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0jCu;->A00(Lcom/instagram/common/session/UserSession;)LX/06ua;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0eRj;->A0A:LX/0eRj;

    invoke-static {v0, v1}, LX/0S61;->A1B(LX/01AK;LX/06ua;)V

    :cond_1
    const v0, 0x30dd6a0

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final Eie(Z)V
    .locals 3

    const v0, -0x2babcf98

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->A00:Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;

    iget-object v0, v0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0jCu;->A00(Lcom/instagram/common/session/UserSession;)LX/06ua;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_2

    sget-object v0, LX/0eRj;->A0B:LX/0eRj;

    :goto_0
    invoke-static {v0, v1}, LX/0S61;->A1B(LX/01AK;LX/06ua;)V

    :cond_1
    const v0, -0x2cbd729f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    sget-object v0, LX/0eRj;->A0C:LX/0eRj;

    goto :goto_0
.end method

.method public final Eif()V
    .locals 3

    const v0, -0x1251dc1c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->A00:Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;

    iget-object v0, v0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0jCu;->A00(Lcom/instagram/common/session/UserSession;)LX/06ua;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0eRj;->A0D:LX/0eRj;

    invoke-static {v0, v1}, LX/0S61;->A1B(LX/01AK;LX/06ua;)V

    :cond_1
    const v0, 0x3bec31d3

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final Eig()V
    .locals 3

    const v0, 0x1ebb1c7b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->A00:Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;

    iget-object v0, v0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0jCu;->A00(Lcom/instagram/common/session/UserSession;)LX/06ua;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0eRj;->A0E:LX/0eRj;

    invoke-static {v0, v1}, LX/0S61;->A1B(LX/01AK;LX/06ua;)V

    :cond_1
    const v0, -0x59a29517

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final Eih()V
    .locals 3

    const v0, 0x229b7b98

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->A00:Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;

    iget-object v0, v0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0jCu;->A00(Lcom/instagram/common/session/UserSession;)LX/06ua;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0eRj;->A0F:LX/0eRj;

    invoke-static {v0, v1}, LX/0S61;->A1B(LX/01AK;LX/06ua;)V

    :cond_1
    const v0, -0x169fbfa2

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final Eii()V
    .locals 3

    const v0, -0x65ee6a04

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->A00:Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;

    iget-object v0, v0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0jCu;->A00(Lcom/instagram/common/session/UserSession;)LX/06ua;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0eRj;->A0G:LX/0eRj;

    invoke-static {v0, v1}, LX/0S61;->A1B(LX/01AK;LX/06ua;)V

    :cond_1
    const v0, 0x370a3c60

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final Eil()V
    .locals 3

    const v0, 0x11bdfd86

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->A00:Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;

    iget-object v0, v0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0jCu;->A00(Lcom/instagram/common/session/UserSession;)LX/06ua;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0eRj;->A0I:LX/0eRj;

    invoke-static {v0, v1}, LX/0S61;->A1B(LX/01AK;LX/06ua;)V

    :cond_1
    const v0, -0x7a888cb0

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final EkG()V
    .locals 3

    const v0, 0x4302b047

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->A00:Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;

    iget-object v0, v0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0jCu;->A00(Lcom/instagram/common/session/UserSession;)LX/06ua;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0eRj;->A0J:LX/0eRj;

    invoke-static {v0, v1}, LX/0S61;->A1B(LX/01AK;LX/06ua;)V

    :cond_1
    const v0, -0x69d4f83

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final EkH()V
    .locals 3

    const v0, 0x626f0c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->A00:Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;

    iget-object v0, v0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0jCu;->A00(Lcom/instagram/common/session/UserSession;)LX/06ua;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0eRj;->A0K:LX/0eRj;

    invoke-static {v0, v1}, LX/0S61;->A1B(LX/01AK;LX/06ua;)V

    :cond_1
    const v0, -0x5b5a96bd

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final EkI()V
    .locals 3

    const v0, 0x24aac1ae

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->A00:Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;

    iget-object v0, v0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0jCu;->A00(Lcom/instagram/common/session/UserSession;)LX/06ua;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0eRj;->A0L:LX/0eRj;

    invoke-static {v0, v1}, LX/0S61;->A1B(LX/01AK;LX/06ua;)V

    :cond_1
    const v0, 0x732380fb

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final EkJ(Z)V
    .locals 4

    const v0, 0x7c4c02bd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->A00:Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;

    iget-object v0, v0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0jCu;->A00(Lcom/instagram/common/session/UserSession;)LX/06ua;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/0eRj;->A0M:LX/0eRj;

    invoke-static {v0, v2}, LX/0D4F;->A1J(LX/01AK;LX/01a0;)V

    if-eqz p1, :cond_2

    sget-object v1, LX/0eOS;->A02:LX/0eOS;

    :goto_0
    const-string v0, "media_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    const v0, -0x440cea42

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    sget-object v1, LX/0eOS;->A03:LX/0eOS;

    goto :goto_0
.end method

.method public final EkK(Z)V
    .locals 4

    const v0, -0x2ea95224

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->A00:Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;

    iget-object v0, v0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0jCu;->A00(Lcom/instagram/common/session/UserSession;)LX/06ua;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/0eRj;->A0N:LX/0eRj;

    invoke-static {v0, v2}, LX/0D4F;->A1J(LX/01AK;LX/01a0;)V

    if-eqz p1, :cond_2

    sget-object v1, LX/0eOS;->A02:LX/0eOS;

    :goto_0
    const-string v0, "media_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    const v0, 0x3c57f6a7

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    sget-object v1, LX/0eOS;->A03:LX/0eOS;

    goto :goto_0
.end method

.method public final EkL(Z)V
    .locals 4

    const v0, -0x43c38c59

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->A00:Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;

    iget-object v0, v0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0jCu;->A00(Lcom/instagram/common/session/UserSession;)LX/06ua;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/0eRj;->A0O:LX/0eRj;

    invoke-static {v0, v2}, LX/0D4F;->A1J(LX/01AK;LX/01a0;)V

    if-eqz p1, :cond_2

    sget-object v1, LX/0eOS;->A02:LX/0eOS;

    :goto_0
    const-string v0, "media_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    const v0, 0x21c5f8f8

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    sget-object v1, LX/0eOS;->A03:LX/0eOS;

    goto :goto_0
.end method

.method public final EkM(Z)V
    .locals 4

    const v0, 0x3ff9d442

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->A00:Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;

    iget-object v0, v0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0jCu;->A00(Lcom/instagram/common/session/UserSession;)LX/06ua;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/0eRj;->A0P:LX/0eRj;

    invoke-static {v0, v2}, LX/0D4F;->A1J(LX/01AK;LX/01a0;)V

    if-eqz p1, :cond_2

    sget-object v1, LX/0eOS;->A02:LX/0eOS;

    :goto_0
    const-string v0, "media_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    const v0, 0x73c61931

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    sget-object v1, LX/0eOS;->A03:LX/0eOS;

    goto :goto_0
.end method

.method public final EkS()V
    .locals 3

    const v0, 0x13d712d3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->A00:Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;

    iget-object v0, v0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0jCu;->A00(Lcom/instagram/common/session/UserSession;)LX/06ua;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0eRj;->A0S:LX/0eRj;

    invoke-static {v0, v1}, LX/0S61;->A1B(LX/01AK;LX/06ua;)V

    :cond_1
    const v0, 0x3f9c3ae5

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final ElO()V
    .locals 3

    const v0, 0x28a824a5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->A00:Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;

    iget-object v0, v0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0jCu;->A00(Lcom/instagram/common/session/UserSession;)LX/06ua;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0eRj;->A05:LX/0eRj;

    invoke-static {v0, v1}, LX/0S61;->A1B(LX/01AK;LX/06ua;)V

    :cond_1
    const v0, -0x79f68c8c

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final Em2(Z)V
    .locals 3

    const v0, 0x25c93fdc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->A00:Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;

    iget-object v0, v0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0jCu;->A00(Lcom/instagram/common/session/UserSession;)LX/06ua;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_2

    sget-object v0, LX/0eRj;->A08:LX/0eRj;

    :goto_0
    invoke-static {v0, v1}, LX/0S61;->A1B(LX/01AK;LX/06ua;)V

    :cond_1
    const v0, -0x4e64b410

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    sget-object v0, LX/0eRj;->A0H:LX/0eRj;

    goto :goto_0
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, 0x5104f67b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x1d1b15ee

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4

    const v0, 0x70ba7e4b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const-string v3, "com.instagram.lockscreen.honolulu.logging.IHonoluluCameraLoggingService"

    const/4 v2, 0x1

    if-lt p1, v2, :cond_0

    const v0, 0xffffff

    if-gt p1, v0, :cond_1

    invoke-virtual {p2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    packed-switch p1, :pswitch_data_0

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    const v0, -0x50ee77e5

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return v2

    :pswitch_0
    invoke-virtual {p0}, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->EkS()V

    goto :goto_1

    :pswitch_1
    invoke-static {p2}, LX/0C23;->A1X(Landroid/os/Parcel;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->Eib(Z)V

    goto :goto_1

    :pswitch_2
    invoke-static {p2}, LX/0C23;->A1X(Landroid/os/Parcel;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->Em2(Z)V

    goto :goto_1

    :pswitch_3
    invoke-static {p2}, LX/0C23;->A1X(Landroid/os/Parcel;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->Eie(Z)V

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0}, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->EiY()V

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0}, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->EiZ()V

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0}, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->Eid()V

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0}, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->Eic()V

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0}, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->Eih()V

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0}, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->Eig()V

    goto :goto_1

    :pswitch_a
    invoke-virtual {p0}, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->Eii()V

    goto :goto_1

    :pswitch_b
    invoke-virtual {p0}, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->Eif()V

    goto :goto_1

    :pswitch_c
    invoke-virtual {p0}, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->Eil()V

    goto :goto_1

    :pswitch_d
    invoke-virtual {p0}, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->Eia()V

    goto :goto_1

    :pswitch_e
    invoke-virtual {p0}, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->ElO()V

    goto :goto_1

    :pswitch_f
    invoke-virtual {p0}, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->EkG()V

    goto :goto_1

    :pswitch_10
    invoke-virtual {p0}, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->EkH()V

    goto :goto_1

    :pswitch_11
    invoke-virtual {p0}, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->EkI()V

    goto :goto_1

    :pswitch_12
    invoke-static {p2}, LX/0C23;->A1X(Landroid/os/Parcel;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->EkM(Z)V

    goto :goto_1

    :pswitch_13
    invoke-static {p2}, LX/0C23;->A1X(Landroid/os/Parcel;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->EkL(Z)V

    goto :goto_1

    :pswitch_14
    invoke-static {p2}, LX/0C23;->A1X(Landroid/os/Parcel;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->EkK(Z)V

    goto :goto_1

    :pswitch_15
    invoke-static {p2}, LX/0C23;->A1X(Landroid/os/Parcel;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->EkJ(Z)V

    :goto_1
    const v0, -0x7ba75c0e

    goto :goto_0

    :cond_1
    const v0, 0x5f4e5446

    if-ne p1, v0, :cond_0

    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const v0, 0x32914e25

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
