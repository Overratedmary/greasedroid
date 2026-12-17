.class public final LX/0exU;
.super LX/0ZQ3;
.source ""


# instance fields
.field public final A00:LX/0iPI;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/0JHy;


# direct methods
.method public constructor <init>(LX/0iPI;LX/0JHy;Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/0evJ;->A00:LX/0evJ;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p1, LX/0iPI;->A02:LX/0lUB;

    const v1, 0x7f138bcc

    goto :goto_0

    :cond_1
    iget-object v2, p1, LX/0iPI;->A01:LX/0lUB;

    const v1, 0x7f138bcb

    goto :goto_0

    :cond_2
    iget-object v2, p1, LX/0iPI;->A00:LX/0lUB;

    const v1, 0x7f138bca

    :goto_0
    const-string v0, "text_composer_alignment_tool"

    invoke-direct {p0, v3, v2, v0, v1}, LX/0ZQ3;-><init>(LX/0hKC;LX/0lUB;Ljava/lang/String;I)V

    iput-object p1, p0, LX/0exU;->A00:LX/0iPI;

    iput-object p2, p0, LX/0exU;->A02:LX/0JHy;

    iput-object p3, p0, LX/0exU;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0exU;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0exU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0exU;

    iget-object v1, p0, LX/0exU;->A00:LX/0iPI;

    iget-object v0, p1, LX/0exU;->A00:LX/0iPI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0exU;->A02:LX/0JHy;

    iget-object v0, p1, LX/0exU;->A02:LX/0JHy;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0exU;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0exU;->A01:Ljava/lang/String;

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

    iget-object v0, p0, LX/0exU;->A00:LX/0iPI;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0exU;->A02:LX/0JHy;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0exU;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
