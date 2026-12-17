.class public final LX/0KGi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0arn;


# instance fields
.field public final A00:I

.field public final A01:LX/057y;

.field public final A02:LX/04GF;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/List;

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/057y;LX/04GF;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V
    .locals 1

    const/16 v0, 0x8

    invoke-static {p10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/0KGi;->A09:Ljava/util/List;

    iput p11, p0, LX/0KGi;->A00:I

    iput-object p5, p0, LX/0KGi;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0KGi;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0KGi;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0KGi;->A04:Ljava/lang/Integer;

    iput-object p3, p0, LX/0KGi;->A03:Ljava/lang/Boolean;

    iput-object p9, p0, LX/0KGi;->A0A:Ljava/util/List;

    iput-object p10, p0, LX/0KGi;->A08:Ljava/util/List;

    iput-object p1, p0, LX/0KGi;->A01:LX/057y;

    iput-boolean p12, p0, LX/0KGi;->A0B:Z

    iput-object p2, p0, LX/0KGi;->A02:LX/04GF;

    return-void
.end method


# virtual methods
.method public final B7n()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0KGi;->A08:Ljava/util/List;

    return-object v0
.end method

.method public final C4G()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0KGi;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final C6Z()Z
    .locals 1

    iget-boolean v0, p0, LX/0KGi;->A0B:Z

    return v0
.end method

.method public final C6b()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0KGi;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final CIe()LX/057y;
    .locals 1

    iget-object v0, p0, LX/0KGi;->A01:LX/057y;

    return-object v0
.end method

.method public final D3M()LX/04GF;
    .locals 1

    iget-object v0, p0, LX/0KGi;->A02:LX/04GF;

    return-object v0
.end method

.method public final DL8()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0KGi;->A0A:Ljava/util/List;

    return-object v0
.end method

.method public final DlL()I
    .locals 1

    iget v0, p0, LX/0KGi;->A00:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_4

    instance-of v0, p1, LX/0KGi;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    check-cast p1, LX/0KGi;

    iget-object v1, p0, LX/0KGi;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0KGi;->A09:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v1, p0, LX/0KGi;->A00:I

    iget v0, p1, LX/0KGi;->A00:I

    if-ne v1, v0, :cond_a

    iget-object v1, p0, LX/0KGi;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0KGi;->A06:Ljava/lang/String;

    if-nez v1, :cond_9

    if-nez v0, :cond_a

    :cond_0
    iget-object v1, p0, LX/0KGi;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0KGi;->A07:Ljava/lang/String;

    if-nez v1, :cond_8

    if-nez v0, :cond_a

    :cond_1
    iget-object v1, p0, LX/0KGi;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0KGi;->A05:Ljava/lang/String;

    if-nez v1, :cond_7

    if-nez v0, :cond_a

    :cond_2
    iget-object v1, p0, LX/0KGi;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0KGi;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    iget-object v1, p0, LX/0KGi;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0KGi;->A03:Ljava/lang/Boolean;

    if-nez v1, :cond_6

    if-nez v0, :cond_a

    :cond_3
    iget-object v1, p0, LX/0KGi;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0KGi;->A0A:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0KGi;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0KGi;->A08:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0KGi;->A01:LX/057y;

    iget-object v0, p1, LX/0KGi;->A01:LX/057y;

    if-ne v1, v0, :cond_a

    iget-boolean v1, p0, LX/0KGi;->A0B:Z

    iget-boolean v0, p1, LX/0KGi;->A0B:Z

    if-ne v1, v0, :cond_a

    iget-object v1, p0, LX/0KGi;->A02:LX/04GF;

    iget-object v0, p1, LX/0KGi;->A02:LX/04GF;

    if-nez v1, :cond_5

    if-nez v0, :cond_a

    :cond_4
    return v3

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_a
    return v2
.end method

.method public final getItems()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0KGi;->A09:Ljava/util/List;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0KGi;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0KGi;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0KGi;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0KGi;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0KGi;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0KGi;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "EXPANDED"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0KGi;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0KGi;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0KGi;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0KGi;->A01:LX/057y;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0KGi;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0KGi;->A02:LX/04GF;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "COLLAPSED"

    goto :goto_0
.end method
