.class public final LX/0mTo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0mTo;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0, v0, v0}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0mTo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mTo;->A03:Ljava/util/List;

    iput-object v0, v1, LX/0mTo;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0mTo;->A00:Ljava/util/List;

    iput-object v0, v1, LX/0mTo;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0mTo;->A04:LX/0mTo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0, v0, v0}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0mTo;->A03:Ljava/util/List;

    iput-object v0, p0, LX/0mTo;->A02:Ljava/util/List;

    iput-object v0, p0, LX/0mTo;->A00:Ljava/util/List;

    iput-object v0, p0, LX/0mTo;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0mTo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0mTo;

    iget-object v1, p0, LX/0mTo;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0mTo;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mTo;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0mTo;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mTo;->A00:Ljava/util/List;

    iget-object v0, p1, LX/0mTo;->A00:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mTo;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0mTo;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0mTo;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0mTo;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0mTo;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0mTo;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
