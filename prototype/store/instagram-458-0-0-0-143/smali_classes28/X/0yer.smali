.class public final LX/0yer;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0oWQ;

.field public A01:LX/0pJi;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/Set;

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/018H;->A00:LX/018H;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0yer;->A03:Ljava/lang/Integer;

    iput-object v3, p0, LX/0yer;->A02:Ljava/lang/Integer;

    iput-object v3, p0, LX/0yer;->A00:LX/0oWQ;

    iput-object v3, p0, LX/0yer;->A01:LX/0pJi;

    iput-boolean v0, p0, LX/0yer;->A06:Z

    iput-object v1, p0, LX/0yer;->A04:Ljava/util/Set;

    iput-boolean v0, p0, LX/0yer;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0oWQ;LX/0pJi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;ZZ)LX/0yer;
    .locals 2

    invoke-static {p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0yer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0yer;->A03:Ljava/lang/Integer;

    iput-object p3, v1, LX/0yer;->A02:Ljava/lang/Integer;

    iput-object p0, v1, LX/0yer;->A00:LX/0oWQ;

    iput-object p1, v1, LX/0yer;->A01:LX/0pJi;

    iput-boolean p5, v1, LX/0yer;->A06:Z

    iput-object p4, v1, LX/0yer;->A04:Ljava/util/Set;

    iput-boolean p6, v1, LX/0yer;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01()LX/0voj;
    .locals 3

    iget-object v2, p0, LX/0yer;->A00:LX/0oWQ;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0oWQ;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0oWQ;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0wsp;->A00(Ljava/lang/String;)LX/0voj;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A02()Z
    .locals 2

    iget-object v1, p0, LX/0yer;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0yer;->A00:LX/0oWQ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0oWQ;->A00:LX/0mbP;

    sget-object v0, LX/0mbP;->A02:LX/0mbP;

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, LX/0yer;->A06:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0yer;->A01()LX/0voj;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0voj;->A07:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0yer;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0yer;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0yer;

    iget-object v1, p0, LX/0yer;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0yer;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0yer;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0yer;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0yer;->A00:LX/0oWQ;

    iget-object v0, p1, LX/0yer;->A00:LX/0oWQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yer;->A01:LX/0pJi;

    iget-object v0, p1, LX/0yer;->A01:LX/0pJi;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0yer;->A06:Z

    iget-boolean v0, p1, LX/0yer;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0yer;->A04:Ljava/util/Set;

    iget-object v0, p1, LX/0yer;->A04:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0yer;->A05:Z

    iget-boolean v0, p1, LX/0yer;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0yer;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "LOADING"

    :goto_0
    invoke-static {v0, v1}, LX/0AtB;->A0C(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/0yer;->A02:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0yer;->A00:LX/0oWQ;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0yer;->A01:LX/0pJi;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0yer;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0yer;->A04:Ljava/util/Set;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0yer;->A05:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0

    :cond_0
    invoke-static {v1}, LX/0svx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0055;->A06(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :pswitch_0
    const-string v0, "LOOKUP_ERROR"

    goto :goto_0

    :pswitch_1
    const-string v0, "PREPARING"

    goto :goto_0

    :pswitch_2
    const-string v0, "BROWSER"

    goto :goto_0

    :pswitch_3
    const-string v0, "API_KEY"

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x13a

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x12e

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_6
    const-string v0, "CHECKING"

    goto :goto_0

    :pswitch_7
    const/16 v0, 0x76

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_8
    const-string v0, "CONNECTED"

    goto :goto_0

    :pswitch_9
    const-string v0, "MUSE"

    goto :goto_0

    :pswitch_a
    const-string v0, "ERROR"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "HatchConnectorUiState([redacted])"

    return-object v0
.end method
