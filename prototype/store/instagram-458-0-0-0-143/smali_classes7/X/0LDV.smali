.class public final LX/0LDV;
.super LX/0MKX;
.source ""

# interfaces
.implements LX/0R6P;


# instance fields
.field public A00:I

.field public A01:LX/0GcR;

.field public A02:LX/0EKj;


# virtual methods
.method public final A0B()V
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, LX/0LDV;->A00:I

    iget-object v0, p0, LX/0LDV;->A01:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EKj;

    invoke-virtual {v0}, LX/0EKj;->A01()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final BeP()LX/0EKj;
    .locals 8

    iget-object v0, p0, LX/0LDV;->A02:LX/0EKj;

    if-nez v0, :cond_2

    sget-object v2, LX/0MLn;->A00:LX/0KYK;

    iget-object v1, p0, LX/0MKX;->A00:LX/0QJj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->BeO()LX/0QLf;

    move-result-object v6

    sget-object v0, LX/0R4o;->A00:LX/0KYK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0R4o;

    invoke-interface {v0}, LX/0R4o;->BwJ()LX/0EKi;

    move-result-object v3

    invoke-interface {v1, v2}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->B3j()LX/0L0A;

    move-result-object v4

    sget-object v0, LX/0V4v;->A00:LX/0KYj;

    invoke-interface {v1, v0}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v5

    check-cast v5, LX/0V4v;

    const/4 v7, 0x0

    new-instance v2, LX/0EKj;

    invoke-direct/range {v2 .. v7}, LX/0EKj;-><init>(LX/0EKi;LX/0L0A;LX/0V4v;LX/0QLf;LX/0LVW;)V

    iput-object v2, p0, LX/0LDV;->A02:LX/0EKj;

    iget v1, p0, LX/0LDV;->A00:I

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, LX/0EKj;->A01()V

    :cond_0
    iget v1, p0, LX/0LDV;->A00:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    iget-object v1, p0, LX/0LDV;->A02:LX/0EKj;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0EKj;->A0K:Z

    :cond_1
    iget-object v1, p0, LX/0LDV;->A01:LX/0GcR;

    iget-object v0, p0, LX/0LDV;->A02:LX/0EKj;

    invoke-virtual {v1, v0}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, LX/0LDV;->A02:LX/0EKj;

    return-object v0
.end method

.method public final CK8()LX/0KYY;
    .locals 1

    sget-object v0, LX/0R6P;->A00:LX/0KYY;

    return-object v0
.end method
