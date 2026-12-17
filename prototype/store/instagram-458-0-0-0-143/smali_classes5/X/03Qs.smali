.class public final LX/03Qs;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/02or;

.field public final synthetic A03:LX/03PX;

.field public final synthetic A04:LX/03PT;


# direct methods
.method public constructor <init>(LX/02or;LX/03PX;LX/03PT;JJ)V
    .locals 1

    iput-object p3, p0, LX/03Qs;->A04:LX/03PT;

    iput-object p1, p0, LX/03Qs;->A02:LX/02or;

    iput-wide p4, p0, LX/03Qs;->A00:J

    iput-wide p6, p0, LX/03Qs;->A01:J

    iput-object p2, p0, LX/03Qs;->A03:LX/03PX;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00()LX/02c3;
    .locals 27

    move-object/from16 v5, p0

    iget-object v2, v5, LX/03Qs;->A04:LX/03PT;

    iget-object v12, v2, LX/03PT;->A05:LX/03PE;

    iget-object v0, v12, LX/03PE;->A00:LX/03OS;

    iget-object v1, v0, LX/03OS;->A02:Ljava/util/List;

    iget-object v15, v2, LX/03PT;->A09:LX/03Np;

    iget-object v0, v15, LX/03Np;->A09:Ljava/util/List;

    if-eq v1, v0, :cond_1

    iget-object v13, v5, LX/03Qs;->A02:LX/02or;

    iget-object v14, v2, LX/03PT;->A02:LX/0Qgm;

    iget-object v7, v2, LX/03PT;->A0C:Ljava/util/List;

    iget-object v6, v2, LX/03PT;->A0G:LX/1aXn;

    iget-object v4, v2, LX/03PT;->A0H:LX/1aXn;

    iget-object v3, v2, LX/03PT;->A0F:LX/1aXn;

    iget-object v1, v2, LX/03PT;->A0I:LX/1aXn;

    iget-object v0, v2, LX/03PT;->A0B:Ljava/lang/Boolean;

    move-object/from16 v21, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v21}, LX/03OR;->A00(LX/02or;LX/0Qgm;LX/03Np;Ljava/lang/Boolean;Ljava/util/List;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;)LX/03PE;

    move-result-object v12

    iget-object v11, v12, LX/03PE;->A01:Ljava/util/List;

    if-eqz v11, :cond_1

    iget-object v10, v2, LX/03PT;->A03:LX/0GaO;

    iget-wide v3, v5, LX/03Qs;->A00:J

    iget-wide v0, v15, LX/03Np;->A06:J

    iget-object v7, v2, LX/03PT;->A06:LX/03NU;

    iget v6, v7, LX/03NU;->A02:I

    const/4 v9, 0x1

    if-eq v6, v9, :cond_0

    const/4 v9, 0x0

    :cond_0
    iget-boolean v8, v7, LX/03NU;->A07:Z

    iget-object v7, v7, LX/03NU;->A05:LX/03LX;

    iget v6, v15, LX/03Np;->A02:I

    new-instance v16, LX/03Pr;

    move-wide/from16 v23, v0

    move/from16 v25, v9

    move/from16 v26, v8

    move-wide/from16 v21, v3

    move-object/from16 v19, v11

    move/from16 v20, v6

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    invoke-direct/range {v16 .. v26}, LX/03Pr;-><init>(LX/0GaO;LX/03LX;Ljava/util/List;IJJZZ)V

    invoke-static/range {v16 .. v16}, LX/03Ps;->A02(LX/03Pr;)J

    move-result-wide v6

    iget-wide v3, v5, LX/03Qs;->A01:J

    cmp-long v0, v3, v6

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/03PT;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v9, v5, LX/03Qs;->A02:LX/02or;

    iget-object v11, v2, LX/03PT;->A04:LX/03PH;

    iget-object v13, v5, LX/03Qs;->A03:LX/03PX;

    iget-object v14, v2, LX/03PT;->A08:LX/00jO;

    iget-object v10, v2, LX/03PT;->A03:LX/0GaO;

    iget-object v4, v2, LX/03PT;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/03PT;->A0J:LX/01yd;

    iget-object v0, v2, LX/03PT;->A06:LX/03NU;

    iget v1, v0, LX/03NU;->A02:I

    const/4 v0, 0x1

    const/16 v19, 0x0

    if-ne v1, v0, :cond_2

    const/16 v19, 0x1

    :cond_2
    const/16 v18, 0x0

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    invoke-static/range {v9 .. v19}, LX/03PT;->A01(LX/02or;LX/0GaO;LX/03PH;LX/03PE;LX/03PX;LX/00jO;LX/03Np;Lkotlin/jvm/functions/Function0;LX/01yd;II)V

    iget-object v0, v2, LX/03PT;->A01:LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A02()V

    const/4 v0, 0x6

    new-instance v1, LX/0Iqw;

    invoke-direct {v1, v0}, LX/0Iqw;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/03Qs;->A00()LX/02c3;

    move-result-object v0

    return-object v0
.end method
