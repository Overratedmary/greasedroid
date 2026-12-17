.class public final LX/0X12;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hJP;

.field public A01:LX/0iGi;

.field public A02:LX/04nw;

.field public A03:LX/0bvf;

.field public A04:LX/0bw4;

.field public A05:Lcom/instagram/model/reels/ReelItem;

.field public A06:LX/02gl;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Float;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Long;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z


# direct methods
.method public constructor <init>(LX/04nw;Lcom/instagram/model/reels/ReelItem;)V
    .locals 1

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v0, 0x1

    .line 536870916
    iput-boolean v0, p0, LX/0X12;->A0N:Z

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0X12;->A02:LX/04nw;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0X12;->A05:Lcom/instagram/model/reels/ReelItem;

    .line 536870921
    .line 536870922
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 536870923
    .line 536870924
    iput-object v0, p0, LX/0X12;->A0B:Ljava/lang/Integer;

    .line 536870925
    .line 536870926
    const/4 v0, 0x0

    .line 536870927
    iput-object v0, p0, LX/0X12;->A01:LX/0iGi;

    .line 536870928
    .line 536870929
    iput-object v0, p0, LX/0X12;->A06:LX/02gl;

    .line 536870930
    .line 536870931
    const/4 v0, 0x0

    .line 536870932
    iput-boolean v0, p0, LX/0X12;->A0O:Z

    .line 536870933
    .line 536870934
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536870935
    .line 536870936
    return-void
.end method

.method public constructor <init>(LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/02gl;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0X12;->A0N:Z

    iput-object p1, p0, LX/0X12;->A02:LX/04nw;

    iput-object p2, p0, LX/0X12;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz p3, :cond_1

    iget-object v0, p3, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A5t:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0X12;->A0B:Ljava/lang/Integer;

    iput-object p3, p0, LX/0X12;->A06:LX/02gl;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0X12;->A01:LX/0iGi;

    iput-boolean p4, p0, LX/0X12;->A0O:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public constructor <init>(LX/0CKo;Lcom/instagram/model/reels/ReelItem;)V
    .locals 2

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-boolean v0, p0, LX/0X12;->A0N:Z

    .line 268435461
    .line 268435462
    const/4 v1, 0x0

    .line 268435463
    iput-object v1, p0, LX/0X12;->A02:LX/04nw;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0X12;->A05:Lcom/instagram/model/reels/ReelItem;

    .line 268435466
    .line 268435467
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/0X12;->A0B:Ljava/lang/Integer;

    .line 268435470
    .line 268435471
    iput-object v1, p0, LX/0X12;->A01:LX/0iGi;

    .line 268435472
    .line 268435473
    const/4 v0, 0x0

    .line 268435474
    iput-boolean v0, p0, LX/0X12;->A0O:Z

    .line 268435475
    .line 268435476
    invoke-interface {p1}, LX/0CKo;->DsM()LX/02gl;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v0

    .line 268435480
    iput-object v0, p0, LX/0X12;->A06:LX/02gl;

    .line 268435481
    .line 268435482
    invoke-interface {p1}, LX/0CKo;->Cs1()Ljava/lang/String;

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v0

    .line 268435486
    iput-object v0, p0, LX/0X12;->A0D:Ljava/lang/String;

    .line 268435487
    .line 268435488
    const/4 v0, 0x0

    .line 268435489
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435490
    .line 268435491
    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 2

    iget-object v0, p0, LX/0X12;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0X12;->A08:Ljava/lang/Float;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0X12;->A0F:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0X12;->A04:LX/0bw4;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0X12;->A03:LX/0bvf;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0X12;->A0M:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0X12;->A0H:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0X12;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
