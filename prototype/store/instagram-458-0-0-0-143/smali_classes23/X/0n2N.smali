.class public final LX/0n2N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/03me;

.field public A02:Ljava/lang/Integer;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/0Gql;

.field public A06:Z


# direct methods
.method public static final A00(LX/03me;Ljava/lang/Integer;I)LX/0n2N;
    .locals 5

    sget-object v4, LX/01Pz;->A01:LX/01Pz;

    const/16 v0, 0x14c

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v2

    const/16 v0, 0x6b

    new-instance v3, LX/0SRT;

    invoke-direct {v3, v0}, LX/0SRT;-><init>(I)V

    move-object v0, p0

    move-object v1, p1

    move p0, p2

    invoke-static/range {v0 .. v5}, LX/0n2N;->A06(LX/03me;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Gql;I)LX/0n2N;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/03me;Ljava/lang/Integer;I)LX/0n2N;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, LX/0n2N;->A05(LX/03me;Ljava/lang/Integer;II)LX/0n2N;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/03me;Ljava/lang/Integer;I)LX/0n2N;
    .locals 5

    sget-object v4, LX/01zN;->A01:LX/01zN;

    const/16 v0, 0x14d

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v2

    const/16 v0, 0x4c

    new-instance v3, LX/09So;

    invoke-direct {v3, v0}, LX/09So;-><init>(I)V

    move-object v0, p0

    move-object v1, p1

    move p0, p2

    invoke-static/range {v0 .. v5}, LX/0n2N;->A06(LX/03me;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Gql;I)LX/0n2N;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/03me;Ljava/lang/Integer;I)LX/0n2N;
    .locals 5

    sget-object v4, LX/05lS;->A01:LX/05lS;

    const/16 v0, 0x63

    new-instance v2, LX/0SST;

    invoke-direct {v2, v0}, LX/0SST;-><init>(I)V

    const/16 v0, 0xd6

    invoke-static {v0}, LX/0SS3;->A11(I)LX/0Rw8;

    move-result-object v3

    move-object v0, p0

    move-object v1, p1

    move p0, p2

    invoke-static/range {v0 .. v5}, LX/0n2N;->A06(LX/03me;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Gql;I)LX/0n2N;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/03me;Ljava/lang/Integer;I)LX/0n2N;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, LX/0n2N;->A05(LX/03me;Ljava/lang/Integer;II)LX/0n2N;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/03me;Ljava/lang/Integer;II)LX/0n2N;
    .locals 4

    sget-object v3, LX/07er;->A01:LX/07er;

    const/16 v0, 0xd7

    new-instance v2, LX/0Rw8;

    invoke-direct {v2, v0}, LX/0Rw8;-><init>(I)V

    const/16 v1, 0xd8

    new-instance v0, LX/0Rw8;

    invoke-direct {v0, v1}, LX/0Rw8;-><init>(I)V

    new-instance v1, LX/0n2N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0n2N;->A01:LX/03me;

    iput-object p1, v1, LX/0n2N;->A02:Ljava/lang/Integer;

    iput p2, v1, LX/0n2N;->A00:I

    iput-object v3, v1, LX/0n2N;->A05:LX/0Gql;

    iput-object v2, v1, LX/0n2N;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0n2N;->A03:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, v1, LX/0n2N;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A06(LX/03me;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Gql;I)LX/0n2N;
    .locals 2

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0n2N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0n2N;->A01:LX/03me;

    iput-object p1, v1, LX/0n2N;->A02:Ljava/lang/Integer;

    iput p5, v1, LX/0n2N;->A00:I

    iput-object p4, v1, LX/0n2N;->A05:LX/0Gql;

    iput-object p2, v1, LX/0n2N;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p3, v1, LX/0n2N;->A03:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v1, LX/0n2N;->A06:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A07(Ljava/lang/Object;Z)Ljava/lang/String;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0n2N;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    if-eqz p2, :cond_0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v2, LX/0gU0;->A05:LX/0gU0;

    iget-object v0, p0, LX/0n2N;->A01:LX/03me;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0mdU;->A00(LX/0gU0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v3

    :catch_0
    move-exception v4

    if-eqz p2, :cond_1

    sget-object v3, LX/0gU0;->A05:LX/0gU0;

    iget-object v0, p0, LX/0n2N;->A01:LX/03me;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "holds a "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v4}, LX/0mdU;->A00(LX/0gU0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n2N;->A01:LX/03me;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
