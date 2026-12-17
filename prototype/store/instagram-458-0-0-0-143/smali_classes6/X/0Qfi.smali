.class public final LX/0Qfi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aOl;


# instance fields
.field public final A00:LX/061D;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/02bQ;

.field public final A03:Z

.field public final A04:LX/071J;

.field public final A05:LX/070j;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/061D;LX/070j;Ljava/lang/String;LX/02bQ;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Qfi;->A00:LX/061D;

    iput-object p2, p0, LX/0Qfi;->A05:LX/070j;

    iput-boolean p5, p0, LX/0Qfi;->A03:Z

    iput-object p3, p0, LX/0Qfi;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0Qfi;->A02:LX/02bQ;

    const/4 v2, 0x0

    const-string v0, "overlayview"

    invoke-static {p0, v0}, LX/061D;->A01(LX/1aOl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Qfi;->A06:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/071J;

    invoke-direct {v0, v2, v1}, LX/071J;-><init>(LX/0OsJ;Z)V

    iput-object v0, p0, LX/0Qfi;->A04:LX/071J;

    return-void
.end method


# virtual methods
.method public final CKE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Qfi;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final CuA()LX/070j;
    .locals 1

    iget-object v0, p0, LX/0Qfi;->A05:LX/070j;

    return-object v0
.end method

.method public final Cuc()LX/061D;
    .locals 1

    iget-object v0, p0, LX/0Qfi;->A00:LX/061D;

    return-object v0
.end method

.method public final synthetic Cuh()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/061D;->A00(LX/1aOl;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Qfi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Qfi;

    iget-object v1, p0, LX/0Qfi;->A00:LX/061D;

    iget-object v0, p1, LX/0Qfi;->A00:LX/061D;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Qfi;->A05:LX/070j;

    iget-object v0, p1, LX/0Qfi;->A05:LX/070j;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Qfi;->A03:Z

    iget-boolean v0, p1, LX/0Qfi;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Qfi;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0Qfi;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Qfi;->A02:LX/02bQ;

    iget-object v0, p1, LX/0Qfi;->A02:LX/02bQ;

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

    iget-object v0, p0, LX/0Qfi;->A00:LX/061D;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Qfi;->A05:LX/070j;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Qfi;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Qfi;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Qfi;->A02:LX/02bQ;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
