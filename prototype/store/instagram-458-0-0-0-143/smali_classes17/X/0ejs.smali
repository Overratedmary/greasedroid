.class public final LX/0ejs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JWo;


# instance fields
.field public final A00:LX/0ajc;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/0hEP;


# direct methods
.method public constructor <init>(LX/0ajc;LX/0hEP;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0ejs;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0ejs;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0ejs;->A03:LX/0hEP;

    iput-object p1, p0, LX/0ejs;->A00:LX/0ajc;

    return-void
.end method


# virtual methods
.method public final B69()LX/0ajc;
    .locals 1

    iget-object v0, p0, LX/0ejs;->A00:LX/0ajc;

    return-object v0
.end method

.method public final Cll()LX/0hEP;
    .locals 1

    iget-object v0, p0, LX/0ejs;->A03:LX/0hEP;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ejs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ejs;

    iget-object v1, p0, LX/0ejs;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0ejs;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ejs;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0ejs;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ejs;->A03:LX/0hEP;

    iget-object v0, p1, LX/0ejs;->A03:LX/0hEP;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ejs;->A00:LX/0ajc;

    iget-object v0, p1, LX/0ejs;->A00:LX/0ajc;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ejs;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0ejs;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ejs;->A03:LX/0hEP;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ejs;->A00:LX/0ajc;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
