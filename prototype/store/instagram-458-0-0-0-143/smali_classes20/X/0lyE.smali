.class public final LX/0lyE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/lang/String;

.field public static final A03:Ljava/lang/String;


# instance fields
.field public A00:LX/0lSA;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/01Be;->A0A:LX/01Be;

    iget-object v0, v0, LX/01Be;->A00:Ljava/lang/String;

    sput-object v0, LX/0lyE;->A03:Ljava/lang/String;

    sget-object v0, LX/01Be;->A09:LX/01Be;

    iget-object v0, v0, LX/01Be;->A00:Ljava/lang/String;

    sput-object v0, LX/0lyE;->A02:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0QE3;)LX/0lyE;
    .locals 8

    iget-object v7, p0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const v6, -0x443f6c5d

    invoke-interface {v7, v6, p0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0xc2cec25

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    const v4, 0x660a7790

    invoke-interface {v7, v4, p0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    move-object v3, v1

    :cond_1
    :goto_2
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x3b3378a8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x3ee580f4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x7b227a04

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v5, v6}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, LX/0lyE;->A02:Ljava/lang/String;

    :cond_2
    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    new-instance v2, LX/0lSA;

    invoke-direct {v2, v4, v3, v0, v1}, LX/0lSA;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_4
    new-instance v1, LX/0lyE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0lyE;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0lyE;->A00:LX/0lSA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    sget-object v0, LX/0lyE;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_6
    invoke-interface {v7, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0bHw;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v3, v1

    invoke-interface {v7, p0, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_8
    move-object v5, v2

    goto :goto_1

    :cond_9
    invoke-interface {v7, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    new-instance v2, LX/0bHx;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v1, v2

    invoke-interface {v7, p0, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(Lkotlin/jvm/functions/Function0;Z)LX/0lyE;
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_4

    sget-object v4, LX/0lyE;->A03:Ljava/lang/String;

    :goto_0
    iget-object v3, p0, LX/0lyE;->A00:LX/0lSA;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    iget-object v1, v3, LX/0lSA;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v0, v3, LX/0lSA;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0lSA;

    invoke-direct {v2, v1, v0, v5, v4}, LX/0lSA;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_2
    :goto_1
    new-instance v1, LX/0lyE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0lyE;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0lyE;->A00:LX/0lSA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const-string v0, ""

    new-instance v2, LX/0lSA;

    invoke-direct {v2, v0, v0, v1, v4}, LX/0lSA;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v4, LX/0lyE;->A02:Ljava/lang/String;

    goto :goto_0
.end method

.method public final A02(LX/0lyE;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p1, LX/0lyE;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0lyE;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0lyE;->A00:LX/0lSA;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0lyE;->A00:LX/0lSA;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lyE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lyE;

    iget-object v1, p0, LX/0lyE;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0lyE;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lyE;->A00:LX/0lSA;

    iget-object v0, p1, LX/0lyE;->A00:LX/0lSA;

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

    iget-object v0, p0, LX/0lyE;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0lyE;->A00:LX/0lSA;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
