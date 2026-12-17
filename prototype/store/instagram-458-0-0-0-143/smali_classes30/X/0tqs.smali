.class public final LX/0tqs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04z3;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:[LX/04z0;


# virtual methods
.method public final A00(LX/04y8;J)V
    .locals 4

    invoke-virtual {p1}, LX/04y8;->A04()I

    move-result v1

    const/16 v0, 0x9

    if-lt v1, v0, :cond_0

    invoke-virtual {p1}, LX/04y8;->A05()I

    move-result v3

    invoke-virtual {p1}, LX/04y8;->A05()I

    move-result v2

    invoke-virtual {p1}, LX/04y8;->A0A()I

    move-result v1

    const/16 v0, 0x1b2

    if-ne v3, v0, :cond_0

    const v0, 0x47413934

    if-ne v2, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0tqs;->A00:LX/04z3;

    invoke-virtual {v0, p1, p2, p3}, LX/04z3;->A02(LX/04y8;J)V

    :cond_0
    return-void
.end method

.method public final A01(LX/04yP;LX/0Oq2;)V
    .locals 7

    const/4 v4, 0x0

    :goto_0
    iget-object v3, p0, LX/0tqs;->A03:[LX/04z0;

    array-length v0, v3

    if-ge v4, v0, :cond_2

    invoke-virtual {p2}, LX/0Oq2;->A01()V

    invoke-static {p2}, LX/0Oq2;->A00(LX/0Oq2;)V

    iget v1, p2, LX/0Oq2;->A00:I

    const/4 v0, 0x3

    invoke-interface {p1, v1, v0}, LX/04yP;->Hrg(II)LX/04z0;

    move-result-object v2

    iget-object v0, p0, LX/0tqs;->A02:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01bZ;

    iget-object v6, v5, LX/01bZ;->A0b:Ljava/lang/String;

    const/16 v0, 0x236

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x237

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const-string v0, "Invalid closed caption MIME type provided: "

    invoke-static {v0, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02dJ;->A06(ZLjava/lang/Object;)V

    new-instance v1, LX/01bT;

    invoke-direct {v1}, LX/01bT;-><init>()V

    invoke-static {p2}, LX/0Oq2;->A00(LX/0Oq2;)V

    iget-object v0, p2, LX/0Oq2;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/01bT;->A0W:Ljava/lang/String;

    iget-object v0, p0, LX/0tqs;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/01bT;->A01(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, LX/01bT;->A02(Ljava/lang/String;)V

    iget v0, v5, LX/01bZ;->A0M:I

    iput v0, v1, LX/01bT;->A0K:I

    iget-object v0, v5, LX/01bZ;->A0a:Ljava/lang/String;

    iput-object v0, v1, LX/01bT;->A0Y:Ljava/lang/String;

    iget v0, v5, LX/01bZ;->A03:I

    iput v0, v1, LX/01bT;->A02:I

    iget-object v0, v5, LX/01bZ;->A0c:Ljava/util/List;

    iput-object v0, v1, LX/01bT;->A0a:Ljava/util/List;

    invoke-static {v1}, LX/0U5V;->A0I(LX/01bT;)LX/01bZ;

    move-result-object v0

    invoke-interface {v2, v0}, LX/04z0;->AvK(LX/01bZ;)V

    aput-object v2, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
