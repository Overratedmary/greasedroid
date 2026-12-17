.class public final LX/0bAn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/02bQ;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IZZZZZZ)V
    .locals 0

    invoke-static {p1, p2, p3, p6}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bAn;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0bAn;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0bAn;->A02:Ljava/lang/String;

    iput-object p6, p0, LX/0bAn;->A06:LX/02bQ;

    iput-boolean p8, p0, LX/0bAn;->A08:Z

    iput-boolean p9, p0, LX/0bAn;->A07:Z

    iput-object p4, p0, LX/0bAn;->A04:Ljava/lang/String;

    iput-boolean p10, p0, LX/0bAn;->A09:Z

    iput-boolean p11, p0, LX/0bAn;->A0A:Z

    iput-object p5, p0, LX/0bAn;->A01:Ljava/lang/String;

    iput p7, p0, LX/0bAn;->A00:I

    iput-boolean p12, p0, LX/0bAn;->A0C:Z

    iput-boolean p13, p0, LX/0bAn;->A0B:Z

    return-void
.end method

.method public static final A00(LX/0b8m;)LX/0bAn;
    .locals 21

    const/4 v15, 0x0

    move-object/from16 v6, p0

    invoke-static {v6, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v6, LX/0b8m;->A04:Ljava/lang/String;

    iget-object v10, v6, LX/0b8m;->A05:Ljava/lang/String;

    iget-object v11, v6, LX/0b8m;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/0b8m;->A06:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aUY;

    invoke-static {v5, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0aUY;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    :goto_1
    iget-object v3, v5, LX/0aUY;->A02:Ljava/lang/String;

    iget v2, v5, LX/0aUY;->A00:I

    iget-boolean v0, v5, LX/0aUY;->A05:Z

    invoke-static {v3, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Yj3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Yj3;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0Yj3;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput v2, v1, LX/0Yj3;->A00:I

    iput-boolean v0, v1, LX/0Yj3;->A03:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v14

    iget-object v1, v6, LX/0b8m;->A02:LX/0apS;

    iget-boolean v0, v1, LX/0apS;->A01:Z

    iget-object v12, v1, LX/0apS;->A00:Ljava/lang/String;

    const/4 v13, 0x0

    new-instance v8, LX/0bAn;

    move/from16 v16, v15

    move/from16 v17, v0

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 p0, v15

    invoke-direct/range {v8 .. v21}, LX/0bAn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IZZZZZZ)V

    return-object v8
.end method

.method public static synthetic A01(LX/0bAn;Ljava/lang/String;IIZZZZ)LX/0bAn;
    .locals 15

    move-object/from16 v6, p1

    move/from16 v8, p2

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p6

    move/from16 v14, p7

    iget-object v2, p0, LX/0bAn;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0bAn;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0bAn;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0bAn;->A06:LX/02bQ;

    iget-boolean v9, p0, LX/0bAn;->A08:Z

    iget-boolean v10, p0, LX/0bAn;->A07:Z

    iget-object v5, p0, LX/0bAn;->A04:Ljava/lang/String;

    move/from16 v1, p3

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_0

    iget-boolean v11, p0, LX/0bAn;->A09:Z

    :cond_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1

    iget-boolean v12, p0, LX/0bAn;->A0A:Z

    :cond_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0bAn;->A01:Ljava/lang/String;

    :cond_2
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_3

    iget v8, p0, LX/0bAn;->A00:I

    :cond_3
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_4

    iget-boolean v13, p0, LX/0bAn;->A0C:Z

    :cond_4
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_5

    iget-boolean v14, p0, LX/0bAn;->A0B:Z

    :cond_5
    new-instance v1, LX/0bAn;

    invoke-direct/range {v1 .. v14}, LX/0bAn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IZZZZZZ)V

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0bAn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0bAn;

    iget-object v1, p0, LX/0bAn;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0bAn;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bAn;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0bAn;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bAn;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0bAn;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bAn;->A06:LX/02bQ;

    iget-object v0, p1, LX/0bAn;->A06:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0bAn;->A08:Z

    iget-boolean v0, p1, LX/0bAn;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0bAn;->A07:Z

    iget-boolean v0, p1, LX/0bAn;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bAn;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0bAn;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0bAn;->A09:Z

    iget-boolean v0, p1, LX/0bAn;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0bAn;->A0A:Z

    iget-boolean v0, p1, LX/0bAn;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bAn;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0bAn;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0bAn;->A00:I

    iget v0, p1, LX/0bAn;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0bAn;->A0C:Z

    iget-boolean v0, p1, LX/0bAn;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0bAn;->A0B:Z

    iget-boolean v0, p1, LX/0bAn;->A0B:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0bAn;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0bAn;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0bAn;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0bAn;->A06:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0bAn;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0bAn;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0bAn;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0bAn;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0bAn;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0bAn;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0bAn;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0bAn;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0bAn;->A0B:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
