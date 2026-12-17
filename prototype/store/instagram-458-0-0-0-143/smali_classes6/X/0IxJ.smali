.class public final LX/0IxJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;
.implements LX/0aEi;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/0Ky3;

.field public final A03:LX/04Ic;

.field public final A04:LX/0Q8d;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Ky3;LX/04Ic;LX/0Q8d;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0IxJ;->A03:LX/04Ic;

    iput-object p3, p0, LX/0IxJ;->A04:LX/0Q8d;

    iput-object p1, p0, LX/0IxJ;->A02:LX/0Ky3;

    invoke-virtual {p2}, LX/04Ic;->A0i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0IxJ;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final DIf()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0IxJ;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0IxJ;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0IxJ;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0IxJ;->A02:LX/0Ky3;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0IxJ;->A02:LX/0Ky3;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0IxJ;->A04:LX/0Q8d;

    iget-object v0, p1, LX/0IxJ;->A04:LX/0Q8d;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0IxJ;->A01:Z

    iget-boolean v0, p1, LX/0IxJ;->A01:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0IxJ;->A00:Z

    iget-boolean v0, p1, LX/0IxJ;->A00:Z

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final EZe()Z
    .locals 1

    iget-boolean v0, p0, LX/0IxJ;->A01:Z

    return v0
.end method

.method public final HXk(ZI)V
    .locals 0

    iput-boolean p1, p0, LX/0IxJ;->A01:Z

    return-void
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0IxJ;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/0IxJ;->A00:Z

    return v0
.end method
