.class public final LX/14xw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAM;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/06Kg;


# direct methods
.method public constructor <init>(LX/06Kg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/14xw;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/14xw;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/14xw;->A02:LX/06Kg;

    return-void
.end method

.method public static A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)LX/14xw;
    .locals 1

    invoke-static {p0, p3}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p0

    new-instance v0, LX/14xw;

    invoke-direct {v0, p0, p1, p2}, LX/14xw;-><init>(LX/06Kg;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(LX/1aPl;)LX/02bR;
    .locals 8

    const v7, 0x7f081028

    const/4 v6, 0x0

    const/4 v3, 0x2

    invoke-static {p0, v7, v6, v3, v6}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v2

    const-string v1, "Bullet headline 1"

    const-string v0, "Bullet body text 1"

    new-instance v5, LX/14xw;

    invoke-direct {v5, v2, v1, v0}, LX/14xw;-><init>(LX/06Kg;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v7, v6, v3, v6}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v2

    const-string v1, "Bullet headline 2"

    const-string v0, "Bullet body text 2"

    new-instance v4, LX/14xw;

    invoke-direct {v4, v2, v1, v0}, LX/14xw;-><init>(LX/06Kg;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v7, v6, v3, v6}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v3

    const-string v2, "Bullet headline 3"

    const-string v1, "Bullet body text 3"

    new-instance v0, LX/14xw;

    invoke-direct {v0, v3, v2, v1}, LX/14xw;-><init>(LX/06Kg;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v5, v4, v0}, [LX/14xw;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final CAd()LX/06Kg;
    .locals 1

    iget-object v0, p0, LX/14xw;->A02:LX/06Kg;

    return-object v0
.end method

.method public final bridge synthetic Cxa()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/14xw;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/14xw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/14xw;

    iget-object v1, p0, LX/14xw;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/14xw;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/14xw;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/14xw;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/14xw;->A02:LX/06Kg;

    iget-object v0, p1, LX/14xw;->A02:LX/06Kg;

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

    iget-object v0, p0, LX/14xw;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/14xw;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/14xw;->A02:LX/06Kg;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
