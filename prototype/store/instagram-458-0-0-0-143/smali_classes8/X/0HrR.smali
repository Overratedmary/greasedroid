.class public abstract LX/0HrR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public transient a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0HrR;->a:I

    return-void
.end method

.method public static A06(Ljava/lang/Object;)LX/0Pt6;
    .locals 2

    sget-object v1, LX/0B8t;->A02:LX/0B8t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0B8t;->A00(Ljava/lang/Class;)LX/0Pt6;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A07(LX/0Pt6;)I
    .locals 5

    move-object v4, p0

    check-cast v4, LX/0HrK;

    invoke-virtual {v4}, LX/0HrK;->A0D()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    invoke-static {v4}, LX/0HrR;->A06(Ljava/lang/Object;)LX/0Pt6;

    move-result-object p1

    :cond_0
    invoke-interface {p1, v4}, LX/0Pt6;->ALe(LX/0HrK;)I

    move-result v1

    if-ltz v1, :cond_1

    return v1

    :cond_1
    const/16 v0, 0xd

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, v4, LX/0HrK;->memoizedSerializedSize:I

    const v3, 0x7fffffff

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_3

    return v0

    :cond_3
    if-nez p1, :cond_4

    invoke-static {v4}, LX/0HrR;->A06(Ljava/lang/Object;)LX/0Pt6;

    move-result-object p1

    :cond_4
    invoke-interface {p1, v4}, LX/0Pt6;->ALe(LX/0HrK;)I

    move-result v2

    if-ltz v2, :cond_5

    iget v1, v4, LX/0HrK;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    and-int v0, v2, v3

    or-int/2addr v0, v1

    iput v0, v4, LX/0HrK;->memoizedSerializedSize:I

    return v2

    :cond_5
    const/16 v0, 0xd

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08()[B
    .locals 4

    :try_start_0
    move-object v3, p0

    check-cast v3, LX/0HrK;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0HrR;->A07(LX/0Pt6;)I

    move-result v2

    new-array v1, v2, [B

    new-instance v0, LX/0BIQ;

    invoke-direct {v0, v1, v2}, LX/0BIQ;-><init>([BI)V

    invoke-virtual {v3, v0}, LX/0HrK;->A0C(LX/0BIQ;)V

    invoke-virtual {v0}, LX/0BIQ;->A02()V

    return-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to a "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x48

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
