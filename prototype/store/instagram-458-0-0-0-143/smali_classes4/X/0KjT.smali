.class public final LX/0KjT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nan;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/03Eu;

.field public final synthetic A02:LX/0Nan;

.field public final synthetic A03:LX/0Nan;


# direct methods
.method public constructor <init>(LX/03Eu;LX/0Nan;LX/0Nan;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0KjT;->A01:LX/03Eu;

    iput p4, p0, LX/0KjT;->A00:I

    iput-object p3, p0, LX/0KjT;->A02:LX/0Nan;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0KjT;->A03:LX/0Nan;

    return-void
.end method


# virtual methods
.method public final B1u()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0KjT;->A03:LX/0Nan;

    invoke-interface {v0}, LX/0Nan;->B1u()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final DDK()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/0KjT;->A03:LX/0Nan;

    invoke-interface {v0}, LX/0Nan;->DDK()LX/1aXn;

    move-result-object v0

    return-object v0
.end method

.method public final DDL()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0KjT;->A03:LX/0Nan;

    invoke-interface {v0}, LX/0Nan;->DDL()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final EZ2()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0KjT;->A03:LX/0Nan;

    invoke-interface {v0}, LX/0Nan;->EZ2()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final Gjt()V
    .locals 18

    move-object/from16 v1, p0

    iget-object v8, v1, LX/0KjT;->A01:LX/03Eu;

    iget v0, v1, LX/0KjT;->A00:I

    iput v0, v8, LX/03Eu;->A00:I

    iget-object v0, v1, LX/0KjT;->A02:LX/0Nan;

    invoke-interface {v0}, LX/0Nan;->Gjt()V

    iget-object v9, v8, LX/03Eu;->A07:LX/00Ck;

    iget-object v7, v9, LX/00Cj;->A02:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_7

    const/4 v5, 0x0

    :goto_0
    aget-wide v1, v7, v5

    not-long v3, v1

    const/4 v0, 0x7

    shl-long/2addr v3, v0

    and-long/2addr v3, v1

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v10

    cmp-long v0, v3, v10

    if-eqz v0, :cond_6

    sub-int v0, v5, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v0, 0x8

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v10, :cond_5

    const-wide/16 v14, 0xff

    and-long/2addr v14, v1

    const-wide/16 v12, 0x80

    cmp-long v0, v14, v12

    if-gez v0, :cond_2

    shl-int/lit8 v3, v5, 0x3

    add-int/2addr v3, v4

    iget-object v0, v9, LX/00Cj;->A03:[Ljava/lang/Object;

    aget-object v12, v0, v3

    iget-object v0, v9, LX/00Cj;->A04:[Ljava/lang/Object;

    aget-object v17, v0, v3

    check-cast v17, LX/0PqI;

    iget-object v14, v8, LX/03Eu;->A0B:LX/04bG;

    iget-object v0, v14, LX/04bG;->A01:[Ljava/lang/Object;

    move-object/from16 v16, v0

    iget v15, v14, LX/04bG;->A00:I

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v15, :cond_0

    aget-object v0, v16, v13

    if-nez v12, :cond_3

    if-nez v0, :cond_4

    :goto_3
    if-ltz v13, :cond_0

    iget v0, v8, LX/03Eu;->A00:I

    if-lt v13, v0, :cond_2

    sget-object v15, LX/03El;->A01:Ljava/lang/Object;

    iget-object v0, v14, LX/04bG;->A01:[Ljava/lang/Object;

    aput-object v15, v0, v13

    :cond_0
    iget-object v0, v8, LX/03Eu;->A09:LX/00Ck;

    invoke-virtual {v0, v12}, LX/00Cj;->A06(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v17 .. v17}, LX/0PqI;->dispose()V

    :cond_1
    invoke-virtual {v9, v3}, LX/00Ck;->A0C(I)V

    :cond_2
    shr-long/2addr v1, v11

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_5
    if-ne v10, v11, :cond_7

    :cond_6
    if-eq v5, v6, :cond_7

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_7
    iget v0, v8, LX/03Eu;->A01:I

    invoke-virtual {v8, v0}, LX/03Eu;->A0E(I)V

    return-void
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/0KjT;->A03:LX/0Nan;

    invoke-interface {v0}, LX/0Nan;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LX/0KjT;->A03:LX/0Nan;

    invoke-interface {v0}, LX/0Nan;->getWidth()I

    move-result v0

    return v0
.end method
