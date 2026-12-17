.class public final LX/0oKb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ucf;


# instance fields
.field public final A00:LX/0bti;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0bti;Ljava/lang/Integer;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oKb;->A00:LX/0bti;

    iput-object p2, p0, LX/0oKb;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/0oKb;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/0oKb;->A03:Z

    iput-boolean p5, p0, LX/0oKb;->A04:Z

    return-void
.end method


# virtual methods
.method public final synthetic H4z(LX/0tko;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0jhB;->A00(LX/0ucf;LX/0tko;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0oKb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0oKb;

    iget-object v1, p0, LX/0oKb;->A00:LX/0bti;

    iget-object v0, p1, LX/0oKb;->A00:LX/0bti;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0oKb;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0oKb;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0oKb;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0oKb;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0oKb;->A03:Z

    iget-boolean v0, p1, LX/0oKb;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0oKb;->A04:Z

    iget-boolean v0, p1, LX/0oKb;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0oKb;->A00:LX/0bti;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0oKb;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "ERROR"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0oKb;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0oKb;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0oKb;->A04:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "SAVED"

    goto :goto_0

    :cond_1
    const-string v0, "SAVING"

    goto :goto_0

    :cond_2
    const-string v0, "READY"

    goto :goto_0
.end method
