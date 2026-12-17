.class public abstract LX/0MIW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MFU;Ljava/lang/String;)LX/0O3m;
    .locals 13

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0MFU;->A02:LX/0ND3;

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    iget-object v10, v2, LX/0ND3;->A02:Ljava/lang/String;

    if-eqz v10, :cond_0

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0ND3;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ltz v9, :cond_0

    int-to-long v4, v9

    const-wide/16 v0, 0x2710

    mul-long/2addr v4, v0

    iget-object v12, v2, LX/0ND3;->A03:Ljava/lang/String;

    if-eqz v12, :cond_0

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v11, p0, LX/0MFU;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0MFU;->A04:Ljava/lang/String;

    sget-object v6, LX/018G;->A00:LX/018G;

    iget-object v2, p0, LX/0MFU;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0MFU;->A07:Ljava/lang/String;

    new-instance v1, LX/0MD3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0MD3;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0MD3;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0MG0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0MG0;->A06:Ljava/lang/String;

    iput-object v7, v3, LX/0MG0;->A03:Ljava/lang/String;

    iput-object v12, v3, LX/0MG0;->A04:Ljava/lang/String;

    iput-wide v4, v3, LX/0MG0;->A00:J

    iput-object v10, v3, LX/0MG0;->A05:Ljava/lang/String;

    iput-object p1, v3, LX/0MG0;->A02:Ljava/lang/String;

    iput-object v6, v3, LX/0MG0;->A07:Ljava/util/List;

    iput-object v1, v3, LX/0MG0;->A01:LX/0MD3;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0N9d;

    invoke-direct {v2, v9, v10}, LX/0N9d;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, LX/0MFU;->A00:LX/0ME8;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0O3m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0O3m;->A03:LX/0MG0;

    iput-object v2, v1, LX/0O3m;->A01:LX/0N9d;

    iput-object v8, v1, LX/0O3m;->A00:LX/0MG7;

    iput-object v0, v1, LX/0O3m;->A02:LX/0ME8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object v8
.end method
