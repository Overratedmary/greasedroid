.class public final LX/0JrO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0JrO;


# instance fields
.field public A00:J

.field public A01:LX/0Jqj;

.field public A02:LX/02bQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/02bT;->A01:LX/02bT;

    new-instance v0, LX/0Jqj;

    invoke-direct {v0}, LX/0Jqj;-><init>()V

    const-wide/16 v2, 0x0

    new-instance v1, LX/0JrO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0JrO;->A00:J

    iput-object v4, v1, LX/0JrO;->A02:LX/02bQ;

    iput-object v0, v1, LX/0JrO;->A01:LX/0Jqj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0JrO;->A03:LX/0JrO;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, LX/0JrO;

    if-eqz v0, :cond_0

    check-cast p1, LX/0JrO;

    iget-wide v3, p1, LX/0JrO;->A00:J

    iget-wide v1, p0, LX/0JrO;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0JrO;->A01:LX/0Jqj;

    iget-object v0, p0, LX/0JrO;->A01:LX/0Jqj;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0JrO;->A00:J

    invoke-static {v0, v1}, LX/0033;->A07(J)I

    move-result v0

    return v0
.end method
