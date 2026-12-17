.class public final LX/07cb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# static fields
.field public static final A07:J

.field public static final A08:Ljava/util/List;


# instance fields
.field public A00:J

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    .line 0
    const/16 v1, 0x8

    .line 1
    .line 2
    sget-object v0, LX/04es;->A04:LX/04es;

    .line 3
    .line 4
    invoke-static {v0, v1}, LX/04ex;->A07(LX/04es;I)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {v0, v1}, LX/04fb;->A05(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    sput-wide v0, LX/07cb;->A07:J

    .line 13
    .line 14
    const-string v23, "1896b973659d4ddd8494dac07675505968cd5ffdfbf0c0f6ad5f10034643a4a6"

    .line 15
    .line 16
    const-string/jumbo v24, "f47e736f0148c72877d3ab545478670ac236dead90ec1079795512f4b58c86e9"

    .line 17
    .line 18
    .line 19
    const-string v0, "0cae99152ff4bbe9acf1b5aec9776dd1831427680c3204e5c4719811c13bd652"

    .line 20
    .line 21
    const-string v1, "80cfccd77e2fdd9df004c1da3342b9ae7bfc8d186d135403f5877e5b73074067"

    .line 22
    .line 23
    const-string/jumbo v2, "c8d28503437b41c847680650b98c676f2aee17e86ab516a34a4d22c95417d048"

    .line 24
    .line 25
    .line 26
    const-string v3, "6766c21dc0dc2c64d5b5f471f3b4976bda102085c9cf721c70f4e149691ddbd5"

    .line 27
    .line 28
    const-string v4, "8bc9beb772231285d593c6842dcf1aa23e1d23d868cbea6395c40256cc53c0ea"

    .line 29
    .line 30
    const-string v5, "62ef65ffefde5ba60629f84ea2d64517e058f829bc6b54952e5e8c7142858b5d"

    .line 31
    .line 32
    const-string v6, "2a7388eac52e27cbd3af357d31eca6b1e1c8e442cf07404fb296d5182258cb35"

    .line 33
    .line 34
    const-string v7, "72345f2ef047271a01625d0e931ac1dc85ddbea0944ef5c909d92d76643e1863"

    .line 35
    .line 36
    const-string v8, "4c75488676dd69c681c4cefb6d69ef262457fc69551f9f59e74a4cc4479b57a7"

    .line 37
    .line 38
    const-string v9, "16b61ccec46d3feb1ba5917d8f0770ab8ea251a1ff15f8bc3879570e08551c98"

    .line 39
    .line 40
    const-string/jumbo v10, "ca104e45dfe0c529ceffd78354f74f149b30980f2e481989bff327a8b9a34e31"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v11, "a1baa97b7a33276e21b363a0491dd61e93cd557c510ec90bfb5e66b67f663c90"

    .line 44
    .line 45
    .line 46
    const-string v12, "60efacb825f2c7e2cbfa9fa75dd499d23037c6df17557e75eebf3e2fc2fe50ff"

    .line 47
    .line 48
    const-string/jumbo v13, "bd8d2c613f6e96b92621a6810dc50f05c42323009f4be94a42031b52c5169f51"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v14, "b5eee95ca5260a121d700001312828a8ed891f6cb95106d1315168c03e92f"

    .line 52
    .line 53
    .line 54
    const-string v15, "02554b9fd20322e188d61768de5ed0fab7f13b4abee158c31168f724627a72b9"

    .line 55
    .line 56
    const-string v16, "370baa28d19fa4590676779e033069e19f9e30c608db73a6932631a0e0462645"

    .line 57
    .line 58
    const-string/jumbo v17, "d86972c16662a61442ed5c23734df72e1707721abc309b0d9f975ef7c245ec3e"

    .line 59
    .line 60
    .line 61
    const-string v18, "123a4ec762d59d2a238494c3f822d37a149bc1b52c720e6d1cb2887029fdc6b8"

    .line 62
    .line 63
    const-string/jumbo v19, "ad9c011fa0e83b64fd6ede6ba3f8d7287b18a7d6accdfcb4e4a329e69195436c"

    .line 64
    .line 65
    .line 66
    const-string v20, "937afe25a129620adcb9e0b36041522c1a8b3bdfa90e4a5dffee1eb78c44ad40"

    .line 67
    .line 68
    const-string/jumbo v21, "ae850b93f0fde42319ac9f6ca17932918f335fb9cbcc3354660c520825277604"

    .line 69
    .line 70
    .line 71
    const-string v22, "6da17eff55d4e5d1485af491ba3dff74ce59c0f2aec952fe52625daa802c040f"

    .line 72
    .line 73
    filled-new-array/range {v0 .. v24}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, LX/07cb;->A08:Ljava/util/List;

    .line 82
    .line 83
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX/07cb;->A01:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LX/07cb;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/07cb;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    sget-wide v0, LX/07cb;->A07:J

    .line 25
    .line 26
    sub-long/2addr v2, v0

    .line 27
    iput-wide v2, p0, LX/07cb;->A00:J

    .line 28
    .line 29
    sget-object v2, LX/017K;->A04:LX/017K;

    .line 30
    .line 31
    new-instance v0, LX/08eE;

    .line 32
    .line 33
    invoke-direct {v0, p0, v4}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, LX/07cb;->A03:LX/0VUU;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    new-instance v0, LX/08eE;

    .line 44
    .line 45
    invoke-direct {v0, p0, v1}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, LX/07cb;->A04:LX/0VUU;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    new-instance v0, LX/08eE;

    .line 56
    .line 57
    invoke-direct {v0, p0, v1}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, LX/07cb;->A05:LX/0VUU;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/07cb;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, LX/07cb;->A01:Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-wide v0, 0x810c1d0000450aL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 22
    .line 23
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sget-object v0, Lcom/facebook/security/detectkitv2/DetectKitV2;->INSTANCE$delegate:LX/0VUU;

    .line 30
    .line 31
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/facebook/security/detectkitv2/DetectKitV2;

    .line 36
    .line 37
    iget-object v0, p0, LX/07cb;->A03:LX/0VUU;

    .line 38
    .line 39
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/util/List;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/facebook/security/detectkitv2/DetectKitV2;->setIgnoreHashes(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    sget v0, LX/01wr;->A06:I

    .line 49
    .line 50
    iget-object v0, p0, LX/07cb;->A04:LX/0VUU;

    .line 51
    .line 52
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, LX/01wx;

    .line 57
    .line 58
    iget-object v0, p0, LX/07cb;->A05:LX/0VUU;

    .line 59
    .line 60
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, LX/01wx;

    .line 65
    .line 66
    filled-new-array {v1, v0}, [LX/01wx;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, LX/01wr;->A02([LX/01wx;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    .line 0
    sget v0, LX/01wr;->A06:I

    .line 1
    .line 2
    iget-object v0, p0, LX/07cb;->A04:LX/0VUU;

    .line 3
    .line 4
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/01wx;

    .line 9
    .line 10
    invoke-static {v0}, LX/01wr;->A01(LX/01wx;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LX/07cb;->A05:LX/0VUU;

    .line 14
    .line 15
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LX/01wx;

    .line 20
    .line 21
    invoke-static {v0}, LX/01wr;->A01(LX/01wx;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
