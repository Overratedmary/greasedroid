.class public abstract LX/03Dt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/067b;)LX/067b;
    .locals 20

    const/4 v2, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    sget-wide v13, LX/04rB;->A01:J

    sget-object v4, LX/04fR;->A00:LX/0glW;

    const/16 v19, 0x1

    sget-wide v15, LX/04rD;->A00:J

    const/4 v12, 0x0

    sget-object v3, LX/04rE;->A00:LX/04rE;

    new-instance v1, LX/03Du;

    move v6, v5

    move v7, v5

    move v9, v8

    move v10, v8

    move v11, v8

    move-wide/from16 v17, v15

    invoke-direct/range {v1 .. v19}, LX/03Du;-><init>(LX/06Kc;LX/04rE;LX/0glW;FFFFFFFIJJJZ)V

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/067b;LX/0glW;)LX/067b;
    .locals 20

    const/4 v2, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    sget-wide v13, LX/04rB;->A01:J

    const/16 v19, 0x1

    sget-wide v15, LX/04rD;->A00:J

    const/4 v12, 0x0

    sget-object v3, LX/04rE;->A00:LX/04rE;

    new-instance v1, LX/03Du;

    move-object/from16 v4, p1

    move v6, v5

    move v7, v5

    move v9, v8

    move v10, v8

    move v11, v8

    move-wide/from16 v17, v15

    invoke-direct/range {v1 .. v19}, LX/03Du;-><init>(LX/06Kc;LX/04rE;LX/0glW;FFFFFFFIJJJZ)V

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method
