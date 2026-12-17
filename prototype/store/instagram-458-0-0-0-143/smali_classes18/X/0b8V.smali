.class public final LX/0b8V;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0WO2;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/0OhF;


# direct methods
.method public constructor <init>(LX/0OhF;LX/0WO2;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0b8V;->A02:LX/0WO2;

    iput p4, p0, LX/0b8V;->A01:I

    iput p5, p0, LX/0b8V;->A00:I

    iput-object p3, p0, LX/0b8V;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0b8V;->A04:LX/0OhF;

    return-void
.end method

.method public static final A00(Ljava/lang/String;II)LX/0b8V;
    .locals 3

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v2, LX/0WO2;->A03:LX/0WO2;

    sget-object v1, LX/0OhF;->A03:LX/0OhF;

    new-instance v0, LX/0b8V;

    invoke-direct/range {v0 .. v5}, LX/0b8V;-><init>(LX/0OhF;LX/0WO2;Ljava/lang/String;II)V

    return-object v0
.end method

.method public static A01(LX/01a0;LX/0b8V;)V
    .locals 3

    iget-object v1, p1, LX/0b8V;->A02:LX/0WO2;

    const-string v0, "carousel_item_kind"

    invoke-virtual {p0, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget v0, p1, LX/0b8V;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "carousel_item_ix"

    iget-object v0, p0, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v1, v2}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v0, p1, LX/0b8V;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x247

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v1, v2}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0b8V;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0b8V;

    iget-object v1, p0, LX/0b8V;->A02:LX/0WO2;

    iget-object v0, p1, LX/0b8V;->A02:LX/0WO2;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0b8V;->A01:I

    iget v0, p1, LX/0b8V;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0b8V;->A00:I

    iget v0, p1, LX/0b8V;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0b8V;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0b8V;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b8V;->A04:LX/0OhF;

    iget-object v0, p1, LX/0b8V;->A04:LX/0OhF;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0b8V;->A02:LX/0WO2;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0b8V;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0b8V;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0b8V;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0b8V;->A04:LX/0OhF;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
