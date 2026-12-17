.class public final LX/0lhm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0bcP;

.field public final synthetic A03:LX/0Xd4;

.field public final synthetic A04:LX/0mXv;

.field public final synthetic A05:Ljava/util/HashSet;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/Map$Entry;

.field public final synthetic A08:Lkotlin/jvm/functions/Function3;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0bcP;LX/0Xd4;LX/0mXv;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Map$Entry;Lkotlin/jvm/functions/Function3;IJZ)V
    .locals 1

    iput p8, p0, LX/0lhm;->A00:I

    iput-boolean p11, p0, LX/0lhm;->A09:Z

    iput-object p4, p0, LX/0lhm;->A05:Ljava/util/HashSet;

    iput-object p6, p0, LX/0lhm;->A07:Ljava/util/Map$Entry;

    iput-object p1, p0, LX/0lhm;->A02:LX/0bcP;

    iput-object p3, p0, LX/0lhm;->A04:LX/0mXv;

    iput-object p7, p0, LX/0lhm;->A08:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, LX/0lhm;->A03:LX/0Xd4;

    iput-object p5, p0, LX/0lhm;->A06:Ljava/util/List;

    iput-wide p9, p0, LX/0lhm;->A01:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    invoke-static/range {p1 .. p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    invoke-static/range {p2 .. p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    invoke-static/range {p3 .. p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, p0

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0lhm;->A02:LX/0bcP;

    iget-object v4, v0, LX/0lhm;->A08:Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0lhm;->A03:LX/0Xd4;

    const/4 v5, 0x0

    sget-object v3, LX/018H;->A00:LX/018H;

    move v6, v5

    invoke-static/range {v1 .. v6}, LX/0bcP;->A05(LX/0bcP;LX/0Xd4;Ljava/util/Set;Lkotlin/jvm/functions/Function3;ZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    if-nez v3, :cond_1

    iget-object v5, v0, LX/0lhm;->A06:Ljava/util/List;

    iget-object v1, v0, LX/0lhm;->A02:LX/0bcP;

    iget-object v2, v0, LX/0lhm;->A03:LX/0Xd4;

    iget-object v3, v0, LX/0lhm;->A04:LX/0mXv;

    iget-wide v8, v0, LX/0lhm;->A01:J

    iget-object v4, v0, LX/0lhm;->A05:Ljava/util/HashSet;

    :goto_1
    iget-object v6, v0, LX/0lhm;->A08:Lkotlin/jvm/functions/Function3;

    iget v0, v0, LX/0lhm;->A00:I

    add-int/lit8 v7, v0, 0x1

    invoke-static/range {v1 .. v9}, LX/0bcP;->A03(LX/0bcP;LX/0Xd4;LX/0mXv;Ljava/util/HashSet;Ljava/util/List;Lkotlin/jvm/functions/Function3;IJ)V

    goto :goto_0

    :cond_1
    if-nez v2, :cond_3

    iget-boolean v1, v0, LX/0lhm;->A09:Z

    if-nez v1, :cond_2

    iget-object v4, v0, LX/0lhm;->A05:Ljava/util/HashSet;

    iget-object v1, v0, LX/0lhm;->A07:Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/0lhm;->A06:Ljava/util/List;

    iget-object v1, v0, LX/0lhm;->A02:LX/0bcP;

    iget-object v2, v0, LX/0lhm;->A03:LX/0Xd4;

    iget-object v3, v0, LX/0lhm;->A04:LX/0mXv;

    iget-wide v8, v0, LX/0lhm;->A01:J

    goto :goto_1

    :cond_2
    iget-object v3, v0, LX/0lhm;->A02:LX/0bcP;

    iget-object v8, v0, LX/0lhm;->A07:Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xw2;

    iget-object v1, v1, LX/0Xw2;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0lhm;->A04:LX/0mXv;

    iget-wide v11, v0, LX/0lhm;->A01:J

    iget-object v4, v0, LX/0lhm;->A03:LX/0Xd4;

    const/16 v16, 0xa

    new-instance v13, LX/0kbx;

    move-object v14, v3

    move-object v15, v4

    move-wide/from16 v17, v11

    invoke-direct/range {v13 .. v18}, LX/0kbx;-><init>(LX/0bcP;LX/0Xd4;IJ)V

    iget-object v6, v0, LX/0lhm;->A05:Ljava/util/HashSet;

    iget v10, v0, LX/0lhm;->A00:I

    iget-object v7, v0, LX/0lhm;->A06:Ljava/util/List;

    iget-object v9, v0, LX/0lhm;->A08:Lkotlin/jvm/functions/Function3;

    new-instance v2, LX/0lge;

    invoke-direct/range {v2 .. v12}, LX/0lge;-><init>(LX/0bcP;LX/0Xd4;LX/0mXv;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Map$Entry;Lkotlin/jvm/functions/Function3;IJ)V

    invoke-static {v3, v5, v1, v13, v2}, LX/0bcP;->A06(LX/0bcP;LX/0mXv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    iget-object v5, v0, LX/0lhm;->A04:LX/0mXv;

    iget-object v8, v0, LX/0lhm;->A07:Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xw2;

    iget-object v14, v1, LX/0Xw2;->A01:Ljava/lang/String;

    iget-boolean v1, v0, LX/0lhm;->A09:Z

    iget-object v3, v0, LX/0lhm;->A02:LX/0bcP;

    iget-object v6, v0, LX/0lhm;->A05:Ljava/util/HashSet;

    iget v10, v0, LX/0lhm;->A00:I

    iget-wide v12, v0, LX/0lhm;->A01:J

    iget-object v4, v0, LX/0lhm;->A03:LX/0Xd4;

    iget-object v7, v0, LX/0lhm;->A06:Ljava/util/List;

    iget-object v9, v0, LX/0lhm;->A08:Lkotlin/jvm/functions/Function3;

    const/4 v11, 0x2

    new-instance v2, LX/0ccO;

    invoke-direct/range {v2 .. v13}, LX/0ccO;-><init>(LX/0bcP;LX/0Xd4;LX/0mXv;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Map$Entry;Lkotlin/jvm/functions/Function3;IIJ)V

    const/16 v18, 0xc

    new-instance v15, LX/0kbx;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-wide/from16 v19, v12

    invoke-direct/range {v15 .. v20}, LX/0kbx;-><init>(LX/0bcP;LX/0Xd4;IJ)V

    const/16 v20, 0x4

    new-instance v16, LX/0bmx;

    move-wide/from16 v17, v12

    move-object/from16 v19, v3

    move-object/from16 v21, v8

    invoke-direct/range {v16 .. v21}, LX/0bmx;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    move-object v12, v2

    move-object v13, v5

    move/from16 v17, v1

    invoke-static/range {v12 .. v17}, LX/0ats;->A01(LX/0rjl;LX/0mXv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;Z)V

    goto/16 :goto_0
.end method
