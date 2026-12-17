.class public final LX/0jTv;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0W5u;

.field public A01:LX/1AeO;

.field public A02:Ljava/lang/CharSequence;

.field public A03:Ljava/lang/Integer;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jTv;->A01:LX/1AeO;

    instance-of v0, v2, LX/10QD;

    if-eqz v0, :cond_0

    move-object v4, v2

    check-cast v4, LX/10QD;

    iget-object v0, v4, LX/10QD;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const v1, 0x7f139243

    iget-object v0, p0, LX/0jTv;->A02:Ljava/lang/CharSequence;

    invoke-static {p1, v0, v1}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/10QD;->A00:Ljava/lang/Integer;

    iget-object v0, v4, LX/10QD;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/10QD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/10QD;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/10QD;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/10QD;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-boolean v9, p0, LX/0jTv;->A05:Z

    if-nez v9, :cond_1

    const/4 v8, 0x0

    :goto_0
    iget-object v7, p0, LX/0jTv;->A02:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0jTv;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x17

    new-instance v8, LX/0TXr;

    invoke-direct {v8, p0, v0}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    sget-object v10, LX/0rLW;->A06:LX/0rLW;

    goto :goto_1

    :cond_3
    sget-object v10, LX/0rLW;->A05:LX/0rLW;

    goto :goto_1

    :cond_4
    sget-object v10, LX/0rLW;->A03:LX/0rLW;

    goto :goto_1

    :cond_5
    sget-object v10, LX/0rLW;->A04:LX/0rLW;

    :goto_1
    const/4 v0, 0x1

    const/4 v6, 0x0

    new-instance v5, LX/10Qh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/10Qh;->A00:I

    iput-object v2, v5, LX/10Qh;->A01:LX/1A5O;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/0jTv;->A00:LX/0W5u;

    iget-object v3, p0, LX/0jTv;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const-string v0, ""

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0jV5;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v7, v1, LX/0jV5;->A08:Ljava/lang/CharSequence;

    iput-object v4, v1, LX/0jV5;->A02:LX/0W5u;

    iput-object v5, v1, LX/0jV5;->A04:LX/1AeM;

    iput-object v0, v1, LX/0jV5;->A07:Ljava/lang/CharSequence;

    iput-object v10, v1, LX/0jV5;->A05:LX/0rLW;

    iput-object v6, v1, LX/0jV5;->A03:LX/0F2T;

    iput-object v6, v1, LX/0jV5;->A00:Landroid/widget/TextView$OnEditorActionListener;

    iput-boolean v9, v1, LX/0jV5;->A0D:Z

    iput-object v6, v1, LX/0jV5;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0jV5;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0jV5;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0jV5;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0jV5;->A06:Ljava/lang/CharSequence;

    iput-object v2, v1, LX/0jV5;->A01:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
