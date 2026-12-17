.class public final LX/05AA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mcz;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(LX/0wpd;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-interface {p0, p1}, LX/0wpd;->Gp4(Ljava/lang/String;)Landroid/database/Cursor;

    .line 1
    .line 2
    .line 3
    move-result-object p1

    .line 4
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 13
    :catchall_1
    move-exception v0

    .line 14
    invoke-static {p1, p0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public static final A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    .line 0
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    move-exception v3

    .line 5
    sget-object v2, LX/02gx;->A00:LX/0P5g;

    .line 6
    .line 7
    const-string v1, "OneCacheDatabase."

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v0, 0x1e933e2f

    .line 22
    .line 23
    .line 24
    invoke-interface {v2, v1, v0}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, v3}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, LX/0Pt7;->report()V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final synthetic ADk(LX/05aK;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic AW2(LX/05aK;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final AfL()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "delivery_media_room_db"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final synthetic EsM()I
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final Gp8()I
    .locals 1

    .line 0
    const v0, 0x37bc03d0

    .line 1
    .line 2
    .line 3
    return v0
.end method

.method public final Hrn()I
    .locals 1

    .line 0
    const v0, 0x11d78c63

    .line 1
    .line 2
    .line 3
    return v0
.end method

.method public final I0g(LX/05aK;LX/0tym;)V
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v1, LX/05aS;

    .line 5
    .line 6
    invoke-direct {v1, p2}, LX/05aS;-><init>(LX/0tym;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, LX/05aK;->A07:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, LX/05aK;->A01()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final synthetic I2e()I
    .locals 1

    .line 0
    const/4 v0, 0x3

    .line 1
    return v0
.end method
