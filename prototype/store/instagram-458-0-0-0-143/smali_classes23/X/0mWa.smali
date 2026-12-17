.class public final LX/0mWa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0h2O;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0h2O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0mWa;
    .locals 7

    const/4 v6, 0x0

    if-eqz p2, :cond_5

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p0, :cond_5

    if-eqz p5, :cond_4

    if-eqz p3, :cond_5

    invoke-static {p3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    :goto_0
    if-eqz p1, :cond_0

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object p1, v6

    :cond_1
    if-eqz p4, :cond_2

    invoke-static {p4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object p4, v6

    :cond_3
    new-instance v1, LX/0mWa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0mWa;->A02:Ljava/lang/String;

    iput-object p2, v1, LX/0mWa;->A03:Ljava/lang/String;

    iput-object p0, v1, LX/0mWa;->A00:LX/0h2O;

    iput-object v5, v1, LX/0mWa;->A01:Ljava/lang/Long;

    iput-object p4, v1, LX/0mWa;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    move-object v5, v6

    goto :goto_0

    :cond_5
    return-object v6
.end method

.method public static A01(LX/0lIH;LX/0mWa;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, LX/0mWa;->A02()LX/03md;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0lIH;->A00(LX/03md;)LX/0iU1;

    move-result-object p1

    sget-object p0, LX/0n1c;->A09:LX/0n2N;

    sget-object v0, LX/08am;->A03:LX/08as;

    invoke-virtual {v0, p2}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, LX/07eq;->A07(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/0iU1;->A00(LX/0n2N;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A02()LX/03md;
    .locals 3

    iget-object v0, p0, LX/0mWa;->A00:LX/0h2O;

    iget-object v2, v0, LX/0h2O;->A00:LX/013J;

    iget-object v1, p0, LX/0mWa;->A02:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0mWa;->A03:Ljava/lang/String;

    :cond_0
    new-instance v0, LX/03md;

    invoke-direct {v0, v2, v1}, LX/03md;-><init>(LX/013J;Ljava/lang/String;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0mWa;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0mWa;

    iget-object v1, p0, LX/0mWa;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0mWa;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mWa;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0mWa;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mWa;->A00:LX/0h2O;

    iget-object v0, p1, LX/0mWa;->A00:LX/0h2O;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mWa;->A01:Ljava/lang/Long;

    iget-object v0, p1, LX/0mWa;->A01:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mWa;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0mWa;->A04:Ljava/lang/String;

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

    iget-object v0, p0, LX/0mWa;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0mWa;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0mWa;->A00:LX/0h2O;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0mWa;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mWa;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0mWa;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0mWa;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0mWa;->A00:LX/0h2O;

    iget-object v3, p0, LX/0mWa;->A01:Ljava/lang/Long;

    iget-object v2, p0, LX/0mWa;->A04:Ljava/lang/String;

    const-string v0, "IGMediaInteractionContext(contentId="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", mediaId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", moduleName="

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
