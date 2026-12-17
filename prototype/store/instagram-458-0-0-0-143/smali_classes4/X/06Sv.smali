.class public final LX/06Sv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzd;
.implements LX/0aIk;


# instance fields
.field public final A00:LX/07It;

.field public final A01:LX/05Mn;

.field public final A02:LX/02gl;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/0VUU;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function3;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:LX/0VUU;


# direct methods
.method public constructor <init>(LX/07It;LX/05Mn;LX/02gl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/06Sv;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/06Sv;->A02:LX/02gl;

    iput-boolean p8, p0, LX/06Sv;->A08:Z

    iput-object p1, p0, LX/06Sv;->A00:LX/07It;

    iput-object p2, p0, LX/06Sv;->A01:LX/05Mn;

    iput-object p7, p0, LX/06Sv;->A07:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, LX/06Sv;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/06Sv;->A03:Ljava/lang/String;

    iput-boolean p9, p0, LX/06Sv;->A09:Z

    iput-boolean p10, p0, LX/06Sv;->A0A:Z

    const/16 v1, 0x32

    new-instance v0, LX/0Rqf;

    invoke-direct {v0, p0, v1}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06Sv;->A05:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0C99;

    invoke-direct {v0, v1}, LX/0C99;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06Sv;->A0B:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final Dj3()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06Sv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06Sv;

    iget-object v1, p0, LX/06Sv;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/06Sv;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06Sv;->A02:LX/02gl;

    iget-object v0, p1, LX/06Sv;->A02:LX/02gl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/06Sv;->A08:Z

    iget-boolean v0, p1, LX/06Sv;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06Sv;->A00:LX/07It;

    iget-object v0, p1, LX/06Sv;->A00:LX/07It;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06Sv;->A01:LX/05Mn;

    iget-object v0, p1, LX/06Sv;->A01:LX/05Mn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06Sv;->A07:Lkotlin/jvm/functions/Function3;

    iget-object v0, p1, LX/06Sv;->A07:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06Sv;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/06Sv;->A06:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06Sv;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/06Sv;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/06Sv;->A09:Z

    iget-boolean v0, p1, LX/06Sv;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06Sv;->A0A:Z

    iget-boolean v0, p1, LX/06Sv;->A0A:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/06Sv;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getType()I
    .locals 1

    const/16 v0, 0xa8

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/06Sv;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/06Sv;->A02:LX/02gl;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06Sv;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06Sv;->A00:LX/07It;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06Sv;->A01:LX/05Mn;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06Sv;->A07:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06Sv;->A06:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06Sv;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06Sv;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06Sv;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
