.class public final LX/0Avg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/model/venue/Venue;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Set;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static synthetic A00(Lcom/instagram/model/venue/Venue;LX/0Avg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZ)LX/0Avg;
    .locals 2

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object p2, p1, LX/0Avg;->A03:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-object p3, p1, LX/0Avg;->A01:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-object p5, p1, LX/0Avg;->A05:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-object p6, p1, LX/0Avg;->A04:Ljava/util/List;

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-object p0, p1, LX/0Avg;->A00:Lcom/instagram/model/venue/Venue;

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-boolean p9, p1, LX/0Avg;->A08:Z

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    iget-boolean p10, p1, LX/0Avg;->A09:Z

    :cond_6
    and-int/lit16 v0, p8, 0x80

    if-eqz v0, :cond_7

    iget-boolean p11, p1, LX/0Avg;->A07:Z

    :cond_7
    and-int/lit16 v0, p8, 0x100

    if-eqz v0, :cond_8

    iget-object p4, p1, LX/0Avg;->A02:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, p8, 0x200

    if-eqz v0, :cond_9

    iget-object p7, p1, LX/0Avg;->A06:Ljava/util/Set;

    :cond_9
    invoke-static {p2, p3, p5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0Avg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Avg;->A03:Ljava/lang/String;

    iput-object p3, v1, LX/0Avg;->A01:Ljava/lang/String;

    iput-object p5, v1, LX/0Avg;->A05:Ljava/util/List;

    iput-object p6, v1, LX/0Avg;->A04:Ljava/util/List;

    iput-object p0, v1, LX/0Avg;->A00:Lcom/instagram/model/venue/Venue;

    iput-boolean p9, v1, LX/0Avg;->A08:Z

    iput-boolean p10, v1, LX/0Avg;->A09:Z

    iput-boolean p11, v1, LX/0Avg;->A07:Z

    iput-object p4, v1, LX/0Avg;->A02:Ljava/lang/String;

    iput-object p7, v1, LX/0Avg;->A06:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A01(LX/0Avg;IZZZ)LX/0Avg;
    .locals 7

    const/4 v0, 0x0

    move-object v1, p0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object p0, v0

    invoke-static/range {v0 .. v11}, LX/0Avg;->A00(Lcom/instagram/model/venue/Venue;LX/0Avg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZ)LX/0Avg;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Avg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Avg;

    iget-object v1, p0, LX/0Avg;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0Avg;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Avg;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0Avg;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Avg;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0Avg;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Avg;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0Avg;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Avg;->A00:Lcom/instagram/model/venue/Venue;

    iget-object v0, p1, LX/0Avg;->A00:Lcom/instagram/model/venue/Venue;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Avg;->A08:Z

    iget-boolean v0, p1, LX/0Avg;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Avg;->A09:Z

    iget-boolean v0, p1, LX/0Avg;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Avg;->A07:Z

    iget-boolean v0, p1, LX/0Avg;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Avg;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0Avg;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Avg;->A06:Ljava/util/Set;

    iget-object v0, p1, LX/0Avg;->A06:Ljava/util/Set;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Avg;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0Avg;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Avg;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Avg;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Avg;->A00:Lcom/instagram/model/venue/Venue;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Avg;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Avg;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Avg;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Avg;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Avg;->A06:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
