.class public final LX/0lnL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vmn;


# instance fields
.field public final synthetic A00:LX/0SZY;

.field public final synthetic A01:LX/0jtX;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:Ljava/lang/Long;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0SZY;LX/0jtX;Ljava/lang/Long;Ljava/lang/Long;Z)V
    .locals 0

    iput-object p2, p0, LX/0lnL;->A01:LX/0jtX;

    iput-object p1, p0, LX/0lnL;->A00:LX/0SZY;

    iput-object p3, p0, LX/0lnL;->A03:Ljava/lang/Long;

    iput-object p4, p0, LX/0lnL;->A02:Ljava/lang/Long;

    iput-boolean p5, p0, LX/0lnL;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GJ3(J)V
    .locals 5

    iget-object v4, p0, LX/0lnL;->A00:LX/0SZY;

    iget-object v3, p0, LX/0lnL;->A01:LX/0jtX;

    invoke-virtual {v3}, LX/0jtX;->A01()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v4}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v0

    iget-object v0, v0, LX/0UUD;->A0C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Y9L;->A00(Ljava/lang/Long;Ljava/lang/String;)LX/0Y9L;

    move-result-object v2

    new-instance v0, LX/0lmW;

    invoke-direct {v0, v3}, LX/0lmW;-><init>(LX/0jtX;)V

    iput-object v0, v2, LX/0Y9L;->A00:LX/0rdo;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v4, v0}, LX/0SZY;->A0A(Landroidx/fragment/app/Fragment;LX/07An;LX/0saZ;LX/0SZY;Z)V

    return-void
.end method

.method public final GTe(Ljava/lang/Long;JZ)V
    .locals 33

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0lnL;->A01:LX/0jtX;

    invoke-virtual {v0}, LX/0jtX;->A01()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v10, LX/0lnL;->A00:LX/0SZY;

    invoke-static {v0}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v0

    iget-object v1, v0, LX/0UUD;->A08:LX/021X;

    invoke-static {v2}, Landroid/icu/util/TimeZone;->getCanonicalID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    iget-object v11, v10, LX/0lnL;->A00:LX/0SZY;

    invoke-static {v11}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v9

    iget-object v8, v9, LX/0UUD;->A0A:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ggg;

    iget-object v0, v0, LX/0ggg;->A01:LX/0gf7;

    iget-object v7, v0, LX/0gf7;->A01:LX/0Fy1;

    move-wide/from16 v0, p2

    if-eqz v7, :cond_2

    invoke-virtual {v7}, LX/0Fy1;->A00()J

    move-result-wide v2

    sub-long v5, p2, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long v2, v5, v3

    const/16 v16, 0x1

    if-lez v2, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0ggg;

    iget-object v15, v5, LX/0ggg;->A01:LX/0gf7;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const/4 v4, 0x0

    move-object/from16 v14, p1

    move/from16 v12, p4

    if-eqz p4, :cond_7

    iget-object v13, v9, LX/0UUD;->A08:LX/021X;

    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/0UUD;->A00(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v24

    if-eqz p1, :cond_8

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v2, v3, v13}, LX/0UUD;->A00(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v25

    :goto_0
    move-object/from16 v18, v7

    if-eqz v16, :cond_4

    move-object/from16 v18, v4

    :cond_4
    const v30, 0xfb83

    const/16 v32, 0x0

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move/from16 v31, v12

    move-object/from16 v19, v15

    move-object/from16 v21, v14

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v32}, LX/0gf7;->A00(LX/0dlc;LX/0Fy1;LX/0gf7;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0gf7;

    move-result-object v2

    invoke-static {v2, v5, v6, v8}, LX/0ggg;->A06(LX/0gf7;LX/0ggg;Ljava/lang/Object;LX/021X;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v10, LX/0lnL;->A03:Ljava/lang/Long;

    iget-object v7, v10, LX/0lnL;->A02:Ljava/lang/Long;

    iget-boolean v3, v10, LX/0lnL;->A04:Z

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v2, v5, p2

    if-nez v2, :cond_5

    invoke-static {v7, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eq v3, v12, :cond_6

    :cond_5
    sget-object v0, LX/0cFG;->A0G:LX/0cFG;

    invoke-static {v0, v11, v4, v4}, LX/0SZY;->A0C(LX/0cFG;LX/0SZY;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    move-object/from16 v24, v4

    :cond_8
    move-object/from16 v25, v4

    goto :goto_0
.end method
