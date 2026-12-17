.class public abstract LX/0EjI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0PTq;LX/08SB;)LX/0EkB;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {p0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/0Eje;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/08SB;->A01:Ljava/lang/String;

    check-cast p0, LX/0Eje;

    iget-object v5, p0, LX/0Eje;->A00:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v7, p0, LX/0Eje;->A01:Z

    iget-wide v3, p1, LX/08SB;->A00:J

    new-instance v2, LX/08SB;

    invoke-direct/range {v2 .. v7}, LX/08SB;-><init>(JLjava/lang/String;ZZ)V

    if-eqz v0, :cond_0

    iget-boolean v1, p1, LX/08SB;->A03:Z

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    new-instance v1, LX/0EkB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0EkB;->A00:LX/08SB;

    iput-boolean v0, v1, LX/0EkB;->A01:Z

    :goto_0
    iput-boolean v11, v1, LX/0EkB;->A03:Z

    iput-boolean v11, v1, LX/0EkB;->A04:Z

    iput-boolean v11, v1, LX/0EkB;->A02:Z

    :goto_1
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    instance-of v0, p0, LX/0Ek3;

    if-eqz v0, :cond_3

    check-cast p0, LX/0Ek3;

    iget-boolean v0, p0, LX/0Ek3;->A01:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0Ek3;->A00:Ljava/lang/String;

    :goto_2
    iget-object v0, p1, LX/08SB;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-wide v8, p1, LX/08SB;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v8, v0

    const/4 v10, 0x0

    iget-boolean p0, p1, LX/08SB;->A02:Z

    new-instance v7, LX/08SB;

    invoke-direct/range {v7 .. v12}, LX/08SB;-><init>(JLjava/lang/String;ZZ)V

    iget-boolean v0, p1, LX/08SB;->A03:Z

    new-instance v1, LX/0EkB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0EkB;->A00:LX/08SB;

    iput-boolean v11, v1, LX/0EkB;->A01:Z

    iput-boolean v0, v1, LX/0EkB;->A03:Z

    iput-boolean v0, v1, LX/0EkB;->A04:Z

    iput-boolean v6, v1, LX/0EkB;->A02:Z

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/0Ek7;

    if-eqz v0, :cond_4

    check-cast p0, LX/0Ek7;

    iget-object v1, p0, LX/0Ek7;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_4
    sget-object v0, LX/0EjH;->A00:LX/0EjH;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    new-instance v1, LX/0EkB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0EkB;->A00:LX/08SB;

    iput-boolean v11, v1, LX/0EkB;->A01:Z

    goto :goto_0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A01(LX/08SF;Ljava/lang/String;ZZZ)LX/0M7G;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/0M7G;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0M7G;->A00:LX/08SF;

    iput-object v0, v3, LX/0M7G;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    new-instance v2, LX/08SF;

    invoke-direct {v2, v0}, LX/08SF;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0M7G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0M7G;->A00:LX/08SF;

    iput-object v0, v1, LX/0M7G;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez p4, :cond_1

    if-eqz p3, :cond_0

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    new-instance v1, LX/08SF;

    invoke-direct {v1, p1}, LX/08SF;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0M7G;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0M7G;->A00:LX/08SF;

    iput-object v0, v3, LX/0M7G;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, p0, LX/08SF;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v1
.end method
