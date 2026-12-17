.class public final LX/14zx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAO;


# instance fields
.field public final A00:LX/04eQ;

.field public final A01:LX/06Kg;

.field public final A02:LX/1Pkh;

.field public final A03:Ljava/lang/String;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/04eQ;LX/06Kg;LX/1Pkh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/14zx;->A01:LX/06Kg;

    iput-object p5, p0, LX/14zx;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/14zx;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/14zx;->A00:LX/04eQ;

    iput-object p3, p0, LX/14zx;->A02:LX/1Pkh;

    iput-boolean p6, p0, LX/14zx;->A05:Z

    return-void
.end method

.method public static A00(LX/04eQ;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/02bR;
    .locals 4

    sget-object v3, LX/15ez;->A00:LX/15ez;

    new-instance v0, LX/14zx;

    move-object v1, p0

    move-object v2, p1

    move-object p0, p2

    move-object p1, p3

    move p2, p4

    invoke-direct/range {v0 .. v6}, LX/14zx;-><init>(LX/04eQ;LX/06Kg;LX/1Pkh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    filled-new-array {v0}, [LX/14zx;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final Bo9()Z
    .locals 1

    iget-boolean v0, p0, LX/14zx;->A05:Z

    return v0
.end method

.method public final CjG()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/14zx;->A04:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/14zx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/14zx;

    iget-object v1, p0, LX/14zx;->A01:LX/06Kg;

    iget-object v0, p1, LX/14zx;->A01:LX/06Kg;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/14zx;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/14zx;->A04:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/14zx;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/14zx;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/14zx;->A00:LX/04eQ;

    iget-object v0, p1, LX/14zx;->A00:LX/04eQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/14zx;->A02:LX/1Pkh;

    iget-object v0, p1, LX/14zx;->A02:LX/1Pkh;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/14zx;->A05:Z

    iget-boolean v0, p1, LX/14zx;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/14zx;->A01:LX/06Kg;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/14zx;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/14zx;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/14zx;->A00:LX/04eQ;

    if-eqz v1, :cond_0

    iget-wide v0, v1, LX/04eQ;->A00:J

    invoke-static {v0, v1}, LX/0033;->A07(J)I

    move-result v0

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/14zx;->A02:LX/1Pkh;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/14zx;->A05:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
