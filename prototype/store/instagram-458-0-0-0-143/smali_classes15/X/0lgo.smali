.class public final LX/0lgo;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0bcP;

.field public final synthetic A03:LX/0Xd4;

.field public final synthetic A04:LX/0YCB;

.field public final synthetic A05:LX/0mXv;

.field public final synthetic A06:Ljava/util/HashSet;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Ljava/util/Map$Entry;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0B:LX/02iz;

.field public final synthetic A0C:LX/02iz;

.field public final synthetic A0D:LX/03cA;


# direct methods
.method public constructor <init>(LX/0bcP;LX/0Xd4;LX/0YCB;LX/0mXv;Ljava/util/HashSet;Ljava/util/List;Ljava/util/List;Ljava/util/Map$Entry;Lkotlin/jvm/functions/Function3;LX/02iz;LX/02iz;LX/03cA;IJ)V
    .locals 1

    iput-object p4, p0, LX/0lgo;->A05:LX/0mXv;

    iput-object p1, p0, LX/0lgo;->A02:LX/0bcP;

    iput-wide p14, p0, LX/0lgo;->A01:J

    iput-object p2, p0, LX/0lgo;->A03:LX/0Xd4;

    iput-object p10, p0, LX/0lgo;->A0B:LX/02iz;

    iput-object p12, p0, LX/0lgo;->A0D:LX/03cA;

    iput-object p6, p0, LX/0lgo;->A07:Ljava/util/List;

    iput-object p3, p0, LX/0lgo;->A04:LX/0YCB;

    iput-object p5, p0, LX/0lgo;->A06:Ljava/util/HashSet;

    iput-object p8, p0, LX/0lgo;->A09:Ljava/util/Map$Entry;

    iput-object p11, p0, LX/0lgo;->A0C:LX/02iz;

    iput p13, p0, LX/0lgo;->A00:I

    iput-object p7, p0, LX/0lgo;->A08:Ljava/util/List;

    iput-object p9, p0, LX/0lgo;->A0A:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    invoke-static/range {p1 .. p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0lgo;->A05:LX/0mXv;

    iget-object v2, v0, LX/0lgo;->A02:LX/0bcP;

    iget-wide v15, v0, LX/0lgo;->A01:J

    iget-object v3, v0, LX/0lgo;->A03:LX/0Xd4;

    const/4 v9, 0x6

    new-instance v18, LX/0kbx;

    move-object/from16 v6, v18

    move-object v7, v2

    move-object v8, v3

    move-wide v10, v15

    invoke-direct/range {v6 .. v11}, LX/0kbx;-><init>(LX/0bcP;LX/0Xd4;IJ)V

    const/16 v1, 0x38

    invoke-static {v1}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v19

    iget-object v11, v0, LX/0lgo;->A0B:LX/02iz;

    iget-object v13, v0, LX/0lgo;->A0D:LX/03cA;

    iget-object v7, v0, LX/0lgo;->A07:Ljava/util/List;

    iget-object v4, v0, LX/0lgo;->A04:LX/0YCB;

    iget-object v6, v0, LX/0lgo;->A06:Ljava/util/HashSet;

    iget-object v9, v0, LX/0lgo;->A09:Ljava/util/Map$Entry;

    iget-object v12, v0, LX/0lgo;->A0C:LX/02iz;

    iget v14, v0, LX/0lgo;->A00:I

    iget-object v8, v0, LX/0lgo;->A08:Ljava/util/List;

    iget-object v10, v0, LX/0lgo;->A0A:Lkotlin/jvm/functions/Function3;

    new-instance v1, LX/0ccR;

    invoke-direct/range {v1 .. v16}, LX/0ccR;-><init>(LX/0bcP;LX/0Xd4;LX/0YCB;LX/0mXv;Ljava/util/HashSet;Ljava/util/List;Ljava/util/List;Ljava/util/Map$Entry;Lkotlin/jvm/functions/Function3;LX/02iz;LX/02iz;LX/03cA;IJ)V

    iget-object v0, v2, LX/0bcP;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x0

    const/16 v23, 0x1

    move-object v15, v1

    move-object/from16 v16, v5

    move-object/from16 v20, v0

    move-object/from16 v22, v21

    invoke-static/range {v15 .. v23}, LX/0aZL;->A01(LX/0rjl;LX/0mXv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
