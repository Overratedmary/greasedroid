.class public final LX/03GZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nde;


# instance fields
.field public final A00:LX/03Cv;

.field public final A01:LX/03GG;

.field public final A02:LX/0tmi;

.field public final A03:Landroidx/compose/foundation/lazy/LazyListState;


# direct methods
.method public constructor <init>(LX/03Cv;LX/03GG;Landroidx/compose/foundation/lazy/LazyListState;LX/0tmi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/03GZ;->A03:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, LX/03GZ;->A01:LX/03GG;

    iput-object p1, p0, LX/03GZ;->A00:LX/03Cv;

    iput-object p4, p0, LX/03GZ;->A02:LX/0tmi;

    return-void
.end method


# virtual methods
.method public final A8U(LX/1aPl;Ljava/lang/Object;II)V
    .locals 14

    const v0, -0x1b900aca

    move-object v4, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v7, p3

    if-nez v0, :cond_a

    invoke-interface {p1, v7}, LX/1aPl;->AS7(I)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    :cond_0
    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v5, p2

    if-nez v0, :cond_2

    invoke-interface {p1, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v12, 0x180

    move-object v9, p0

    if-nez v0, :cond_4

    invoke-interface {p1, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    and-int/lit16 v3, v2, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    if-eq v3, v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    and-int/lit8 v0, v2, 0x1

    invoke-interface {p1, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x67452f45

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-object v0, p0, LX/03GZ;->A03:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v3, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0G:LX/02w9;

    const/4 v0, 0x0

    new-instance v1, LX/0Mkq;

    invoke-direct {v1, p0, v7, v0}, LX/0Mkq;-><init>(Ljava/lang/Object;II)V

    const v0, -0x3128503e

    invoke-static {p1, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v6

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v1, v0, 0xc00

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 v8, v0, 0x70

    or-int/2addr v8, v1

    const/16 v0, 0x200

    or-int/2addr v8, v0

    invoke-static/range {v3 .. v8}, LX/03Gw;->A00(LX/02w9;LX/1aPl;Ljava/lang/Object;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x44b67c7d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v13, 0x0

    new-instance v8, LX/0PZe;

    move v10, v7

    move-object v11, v5

    invoke-direct/range {v8 .. v13}, LX/0PZe;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_a
    move v2, v12

    goto/16 :goto_0
.end method

.method public final BUi(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/03GZ;->A01:LX/03GG;

    invoke-virtual {v0}, LX/0HiM;->A00()LX/0tgf;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0tgf;->AwH(I)LX/03GJ;

    move-result-object v1

    iget v0, v1, LX/03GJ;->A01:I

    sub-int/2addr p1, v0

    iget-object v0, v1, LX/03GJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Mxo;

    invoke-interface {v0}, LX/0Mxo;->Dp3()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CF5(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LX/03GZ;->A02:LX/0tmi;

    invoke-interface {v0, p1}, LX/0tmi;->CF5(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final CKD(I)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/03GZ;->A02:LX/0tmi;

    check-cast v0, LX/03GY;

    iget-object v2, v0, LX/03GY;->A02:[Ljava/lang/Object;

    iget v0, v0, LX/03GY;->A00:I

    sub-int v1, p1, v0

    if-ltz v1, :cond_0

    array-length v0, v2

    if-ge v1, v0, :cond_0

    aget-object v0, v2, v1

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/03GZ;->A01:LX/03GG;

    invoke-virtual {v0, p1}, LX/0HiM;->A01(I)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/03GZ;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, p0, LX/03GZ;->A01:LX/03GG;

    check-cast p1, LX/03GZ;

    iget-object v0, p1, LX/03GZ;->A01:LX/03GG;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/03GZ;->A01:LX/03GG;

    invoke-virtual {v0}, LX/0HiM;->A00()LX/0tgf;

    move-result-object v0

    check-cast v0, LX/03GI;

    iget v0, v0, LX/03GI;->A00:I

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/03GZ;->A01:LX/03GG;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
