.class public final LX/0Qw7;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0GSG;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x37f82b6d

    invoke-virtual {p1, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v0, p0, LX/0Qw7;->A00:LX/0GSG;

    invoke-virtual {v0}, LX/0GSG;->A1B()LX/1aYm;

    move-result-object v0

    invoke-static {p1, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0caV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    instance-of v0, v1, LX/0ZwQ;

    if-nez v0, :cond_0

    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v3

    return-object v3

    :cond_0
    check-cast v1, LX/0ZwQ;

    iget-object v1, v1, LX/0ZwQ;->A00:LX/0caX;

    sget-object v0, LX/0Zxf;->A00:LX/0Zxf;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v1

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    new-instance v3, LX/0R7k;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v2, v3, LX/0R7k;->A01:Ljava/lang/Integer;

    iput-object v1, v3, LX/0R7k;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0R7k;->A00:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    sget-object v0, LX/0Zxk;->A00:LX/0Zxk;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
