.class public final LX/10QD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AeO;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/10QD;->A00:Ljava/lang/Integer;

    iput-object v1, p0, LX/10QD;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/10QD;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Dy9()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/10QD;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic E07(LX/0py6;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v4, LX/0Kq4;->A0r:LX/0Kq4;

    sget-object v7, LX/0VVR;->A02:LX/0VVR;

    sget-object v6, LX/0E5t;->A03:LX/0E5t;

    sget-object v8, LX/0U6t;->A0y:LX/0U6t;

    iget-object v0, p0, LX/10QD;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v1, LX/00iC;

    invoke-direct {v1, v5, v5}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v3, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v2

    const/16 v0, 0x27

    new-instance v1, LX/0T5q;

    invoke-direct {v1, p1, p0, v0}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/01VA;->A0T(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v9

    new-instance v3, LX/0DW3;

    invoke-direct/range {v3 .. v9}, LX/0DW3;-><init>(LX/0Kq4;LX/0Kq4;LX/0E5t;LX/0VVR;LX/0U6t;LX/00iC;)V

    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/10QD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/10QD;

    iget-object v1, p0, LX/10QD;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/10QD;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/10QD;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/10QD;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10QD;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/10QD;->A01:Ljava/lang/String;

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

    iget-object v0, p0, LX/10QD;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "VISIBLE"

    :goto_0
    invoke-static {v0, v1}, LX/0AtB;->A0C(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/10QD;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/10QD;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "FOCUSED_OR_FILLED"

    goto :goto_0

    :cond_1
    const-string v0, "FOCUSED_AND_FILLED"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/10QD;->A00:Ljava/lang/Integer;

    iget-object v4, p0, LX/10QD;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/10QD;->A01:Ljava/lang/String;

    const-string v0, "CdsClearTextTextInputAddOn(visibilityRule="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "VISIBLE"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onClick="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x62

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "FOCUSED_OR_FILLED"

    goto :goto_0

    :cond_1
    const-string v0, "FOCUSED_AND_FILLED"

    goto :goto_0
.end method
