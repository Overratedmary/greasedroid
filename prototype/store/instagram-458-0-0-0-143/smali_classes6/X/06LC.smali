.class public final LX/06LC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aOl;


# instance fields
.field public final A00:I

.field public final A01:LX/0Wpg;

.field public final A02:LX/0Wpg;

.field public final A03:LX/061D;

.field public final A04:LX/0J0V;

.field public final A05:LX/070j;

.field public final A06:LX/0Ptr;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:LX/071J;

.field public final A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Wpg;LX/0Wpg;LX/061D;LX/0J0V;LX/070j;LX/0Ptr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 3

    invoke-static {p6}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/06LC;->A03:LX/061D;

    iput-object p5, p0, LX/06LC;->A05:LX/070j;

    iput p11, p0, LX/06LC;->A00:I

    iput-boolean p12, p0, LX/06LC;->A0B:Z

    iput-object p4, p0, LX/06LC;->A04:LX/0J0V;

    iput-object p7, p0, LX/06LC;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/06LC;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/06LC;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/06LC;->A01:LX/0Wpg;

    iput-object p10, p0, LX/06LC;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/06LC;->A02:LX/0Wpg;

    iput-object p6, p0, LX/06LC;->A06:LX/0Ptr;

    move/from16 v0, p13

    iput-boolean v0, p0, LX/06LC;->A0C:Z

    const/4 v2, 0x0

    const/16 v0, 0x194b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v0, v0, LX/061D;->A0J:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/071m;->A00(LX/1aOl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06LC;->A0E:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/071J;

    invoke-direct {v0, v2, v1}, LX/071J;-><init>(LX/0OsJ;Z)V

    iput-object v0, p0, LX/06LC;->A0D:LX/071J;

    return-void
.end method

.method public synthetic constructor <init>(LX/0Wpg;LX/0Wpg;LX/061D;LX/0J0V;LX/0Ptr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 22

    .line 270806382
    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move/from16 v15, p13

    const/16 v17, 0x0

    new-instance v7, LX/070j;

    move-object/from16 v16, v7

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    invoke-direct/range {v16 .. v21}, LX/070j;-><init>(ZZZZI)V

    .line 270806383
    move/from16 v2, p11

    and-int/lit8 v0, p11, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v9, v1

    :cond_0
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_1

    move-object v10, v1

    :cond_1
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_2

    move-object v11, v1

    :cond_2
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_3

    move-object v3, v1

    :cond_3
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_4

    move-object v12, v1

    :cond_4
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_5

    move-object v4, v1

    :cond_5
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_6

    .line 270806384
    sget-object v0, LX/0EDr;->A03:LX/0EDr;

    .line 270806385
    new-instance v8, LX/0Ptr;

    .line 270806386
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 270806387
    iput-object v0, v8, LX/0Ptr;->A00:LX/0EDZ;

    .line 270806388
    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_7

    const/4 v15, 0x0

    .line 270806389
    :cond_7
    move-object/from16 v2, p0

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v13, p10

    move/from16 v14, p12

    invoke-direct/range {v2 .. v15}, LX/06LC;-><init>(LX/0Wpg;LX/0Wpg;LX/061D;LX/0J0V;LX/070j;LX/0Ptr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void
.end method


# virtual methods
.method public final CKE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06LC;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final CuA()LX/070j;
    .locals 1

    iget-object v0, p0, LX/06LC;->A05:LX/070j;

    return-object v0
.end method

.method public final Cuc()LX/061D;
    .locals 1

    iget-object v0, p0, LX/06LC;->A03:LX/061D;

    return-object v0
.end method

.method public final synthetic Cuh()Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v0, v0, LX/061D;->A0J:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06LC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06LC;

    iget-object v1, p0, LX/06LC;->A03:LX/061D;

    iget-object v0, p1, LX/06LC;->A03:LX/061D;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06LC;->A05:LX/070j;

    iget-object v0, p1, LX/06LC;->A05:LX/070j;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/06LC;->A00:I

    iget v0, p1, LX/06LC;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06LC;->A0B:Z

    iget-boolean v0, p1, LX/06LC;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06LC;->A04:LX/0J0V;

    iget-object v0, p1, LX/06LC;->A04:LX/0J0V;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06LC;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/06LC;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06LC;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/06LC;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06LC;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/06LC;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06LC;->A01:LX/0Wpg;

    iget-object v0, p1, LX/06LC;->A01:LX/0Wpg;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06LC;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/06LC;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06LC;->A02:LX/0Wpg;

    iget-object v0, p1, LX/06LC;->A02:LX/0Wpg;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06LC;->A06:LX/0Ptr;

    iget-object v0, p1, LX/06LC;->A06:LX/0Ptr;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/06LC;->A0C:Z

    iget-boolean v0, p1, LX/06LC;->A0C:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/06LC;->A03:LX/061D;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/06LC;->A05:LX/070j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/06LC;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06LC;->A0B:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06LC;->A04:LX/0J0V;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06LC;->A0A:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06LC;->A07:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06LC;->A08:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06LC;->A01:LX/0Wpg;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06LC;->A09:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06LC;->A02:LX/0Wpg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06LC;->A06:LX/0Ptr;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06LC;->A0C:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
