.class public final LX/0i00;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01UU;

.field public A01:LX/04Ye;

.field public A02:LX/0pQN;

.field public A03:LX/0iRJ;

.field public A04:LX/0iWz;

.field public A05:Ljava/lang/Integer;

.field public A06:LX/02bQ;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(LX/01UU;LX/04Ye;LX/0pQN;LX/0iRJ;LX/0iWz;Ljava/lang/Integer;LX/02bQ;ZZZ)LX/0i00;
    .locals 2

    invoke-static {p1, p0, p6, p4, p3}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v1, LX/0i00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0i00;->A01:LX/04Ye;

    iput-object p0, v1, LX/0i00;->A00:LX/01UU;

    iput-object p6, v1, LX/0i00;->A06:LX/02bQ;

    iput-object p4, v1, LX/0i00;->A04:LX/0iWz;

    iput-object p3, v1, LX/0i00;->A03:LX/0iRJ;

    iput-boolean p7, v1, LX/0i00;->A09:Z

    iput-boolean p8, v1, LX/0i00;->A07:Z

    iput-object p5, v1, LX/0i00;->A05:Ljava/lang/Integer;

    iput-object p2, v1, LX/0i00;->A02:LX/0pQN;

    iput-boolean p9, v1, LX/0i00;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0i00;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0i00;

    iget-object v1, p0, LX/0i00;->A01:LX/04Ye;

    iget-object v0, p1, LX/0i00;->A01:LX/04Ye;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0i00;->A00:LX/01UU;

    iget-object v0, p1, LX/0i00;->A00:LX/01UU;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0i00;->A06:LX/02bQ;

    iget-object v0, p1, LX/0i00;->A06:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0i00;->A04:LX/0iWz;

    iget-object v0, p1, LX/0i00;->A04:LX/0iWz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0i00;->A03:LX/0iRJ;

    iget-object v0, p1, LX/0i00;->A03:LX/0iRJ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0i00;->A09:Z

    iget-boolean v0, p1, LX/0i00;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0i00;->A07:Z

    iget-boolean v0, p1, LX/0i00;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0i00;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0i00;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0i00;->A02:LX/0pQN;

    iget-object v0, p1, LX/0i00;->A02:LX/0pQN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0i00;->A08:Z

    iget-boolean v0, p1, LX/0i00;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0i00;->A01:LX/04Ye;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0i00;->A00:LX/01UU;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0i00;->A06:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0i00;->A04:LX/0iWz;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0i00;->A03:LX/0iRJ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0i00;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0i00;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0i00;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0i00;->A02:LX/0pQN;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0i00;->A08:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "AUDIO"

    :goto_1
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :pswitch_0
    const-string v0, "EDIT_TOOLS"

    goto :goto_1

    :pswitch_1
    const-string v0, "FILTERS"

    goto :goto_1

    :pswitch_2
    const-string v0, "TRIM"

    goto :goto_1

    :pswitch_3
    const-string v0, "COVER"

    goto :goto_1

    :pswitch_4
    const-string v0, "VIDEO_EDIT"

    goto :goto_1

    :pswitch_5
    const-string v0, "VIDEO_FILTERS"

    goto :goto_1

    :pswitch_6
    const-string v0, "CROP"

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
