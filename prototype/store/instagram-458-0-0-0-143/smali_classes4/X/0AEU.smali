.class public final LX/0AEU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nda;


# instance fields
.field public final A00:LX/0AEV;


# direct methods
.method public constructor <init>(LX/0AEV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AEU;->A00:LX/0AEV;

    return-void
.end method


# virtual methods
.method public final A00(LX/1PaG;)LX/0M9d;
    .locals 19

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0AEU;->A00:LX/0AEV;

    iget-object v11, v12, LX/0AEV;->A02:LX/00Bc;

    iget v1, v11, LX/00AQ;->A01:I

    add-int/lit8 v0, v1, 0x2

    new-instance v10, LX/00Ba;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    if-nez v0, :cond_3

    sget-object v0, LX/00AT;->A01:[I

    :goto_0
    iput-object v0, v10, LX/00AO;->A01:[I

    new-instance v9, LX/00Bc;

    invoke-direct {v9, v1}, LX/00Bc;-><init>(I)V

    iget-object v0, v11, LX/00AQ;->A02:[I

    move-object/from16 v18, v0

    iget-object v15, v11, LX/00AQ;->A04:[Ljava/lang/Object;

    iget-object v8, v11, LX/00AQ;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_4

    const/4 v6, 0x0

    :goto_1
    aget-wide v4, v8, v6

    not-long v0, v4

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v4

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v13

    cmp-long v2, v0, v13

    if-eqz v2, :cond_2

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v14, v0, 0x8

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v14, :cond_1

    const-wide/16 v16, 0xff

    and-long v16, v16, v4

    const-wide/16 v1, 0x80

    cmp-long v0, v16, v1

    if-gez v0, :cond_0

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v13

    aget v3, v18, v0

    aget-object v1, v15, v0

    check-cast v1, LX/0AEX;

    invoke-virtual {v10, v3}, LX/00Ba;->A01(I)V

    const/16 v16, 0x8

    move-object/from16 v0, p1

    check-cast v0, LX/033z;

    iget-object v2, v0, LX/033z;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0AEX;->A01:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ias;

    iget-object v1, v1, LX/0AEX;->A00:LX/1XAE;

    new-instance v0, LX/0AEW;

    invoke-direct {v0, v2, v1}, LX/0AEW;-><init>(LX/0Ias;LX/1XAE;)V

    invoke-virtual {v9, v3, v0}, LX/00Bc;->A09(ILjava/lang/Object;)V

    :goto_3
    shr-long v4, v4, v16

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_0
    const/16 v16, 0x8

    goto :goto_3

    :cond_1
    const/16 v0, 0x8

    if-ne v14, v0, :cond_4

    :cond_2
    if-eq v6, v7, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    new-array v0, v0, [I

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    invoke-virtual {v11, v3}, LX/00AQ;->A03(I)Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, v10, LX/00AO;->A00:I

    if-gt v3, v0, :cond_9

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v10, v0}, LX/00Ba;->A02(I)V

    iget-object v2, v10, LX/00AO;->A01:[I

    iget v1, v10, LX/00AO;->A00:I

    if-eq v3, v1, :cond_5

    const/4 v0, 0x1

    invoke-static {v2, v2, v0, v3, v1}, LX/017v;->A0j([I[IIII)V

    :cond_5
    aput v3, v2, v3

    iget v0, v10, LX/00AO;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/00AO;->A00:I

    :cond_6
    iget v1, v12, LX/0AEV;->A01:I

    invoke-virtual {v11, v1}, LX/00AQ;->A03(I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v10, v1}, LX/00Ba;->A01(I)V

    :cond_7
    iget v1, v10, LX/00AO;->A00:I

    if-eqz v1, :cond_8

    iget-object v0, v10, LX/00AO;->A01:[I

    invoke-static {v0, v3, v1}, Ljava/util/Arrays;->sort([III)V

    :cond_8
    iget v1, v12, LX/0AEV;->A01:I

    iget v0, v12, LX/0AEV;->A00:I

    sget-object v5, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    new-instance v2, LX/0M9d;

    move-object v3, v10

    move-object v4, v9

    move v6, v1

    move v7, v0

    invoke-direct/range {v2 .. v7}, LX/0M9d;-><init>(LX/00AO;LX/00AQ;LX/1XAE;II)V

    return-object v2

    :cond_9
    const/16 v0, 0x1a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00Dx;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic I11(LX/1PaG;)LX/0Pp7;
    .locals 1

    invoke-virtual {p0, p1}, LX/0AEU;->A00(LX/1PaG;)LX/0M9d;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic I12(LX/1PaG;)LX/0qPu;
    .locals 1

    invoke-virtual {p0, p1}, LX/0AEU;->A00(LX/1PaG;)LX/0M9d;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic I13(LX/1PaG;)LX/0Ndc;
    .locals 1

    invoke-virtual {p0, p1}, LX/0AEU;->A00(LX/1PaG;)LX/0M9d;

    move-result-object v0

    return-object v0
.end method
