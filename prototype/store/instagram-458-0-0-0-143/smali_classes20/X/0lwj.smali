.class public final LX/0lwj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dIj;

.field public A01:LX/0W8K;

.field public A02:LX/0Vwx;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/0Vwx;->A05:LX/0Vwx;

    sget-object v1, LX/0W8K;->A03:LX/0W8K;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0lwj;->A02:LX/0Vwx;

    iput-object v3, p0, LX/0lwj;->A03:Ljava/lang/Integer;

    iput-object v3, p0, LX/0lwj;->A00:LX/0dIj;

    iput-object v1, p0, LX/0lwj;->A01:LX/0W8K;

    iput-object v0, p0, LX/0lwj;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0dIj;LX/0W8K;LX/0Vwx;Ljava/lang/Integer;Ljava/util/Map;)LX/0lwj;
    .locals 2

    invoke-static {p2, p1, p4}, LX/0BRE;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0lwj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0lwj;->A02:LX/0Vwx;

    iput-object p3, v1, LX/0lwj;->A03:Ljava/lang/Integer;

    iput-object p0, v1, LX/0lwj;->A00:LX/0dIj;

    iput-object p1, v1, LX/0lwj;->A01:LX/0W8K;

    iput-object p4, v1, LX/0lwj;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lwj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lwj;

    iget-object v1, p0, LX/0lwj;->A02:LX/0Vwx;

    iget-object v0, p1, LX/0lwj;->A02:LX/0Vwx;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lwj;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0lwj;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lwj;->A00:LX/0dIj;

    iget-object v0, p1, LX/0lwj;->A00:LX/0dIj;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lwj;->A01:LX/0W8K;

    iget-object v0, p1, LX/0lwj;->A01:LX/0W8K;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lwj;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/0lwj;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0lwj;->A02:LX/0Vwx;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0lwj;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lwj;->A00:LX/0dIj;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lwj;->A01:LX/0W8K;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lwj;->A04:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
