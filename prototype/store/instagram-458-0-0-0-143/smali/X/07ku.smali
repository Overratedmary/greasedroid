.class public final LX/07ku;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lyk;


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0x2b

    .line 4
    .line 5
    new-instance v2, LX/08dG;

    .line 6
    .line 7
    invoke-direct {v2, v0}, LX/08dG;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-instance v0, LX/017N;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/07ku;->A00:LX/0VUU;

    .line 17
    .line 18
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0Lyk;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-wide v0, 0x810c2700014534L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 11
    .line 12
    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v1, LX/07ku;

    .line 19
    .line 20
    invoke-direct {v1}, LX/07ku;-><init>()V

    .line 21
    .line 22
    .line 23
    :goto_0
    check-cast v1, LX/0Lyk;

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, LX/0FUo;

    .line 31
    .line 32
    invoke-direct {v1, v0}, LX/0FUo;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0
.end method

.method public static final A01(I)Ljava/lang/String;
    .locals 2

    .line 0
    const v0, 0x1868097b    # 2.9990084E-24f

    .line 1
    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    add-int/lit16 v0, v0, 0x13b7

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "igsnapl_"

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_0
    const-string/jumbo v0, "video_playback_state"

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    const-string/jumbo v0, "audio_session"

    .line 30
    .line 31
    .line 32
    return-object v0
.end method


# virtual methods
.method public final Erg(ILjava/lang/String;D)V
    .locals 6

    .line 0
    const v1, 0x1868097b    # 2.9990084E-24f

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/07ku;->A00:LX/0VUU;

    .line 4
    .line 5
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LX/06e3;

    .line 10
    .line 11
    move-object v3, p2

    .line 12
    move-wide v4, p3

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v2, p1

    .line 16
    invoke-virtual/range {v0 .. v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;D)V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object v1, LX/04yn;->A00:LX/04yn;

    .line 20
    .line 21
    const-string/jumbo v0, "audio_session"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0, p2, p3, p4}, LX/04yn;->A0B(Ljava/lang/String;Ljava/lang/String;D)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final Erh(ILjava/lang/String;J)V
    .locals 6

    .line 0
    const v1, 0x18681d32    # 3.0000037E-24f

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/07ku;->A00:LX/0VUU;

    .line 4
    .line 5
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LX/06e3;

    .line 10
    .line 11
    move-object v3, p2

    .line 12
    move-wide v4, p3

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v2, p1

    .line 16
    invoke-virtual/range {v0 .. v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object v1, LX/04yn;->A00:LX/04yn;

    .line 20
    .line 21
    const-string/jumbo v0, "video_playback_state"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0, p2, p3, p4}, LX/04yn;->A0D(Ljava/lang/String;Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final Eri(ILjava/lang/String;Z)V
    .locals 2

    .line 0
    const v1, 0x1868097b    # 2.9990084E-24f

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/07ku;->A00:LX/0VUU;

    .line 4
    .line 5
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LX/06e3;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1, p2, p3}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v1, LX/04yn;->A00:LX/04yn;

    .line 17
    .line 18
    const-string/jumbo v0, "audio_session"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0, p2, p3}, LX/04yn;->A0I(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;I)V
    .locals 2

    .line 268435456
    iget-object v0, p0, LX/07ku;->A00:LX/0VUU;

    .line 268435457
    .line 268435458
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    check-cast v0, LX/06e3;

    .line 268435463
    .line 268435464
    if-eqz v0, :cond_0

    .line 268435465
    .line 268435466
    invoke-virtual {v0, p1, p2, p3, p4}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    .line 268435467
    .line 268435468
    .line 268435469
    :cond_0
    sget-object v1, LX/04yn;->A00:LX/04yn;

    .line 268435470
    .line 268435471
    invoke-static {p1}, LX/07ku;->A01(I)Ljava/lang/String;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    invoke-virtual {v1, v0, p3, p4}, LX/04yn;->A0C(Ljava/lang/String;Ljava/lang/String;I)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    const/4 v0, 0x2

    .line 1
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/07ku;->A00:LX/0VUU;

    .line 9
    .line 10
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LX/06e3;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2, p3, p4}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v1, LX/04yn;->A00:LX/04yn;

    .line 22
    .line 23
    invoke-static {p1}, LX/07ku;->A01(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1, v0, p3, p4}, LX/04yn;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final markerEnd(IIS)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/07ku;->A00:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/06e3;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, LX/06e3;->markerEnd(IIS)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final markerPoint(IILjava/lang/String;)V
    .locals 2

    .line 0
    const/4 v0, 0x2

    .line 1
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/07ku;->A00:LX/0VUU;

    .line 5
    .line 6
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/06e3;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2, p3}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v1, LX/04yn;->A00:LX/04yn;

    .line 18
    .line 19
    invoke-static {p1}, LX/07ku;->A01(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0, p3}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final markerStart(II)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/07ku;->A00:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/06e3;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, LX/06e3;->markerStart(II)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
