.class public final LX/0fTv;
.super LX/06Kg;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0qPG;

.field public A02:LX/0qPG;


# virtual methods
.method public final A07()J
    .locals 2

    iget-wide v0, p0, LX/0fTv;->A00:J

    invoke-static {v0, v1}, LX/04xK;->A02(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A08(LX/0gx1;)V
    .locals 26

    const/4 v11, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v9}, LX/0gx1;->DPt()J

    move-result-wide v2

    move-object/from16 v4, p0

    iget-object v8, v4, LX/0fTv;->A01:LX/0qPG;

    const/4 v12, 0x1

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v6

    invoke-static {v6}, LX/03if;->A01(F)I

    move-result v5

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v3

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v5, v0}, LX/0D59;->A0B(II)J

    move-result-wide v18

    const/16 v13, 0x1ee

    const/4 v7, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v20, 0x0

    const/4 v10, 0x0

    move-wide/from16 v16, v14

    invoke-static/range {v7 .. v19}, LX/03Kv;->A08(LX/06Kc;LX/0qPG;LX/0gx1;FIIIJJJ)V

    iget-object v2, v4, LX/0fTv;->A02:LX/0qPG;

    invoke-static {v6}, LX/03if;->A01(F)I

    move-result v1

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v1, v0}, LX/0D59;->A0B(II)J

    move-result-wide v24

    const/16 v17, 0x6

    const/16 v19, 0xee

    move-object v13, v7

    move-object v14, v2

    move-object v15, v9

    move/from16 v16, v10

    move/from16 v18, v12

    move-wide/from16 v22, v20

    invoke-static/range {v13 .. v25}, LX/03Kv;->A08(LX/06Kc;LX/0qPG;LX/0gx1;FIIIJJJ)V

    return-void
.end method
