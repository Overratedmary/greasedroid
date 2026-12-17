.class public final LX/01pD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Ag;

.field public final A01:LX/009y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/009y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Ds;->A00:[I

    iput-object v0, v1, LX/009y;->A01:[I

    sget-object v0, LX/00Ds;->A02:[Ljava/lang/Object;

    iput-object v0, v1, LX/009y;->A02:[Ljava/lang/Object;

    iput-object v1, p0, LX/01pD;->A01:LX/009y;

    const/16 v1, 0xa

    new-instance v0, LX/00Ag;

    invoke-direct {v0, v1}, LX/00Ag;-><init>(I)V

    iput-object v0, p0, LX/01pD;->A00:LX/00Ag;

    return-void
.end method

.method public static A00(LX/06Ox;LX/01pD;I)LX/079y;
    .locals 5

    iget-object p1, p1, LX/01pD;->A01:LX/009y;

    invoke-virtual {p1, p0}, LX/009y;->A03(Ljava/lang/Object;)I

    move-result p0

    const/4 v4, 0x0

    if-ltz p0, :cond_3

    invoke-virtual {p1, p0}, LX/009y;->A06(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04aH;

    if-eqz v3, :cond_3

    iget v2, v3, LX/04aH;->A00:I

    and-int v0, v2, p2

    if-eqz v0, :cond_3

    not-int v0, p2

    and-int/2addr v2, v0

    iput v2, v3, LX/04aH;->A00:I

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const/16 v0, 0x8

    if-eq p2, v0, :cond_1

    const-string v1, "Must provide flag PRE or POST"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v1, v3, LX/04aH;->A02:LX/079y;

    goto :goto_0

    :cond_1
    iget-object v1, v3, LX/04aH;->A01:LX/079y;

    :goto_0
    and-int/lit8 v0, v2, 0xc

    if-nez v0, :cond_2

    invoke-virtual {p1, p0}, LX/009y;->A04(I)Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v3, LX/04aH;->A00:I

    iput-object v4, v3, LX/04aH;->A02:LX/079y;

    iput-object v4, v3, LX/04aH;->A01:LX/079y;

    sget-object v0, LX/04aH;->A03:LX/00Pm;

    invoke-interface {v0, v3}, LX/00Pm;->Gtd(Ljava/lang/Object;)Z

    :cond_2
    return-object v1

    :cond_3
    return-object v4
.end method


# virtual methods
.method public final A01(LX/079y;LX/06Ox;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/01pD;->A01:LX/009y;

    invoke-virtual {v2, p2}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04aH;

    if-nez v1, :cond_1

    sget-object v0, LX/04aH;->A03:LX/00Pm;

    invoke-interface {v0}, LX/00Pm;->A9G()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04aH;

    if-nez v1, :cond_0

    new-instance v1, LX/04aH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_0
    invoke-virtual {v2, p2, v1}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v0, v1, LX/04aH;->A00:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/04aH;->A00:I

    iput-object p1, v1, LX/04aH;->A02:LX/079y;

    return-void
.end method

.method public final A02(LX/079y;LX/06Ox;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/01pD;->A01:LX/009y;

    invoke-virtual {v2, p2}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04aH;

    if-nez v1, :cond_1

    sget-object v0, LX/04aH;->A03:LX/00Pm;

    invoke-interface {v0}, LX/00Pm;->A9G()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04aH;

    if-nez v1, :cond_0

    new-instance v1, LX/04aH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_0
    invoke-virtual {v2, p2, v1}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object p1, v1, LX/04aH;->A01:LX/079y;

    iget v0, v1, LX/04aH;->A00:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, LX/04aH;->A00:I

    return-void
.end method

.method public final A03(LX/079y;LX/06Ox;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/01pD;->A01:LX/009y;

    invoke-virtual {v2, p2}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04aH;

    if-nez v1, :cond_1

    sget-object v0, LX/04aH;->A03:LX/00Pm;

    invoke-interface {v0}, LX/00Pm;->A9G()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04aH;

    if-nez v1, :cond_0

    new-instance v1, LX/04aH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_0
    invoke-virtual {v2, p2, v1}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object p1, v1, LX/04aH;->A02:LX/079y;

    iget v0, v1, LX/04aH;->A00:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/04aH;->A00:I

    return-void
.end method

.method public final A04(LX/06Ox;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/01pD;->A01:LX/009y;

    invoke-virtual {v2, p1}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04aH;

    if-nez v1, :cond_1

    sget-object v0, LX/04aH;->A03:LX/00Pm;

    invoke-interface {v0}, LX/00Pm;->A9G()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04aH;

    if-nez v1, :cond_0

    new-instance v1, LX/04aH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_0
    invoke-virtual {v2, p1, v1}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v0, v1, LX/04aH;->A00:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/04aH;->A00:I

    return-void
.end method

.method public final A05(LX/06Ox;)V
    .locals 10

    iget-object v5, p0, LX/01pD;->A00:LX/00Ag;

    iget-boolean v0, v5, LX/00Ag;->A01:Z

    if-eqz v0, :cond_3

    iget v9, v5, LX/00Ag;->A00:I

    iget-object v8, v5, LX/00Ag;->A02:[J

    iget-object v7, v5, LX/00Ag;->A03:[Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v9, :cond_2

    aget-object v2, v7, v4

    sget-object v0, LX/00Ai;->A00:Ljava/lang/Object;

    if-eq v2, v0, :cond_1

    if-eq v4, v3, :cond_0

    aget-wide v0, v8, v4

    aput-wide v0, v8, v3

    aput-object v2, v7, v3

    const/4 v0, 0x0

    aput-object v0, v7, v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v6, v5, LX/00Ag;->A01:Z

    iput v3, v5, LX/00Ag;->A00:I

    :cond_3
    iget v3, v5, LX/00Ag;->A00:I

    :cond_4
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_5

    invoke-virtual {v5, v3}, LX/00Ag;->A04(I)Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_4

    iget-object v2, v5, LX/00Ag;->A03:[Ljava/lang/Object;

    aget-object v1, v2, v3

    sget-object v0, LX/00Ai;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    aput-object v0, v2, v3

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/00Ag;->A01:Z

    :cond_5
    iget-object v0, p0, LX/01pD;->A01:LX/009y;

    invoke-virtual {v0, p1}, LX/009y;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04aH;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    iput v0, v1, LX/04aH;->A00:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/04aH;->A02:LX/079y;

    iput-object v0, v1, LX/04aH;->A01:LX/079y;

    sget-object v0, LX/04aH;->A03:LX/00Pm;

    invoke-interface {v0, v1}, LX/00Pm;->Gtd(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method
