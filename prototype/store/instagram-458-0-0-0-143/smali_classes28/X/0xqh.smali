.class public final LX/0xqh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xqh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xqh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xqh;->A00:LX/0xqh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/1aPl;LX/067b;Lcom/meta/hatch/model/GenericListPresentation;LX/0q1Q;I)V
    .locals 20

    move-object/from16 v12, p2

    move-object/from16 v5, p3

    invoke-static {v5, v12}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const v0, 0x39be167f

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_5

    invoke-static {v11, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v4, p4

    if-nez v0, :cond_0

    invoke-static {v11, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x18a3d1bb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v8, v4, LX/0q1Q;->A02:Ljava/lang/String;

    invoke-static {v6, v2}, LX/0D59;->A1S(II)Z

    move-result v0

    invoke-static {v11, v8, v0}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_a

    :cond_3
    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0wpa;->A01(Lcom/meta/hatch/model/GenericListPresentation;)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_9

    iget-object v7, v5, Lcom/meta/hatch/model/GenericListPresentation;->A02:Ljava/lang/String;

    iget-object v0, v5, Lcom/meta/hatch/model/GenericListPresentation;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/GenericListRow;

    iget-object v0, v0, Lcom/meta/hatch/model/GenericListRow;->A00:Lcom/meta/hatch/model/FlightRowData;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move v6, v3

    goto :goto_0

    :cond_6
    iget-object v0, v5, Lcom/meta/hatch/model/GenericListPresentation;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/GenericListRow;

    iget-object v9, v0, Lcom/meta/hatch/model/GenericListRow;->A00:Lcom/meta/hatch/model/FlightRowData;

    if-eqz v9, :cond_7

    iget-object v0, v9, Lcom/meta/hatch/model/FlightRowData;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, v9, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget v0, v9, Lcom/meta/hatch/model/FlightRowData;->A01:I

    if-nez v0, :cond_7

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v14, LX/0r1U;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, LX/0r1U;->A01:Ljava/lang/String;

    iput-object v7, v14, LX/0r1U;->A00:Ljava/lang/String;

    iput-object v2, v14, LX/0r1U;->A04:Ljava/util/List;

    iput-object v1, v14, LX/0r1U;->A03:Ljava/util/List;

    invoke-static {v1, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v14, LX/0r1U;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    invoke-interface {v11, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, LX/0r1U;

    if-nez v14, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3fd1c62

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v17, 0x46

    goto :goto_4

    :cond_c
    iget-object v15, v4, LX/0q1Q;->A03:Ljava/lang/String;

    iget-wide v0, v4, LX/0q1Q;->A00:J

    iget-object v13, v4, LX/0q1Q;->A01:LX/0glW;

    const v2, 0xe000

    shl-int/lit8 v16, v6, 0x6

    and-int v16, v16, v2

    move-wide/from16 v18, v0

    invoke-static/range {v11 .. v19}, LX/0ziv;->A00(LX/1aPl;LX/067b;LX/0glW;LX/0r1U;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x5c4fc111

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_d
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_e
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v17, 0x45

    :goto_4
    new-instance v0, LX/1Nwa;

    move-object v15, v0

    move/from16 v16, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 p1, v12

    invoke-direct/range {v15 .. v21}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method
