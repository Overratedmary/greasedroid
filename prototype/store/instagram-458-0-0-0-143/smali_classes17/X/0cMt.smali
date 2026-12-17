.class public final LX/0cMt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lol;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0cMt;->A00:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/0cMt;->A01:Ljava/lang/String;

    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 4

    const-string v2, ", Error: "

    const/16 v1, 0x45

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    const-string v3, ""

    invoke-static {v2, v3, v3, p1, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x46

    new-instance v1, LX/0SS8;

    invoke-direct {v1, v0}, LX/0SS8;-><init>(I)V

    const-string v0, ", "

    invoke-static {v0, v3, v3, p1, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0}, LX/0cMt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final BqH()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cMt;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final BqS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cMt;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0cMt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0cMt;

    iget-object v1, p0, LX/0cMt;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0cMt;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cMt;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0cMt;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0cMt;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0cMt;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0055;->A07(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0cMt;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0cMt;->A01:Ljava/lang/String;

    const-string v0, "WarmupFailure(errorMessage="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
