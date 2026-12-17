.class public final LX/0hfV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a8l;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02IZ;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    iput v1, p0, LX/0hfV;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0hfV;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 268435465
    .line 268435466
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/0hfV;->A01:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0hfV;->$t:I

    iput-object p1, p0, LX/0hfV;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0hfV;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hoz(LX/05G2;)V
    .locals 5

    iget v1, p0, LX/0hfV;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0hfV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Stt;

    iget-object v2, v3, LX/0Stt;->A05:LX/004Q;

    iget-object v1, p0, LX/0hfV;->A00:Ljava/lang/Object;

    check-cast v1, LX/03ZE;

    invoke-static {v1}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/004Q;->B26(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0Stt;->A03(LX/0Stt;LX/03ZE;Ljava/util/List;)Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/05G2;->A02(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, LX/05G2;->A00()V

    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hfV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, LX/0KKM;->A05:LX/0aDn;

    iget-object v0, p0, LX/0hfV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AR5;

    iget-object v1, v0, LX/0AR5;->A00:Landroid/content/Context;

    new-instance v0, LX/0ejS;

    invoke-direct {v0, p1}, LX/0ejS;-><init>(LX/05G2;)V

    new-instance v2, LX/0Yx7;

    invoke-direct {v2}, LX/0KKM;-><init>()V

    iput-object v1, v2, LX/0Yx7;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/0Yx7;->A01:LX/0ejS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    new-instance v0, LX/0heZ;

    invoke-direct {v0, v2, v1}, LX/0heZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/05G2;->A01(LX/0a7n;)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0KKM;->A04([Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hfV;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_3

    iget-object v2, p0, LX/0hfV;->A00:Ljava/lang/Object;

    check-cast v2, LX/02IZ;

    invoke-static {v2, p1, v0}, LX/0S38;->A00(LX/02IZ;Ljava/lang/Object;I)V

    const/16 v0, 0xde

    invoke-static {v2, v0}, LX/02zn;->A05(LX/0aa8;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0heZ;

    invoke-direct {v0, v2, v1}, LX/0heZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/05G2;->A01(LX/0a7n;)V

    return-void

    :cond_3
    const-string v0, "RxRequest currently does not support multiple subscribers."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
