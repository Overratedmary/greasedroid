.class public final LX/0hlz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    iput p3, p0, LX/0hlz;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0hlz;->A00:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v3, v0, LX/0hlz;->$t:I

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    iget-wide v13, v0, LX/0hlz;->A00:J

    check-cast v8, LX/0gx1;

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v8}, LX/0gx1;->DPt()J

    move-result-wide v0

    if-eq v3, v2, :cond_0

    const/16 v4, 0x20

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v17

    const/4 v0, 0x0

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v2

    shl-long v17, v17, v4

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long v17, v17, v2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-interface {v8, v11}, LX/0d4D;->Hr2(F)F

    move-result v10

    const/4 v9, 0x0

    const-wide/16 v15, 0x0

    :goto_0
    const/4 v12, 0x0

    invoke-interface/range {v8 .. v18}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_0
    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v7

    const/4 v4, 0x0

    invoke-static {v4}, LX/0821;->A0N(F)J

    move-result-wide v5

    invoke-static {v7}, LX/0821;->A0N(F)J

    move-result-wide v17

    const/16 v4, 0x20

    shl-long/2addr v5, v4

    and-long v17, v17, v2

    or-long v15, v17, v5

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v0, v4

    or-long v17, v17, v0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-interface {v8, v11}, LX/0d4D;->Hr2(F)F

    move-result v10

    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    iget-wide v3, v0, LX/0hlz;->A00:J

    check-cast v8, LX/0rjV;

    const-string v0, "SELECT id FROM drafts WHERE deleted_at_time != -1 AND deleted_at_time < ?"

    invoke-interface {v8, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v2

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v2, v0, v3, v4}, LX/0Mdm;->AMj(IJ)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    :goto_1
    invoke-interface {v2}, LX/0Mdm;->Hne()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Rrb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Rrb;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    invoke-interface {v2}, LX/0Mdm;->close()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-interface {v2}, LX/0Mdm;->close()V

    throw v0
.end method
