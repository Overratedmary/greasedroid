.class public abstract synthetic LX/0NNp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:LX/0NNp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PuU;->$redex_init_class:LX/0PuU;

    return-void
.end method

.method public static A00(LX/0BIx;LX/0BGq;LX/0BFw;LX/0BKJ;Ljava/lang/String;)LX/0BHA;
    .locals 4

    :try_start_0
    sget v0, LX/0BKs;->c:I

    new-instance v3, LX/0Hz3;

    invoke-direct {v3}, LX/0Hz3;-><init>()V

    iget v2, p0, LX/0BIx;->A00:I

    invoke-virtual {v3}, LX/0HrS;->A01()V

    iget-object v1, v3, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BKs;

    iget v0, v1, LX/0BKs;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0BKs;->bitField0_:I

    iput v2, v1, LX/0BKs;->responseCode_:I

    iget-object v1, p0, LX/0BIx;->A02:Ljava/lang/String;

    invoke-virtual {v3}, LX/0HrS;->A01()V

    iget-object v0, v3, LX/0HrS;->A00:LX/0HrK;

    check-cast v0, LX/0BKs;

    invoke-static {v0, v1}, LX/0BKs;->A01(LX/0BKs;Ljava/lang/String;)V

    iget v2, p0, LX/0BIx;->A01:I

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/0HrS;->A01()V

    iget-object v1, v3, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BKs;

    iget v0, v1, LX/0BKs;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, LX/0BKs;->bitField0_:I

    iput v2, v1, LX/0BKs;->onPurchasesUpdatedSubResponseCode_:I

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {v3}, LX/0HrS;->A01()V

    iget-object v0, v3, LX/0HrS;->A00:LX/0HrK;

    check-cast v0, LX/0BKs;

    invoke-static {p2, v0}, LX/0BKs;->A00(LX/0BFw;LX/0BKs;)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {v3}, LX/0HrS;->A01()V

    iget-object v1, v3, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BKs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, LX/0BKs;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, LX/0BKs;->bitField0_:I

    iput-object p4, v1, LX/0BKs;->additionalDetails_:Ljava/lang/String;

    :cond_2
    sget v0, LX/0BHA;->c:I

    new-instance v2, LX/0I0z;

    invoke-direct {v2}, LX/0I0z;-><init>()V

    invoke-virtual {v2, v3}, LX/0I0z;->A02(LX/0Hz3;)V

    invoke-virtual {v2}, LX/0HrS;->A01()V

    iget-object v0, v2, LX/0HrS;->A00:LX/0HrK;

    check-cast v0, LX/0BHA;

    invoke-static {v0, p1}, LX/0BHA;->A00(LX/0BHA;LX/0BGq;)V

    sget-object v0, LX/0BKJ;->A02:LX/0BKJ;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/0HrS;->A01()V

    iget-object v1, v2, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BHA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p3, LX/0BKJ;->A00:I

    iput v0, v1, LX/0BHA;->billingBroadcastAction_:I

    iget v0, v1, LX/0BHA;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/0BHA;->bitField0_:I

    :cond_3
    invoke-virtual {v2}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v0

    check-cast v0, LX/0BHA;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "BillingLogger"

    const-string v0, "Unable to create logging payload"

    invoke-static {v1, v0, v2}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(LX/0BGq;LX/0BKJ;)LX/0BGZ;
    .locals 3

    :try_start_0
    sget v0, LX/0BGZ;->c:I

    new-instance v2, LX/0BGj;

    invoke-direct {v2}, LX/0BGj;-><init>()V

    invoke-virtual {v2}, LX/0HrS;->A01()V

    iget-object v0, v2, LX/0HrS;->A00:LX/0HrK;

    check-cast v0, LX/0BGZ;

    invoke-static {p0, v0}, LX/0BGZ;->A00(LX/0BGq;LX/0BGZ;)V

    sget-object v0, LX/0BKJ;->A02:LX/0BKJ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0HrS;->A01()V

    iget-object v1, v2, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BGZ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput v0, v1, LX/0BGZ;->billingBroadcastAction_:I

    iget v0, v1, LX/0BGZ;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0BGZ;->bitField0_:I

    :cond_0
    invoke-virtual {v2}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v0

    check-cast v0, LX/0BGZ;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "BillingLogger"

    const-string v0, "Unable to create logging payload"

    invoke-static {v1, v0, v2}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static A02(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    :try_start_0
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x28

    if-gt v0, v1, :cond_1

    return-object v2

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "BillingLogger"

    const-string v0, "Unable to get truncated exception info"

    invoke-static {v1, v0, v2}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_2
    return-object v3
.end method
