.class public final LX/0zei;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0jDC;

.field public A01:LX/0gNF;

.field public A02:LX/0q6x;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static synthetic A00(LX/0jDC;LX/0gNF;LX/0zei;LX/0q6x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)LX/0zei;
    .locals 4

    iget-object v3, p2, LX/0zei;->A06:Ljava/lang/String;

    iget-boolean v2, p2, LX/0zei;->A09:Z

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_0

    iget-object p7, p2, LX/0zei;->A08:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_1

    iget-object p4, p2, LX/0zei;->A03:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    iget-object p5, p2, LX/0zei;->A04:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    iget-object p6, p2, LX/0zei;->A05:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_4

    iget-object p0, p2, LX/0zei;->A00:LX/0jDC;

    :cond_4
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_5

    iget-object p1, p2, LX/0zei;->A01:LX/0gNF;

    :cond_5
    and-int/lit16 v0, p9, 0x100

    if-eqz v0, :cond_6

    iget-object p8, p2, LX/0zei;->A07:Ljava/util/List;

    :cond_6
    and-int/lit16 v0, p9, 0x200

    if-eqz v0, :cond_7

    iget-object p3, p2, LX/0zei;->A02:LX/0q6x;

    :cond_7
    and-int/lit16 v0, p9, 0x400

    if-eqz v0, :cond_8

    iget-boolean p10, p2, LX/0zei;->A0A:Z

    :cond_8
    invoke-static {v3, p7, p4}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v1, LX/0zei;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0zei;->A06:Ljava/lang/String;

    iput-boolean v2, v1, LX/0zei;->A09:Z

    iput-object p7, v1, LX/0zei;->A08:Ljava/util/List;

    iput-object p4, v1, LX/0zei;->A03:Ljava/lang/Integer;

    iput-object p5, v1, LX/0zei;->A04:Ljava/lang/String;

    iput-object p6, v1, LX/0zei;->A05:Ljava/lang/String;

    iput-object p0, v1, LX/0zei;->A00:LX/0jDC;

    iput-object p1, v1, LX/0zei;->A01:LX/0gNF;

    iput-object p8, v1, LX/0zei;->A07:Ljava/util/List;

    iput-object p3, v1, LX/0zei;->A02:LX/0q6x;

    iput-boolean p10, v1, LX/0zei;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A01(LX/0zei;IZ)LX/0zei;
    .locals 8

    const/4 v0, 0x0

    move-object v2, p0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object p0, v0

    invoke-static/range {v0 .. v10}, LX/0zei;->A00(LX/0jDC;LX/0gNF;LX/0zei;LX/0q6x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)LX/0zei;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0zei;Ljava/lang/Integer;Ljava/util/List;I)LX/0zei;
    .locals 11

    const/4 v10, 0x0

    const/4 v0, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v7, p2

    move v9, p3

    move-object v1, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    invoke-static/range {v0 .. v10}, LX/0zei;->A00(LX/0jDC;LX/0gNF;LX/0zei;LX/0q6x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)LX/0zei;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03()Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0zei;->A08:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0jDB;

    iget-object v1, v0, LX/0jDB;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0zei;->A06:Ljava/lang/String;

    invoke-static {v1, v0, v2, v4}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public final A04()Z
    .locals 1

    invoke-virtual {p0}, LX/0zei;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0zei;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0zei;->A00:LX/0jDC;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A05()Z
    .locals 2

    iget-object v1, p0, LX/0zei;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0zei;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0zei;

    iget-object v1, p0, LX/0zei;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0zei;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0zei;->A09:Z

    iget-boolean v0, p1, LX/0zei;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0zei;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0zei;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zei;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0zei;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0zei;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0zei;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zei;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0zei;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zei;->A00:LX/0jDC;

    iget-object v0, p1, LX/0zei;->A00:LX/0jDC;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zei;->A01:LX/0gNF;

    iget-object v0, p1, LX/0zei;->A01:LX/0gNF;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0zei;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0zei;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zei;->A02:LX/0q6x;

    iget-object v0, p1, LX/0zei;->A02:LX/0q6x;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0zei;->A0A:Z

    iget-boolean v0, p1, LX/0zei;->A0A:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0zei;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-boolean v0, p0, LX/0zei;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0zei;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0zei;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "IDLE"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0zei;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0zei;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0zei;->A00:LX/0jDC;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0zei;->A01:LX/0gNF;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0zei;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0zei;->A02:LX/0q6x;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0zei;->A0A:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "FINISHED"

    goto :goto_0

    :cond_1
    const-string v0, "VOTING"

    goto :goto_0
.end method
