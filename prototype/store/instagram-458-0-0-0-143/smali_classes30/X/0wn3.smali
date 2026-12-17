.class public final LX/0wn3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mjV;

.field public A01:LX/19zY;

.field public A02:LX/19zY;

.field public A03:LX/0rZW;

.field public A04:Ljava/util/UUID;

.field public A05:Ljava/util/UUID;


# direct methods
.method public static A00(LX/0vwB;LX/0vn8;LX/0wn3;LX/0rZW;LX/021X;)LX/0vn8;
    .locals 6

    iget-object v4, p2, LX/0wn3;->A05:Ljava/util/UUID;

    iget-object v5, p2, LX/0wn3;->A04:Ljava/util/UUID;

    iget-object v1, p2, LX/0wn3;->A02:LX/19zY;

    iget-object v2, p2, LX/0wn3;->A01:LX/19zY;

    iget-object v0, p2, LX/0wn3;->A00:LX/0mjV;

    move-object v3, p3

    invoke-static/range {v0 .. v5}, LX/0wn3;->A01(LX/0mjV;LX/19zY;LX/19zY;LX/0rZW;Ljava/util/UUID;Ljava/util/UUID;)LX/0wn3;

    move-result-object v2

    iget-object v1, p1, LX/0vn8;->A02:LX/1ADo;

    new-instance v0, LX/0vn8;

    invoke-direct {v0, p0, v2, v1}, LX/0vn8;-><init>(LX/0vwB;LX/0wn3;LX/1ADo;)V

    invoke-interface {p4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(LX/0mjV;LX/19zY;LX/19zY;LX/0rZW;Ljava/util/UUID;Ljava/util/UUID;)LX/0wn3;
    .locals 2

    invoke-static {p4, p5, p1, p2}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0wn3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0wn3;->A05:Ljava/util/UUID;

    iput-object p5, v1, LX/0wn3;->A04:Ljava/util/UUID;

    iput-object p1, v1, LX/0wn3;->A02:LX/19zY;

    iput-object p2, v1, LX/0wn3;->A01:LX/19zY;

    iput-object p3, v1, LX/0wn3;->A03:LX/0rZW;

    iput-object p0, v1, LX/0wn3;->A00:LX/0mjV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0wn3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0wn3;

    iget-object v1, p0, LX/0wn3;->A05:Ljava/util/UUID;

    iget-object v0, p1, LX/0wn3;->A05:Ljava/util/UUID;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0wn3;->A04:Ljava/util/UUID;

    iget-object v0, p1, LX/0wn3;->A04:Ljava/util/UUID;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0wn3;->A02:LX/19zY;

    iget-object v0, p1, LX/0wn3;->A02:LX/19zY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0wn3;->A01:LX/19zY;

    iget-object v0, p1, LX/0wn3;->A01:LX/19zY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0wn3;->A03:LX/0rZW;

    iget-object v0, p1, LX/0wn3;->A03:LX/0rZW;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0wn3;->A00:LX/0mjV;

    iget-object v0, p1, LX/0wn3;->A00:LX/0mjV;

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

    iget-object v0, p0, LX/0wn3;->A05:Ljava/util/UUID;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0wn3;->A04:Ljava/util/UUID;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0wn3;->A02:LX/19zY;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0wn3;->A01:LX/19zY;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0wn3;->A03:LX/0rZW;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0wn3;->A00:LX/0mjV;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/0wn3;->A05:Ljava/util/UUID;

    iget-object v6, p0, LX/0wn3;->A04:Ljava/util/UUID;

    iget-object v5, p0, LX/0wn3;->A02:LX/19zY;

    iget-object v4, p0, LX/0wn3;->A01:LX/19zY;

    iget-object v3, p0, LX/0wn3;->A03:LX/0rZW;

    iget-object v2, p0, LX/0wn3;->A00:LX/0mjV;

    const-string v0, "SetLinkResult(txId="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", rxId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", txTransformer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rxTransformer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xf1

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rollover="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
