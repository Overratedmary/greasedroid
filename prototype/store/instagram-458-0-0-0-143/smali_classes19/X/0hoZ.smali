.class public final LX/0hoZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aFm;


# instance fields
.field public final A00:LX/01IQ;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Z

.field public final A04:Z

.field public final A05:LX/0fdI;

.field public final A06:Ljava/lang/Integer;

.field public final A07:LX/0Ngq;

.field public final A08:LX/0Ngq;


# direct methods
.method public constructor <init>(LX/0fdI;LX/01IQ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0Ngq;LX/0Ngq;ZZ)V
    .locals 0

    invoke-static {p6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hoZ;->A05:LX/0fdI;

    iput-object p6, p0, LX/0hoZ;->A08:LX/0Ngq;

    iput-object p7, p0, LX/0hoZ;->A07:LX/0Ngq;

    iput-object p5, p0, LX/0hoZ;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0hoZ;->A00:LX/01IQ;

    iput-object p3, p0, LX/0hoZ;->A06:Ljava/lang/Integer;

    iput-boolean p8, p0, LX/0hoZ;->A04:Z

    iput-boolean p9, p0, LX/0hoZ;->A03:Z

    iput-object p4, p0, LX/0hoZ;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static synthetic A00(LX/0hoZ;Ljava/lang/Integer;IZZ)LX/0hoZ;
    .locals 10

    move-object v3, p1

    move v8, p3

    move v9, p4

    iget-object v1, p0, LX/0hoZ;->A05:LX/0fdI;

    iget-object v6, p0, LX/0hoZ;->A08:LX/0Ngq;

    iget-object v7, p0, LX/0hoZ;->A07:LX/0Ngq;

    iget-object v5, p0, LX/0hoZ;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0hoZ;->A00:LX/01IQ;

    and-int/lit8 v0, p2, 0x20

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0hoZ;->A06:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 v0, p2, 0x40

    if-eqz v0, :cond_1

    iget-boolean v8, p0, LX/0hoZ;->A04:Z

    :cond_1
    and-int/lit16 v0, p2, 0x80

    if-eqz v0, :cond_2

    iget-boolean v9, p0, LX/0hoZ;->A03:Z

    :cond_2
    iget-object v4, p0, LX/0hoZ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0hoZ;

    invoke-direct/range {v0 .. v9}, LX/0hoZ;-><init>(LX/0fdI;LX/01IQ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0Ngq;LX/0Ngq;ZZ)V

    return-object v0
.end method


# virtual methods
.method public final Bqd()LX/0fdI;
    .locals 1

    iget-object v0, p0, LX/0hoZ;->A05:LX/0fdI;

    return-object v0
.end method

.method public final Bqn()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0hoZ;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DDE()LX/0Ngq;
    .locals 1

    iget-object v0, p0, LX/0hoZ;->A07:LX/0Ngq;

    return-object v0
.end method

.method public final DDF()LX/0Ngq;
    .locals 1

    iget-object v0, p0, LX/0hoZ;->A08:LX/0Ngq;

    return-object v0
.end method

.method public final synthetic EMk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0hoZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0hoZ;

    iget-object v1, p0, LX/0hoZ;->A05:LX/0fdI;

    iget-object v0, p1, LX/0hoZ;->A05:LX/0fdI;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hoZ;->A08:LX/0Ngq;

    iget-object v0, p1, LX/0hoZ;->A08:LX/0Ngq;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hoZ;->A07:LX/0Ngq;

    iget-object v0, p1, LX/0hoZ;->A07:LX/0Ngq;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hoZ;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0hoZ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hoZ;->A00:LX/01IQ;

    iget-object v0, p1, LX/0hoZ;->A00:LX/01IQ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0hoZ;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0hoZ;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0hoZ;->A04:Z

    iget-boolean v0, p1, LX/0hoZ;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0hoZ;->A03:Z

    iget-boolean v0, p1, LX/0hoZ;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0hoZ;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0hoZ;->A01:Lkotlin/jvm/functions/Function0;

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

    iget-object v0, p0, LX/0hoZ;->A05:LX/0fdI;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0hoZ;->A08:LX/0Ngq;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0hoZ;->A07:LX/0Ngq;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0hoZ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0hoZ;->A00:LX/01IQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0hoZ;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fgF;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0hoZ;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0hoZ;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0hoZ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
