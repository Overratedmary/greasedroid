.class public abstract LX/0KbZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07Gi;)LX/02QG;
    .locals 21

    sget-object v0, LX/009D;->A00:LX/009D;

    move-object/from16 v3, p0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 p0, 0xe

    const/16 v20, 0xd

    const/16 v9, 0xf

    const/16 v8, 0xc

    const/16 v7, 0xb

    const/16 v19, 0xa

    const/16 v6, 0x9

    const/16 v18, 0x8

    const/16 v17, 0x7

    const/4 v5, 0x6

    const/4 v4, 0x5

    const/4 v2, 0x4

    const/4 v1, 0x3

    const/16 v16, 0x2

    const/4 v15, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    new-array v3, v9, [LX/01Ro;

    invoke-static {v3}, LX/0KbZ;->A01([Ljava/lang/Object;)V

    invoke-static {v3, v2, v4}, LX/0KbZ;->A02([Ljava/lang/Object;II)V

    sget-object v0, LX/01Ro;->A0G:LX/01Ro;

    aput-object v0, v3, v5

    sget-object v0, LX/01Ro;->A09:LX/01Ro;

    aput-object v0, v3, v17

    sget-object v0, LX/01Ro;->A04:LX/01Ro;

    aput-object v0, v3, v18

    sget-object v0, LX/01Ro;->A0E:LX/01Ro;

    aput-object v0, v3, v6

    sget-object v0, LX/01Ro;->A0N:LX/01Ro;

    aput-object v0, v3, v19

    sget-object v0, LX/01Ro;->A0W:LX/01Ro;

    aput-object v0, v3, v7

    sget-object v0, LX/01Ro;->A0L:LX/01Ro;

    aput-object v0, v3, v8

    sget-object v0, LX/01Ro;->A0K:LX/01Ro;

    aput-object v0, v3, v20

    :goto_0
    sget-object v0, LX/01Ro;->A0D:LX/01Ro;

    :goto_1
    aput-object v0, v3, p0

    :goto_2
    new-instance v0, LX/02QG;

    invoke-direct {v0, v3}, LX/02QG;-><init>([LX/01Ro;)V

    return-object v0

    :cond_0
    sget-object v0, LX/008L;->A00:LX/008L;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v13, 0x13

    const/16 v12, 0x12

    const/16 v11, 0x11

    const/16 v10, 0x10

    if-eqz v0, :cond_1

    const/16 v0, 0x15

    new-array v3, v0, [LX/01Ro;

    invoke-static {v3}, LX/0KbZ;->A01([Ljava/lang/Object;)V

    sget-object v0, LX/01Ro;->A0I:LX/01Ro;

    aput-object v0, v3, v2

    invoke-static {v3, v4, v5}, LX/0KbZ;->A02([Ljava/lang/Object;II)V

    sget-object v0, LX/01Ro;->A0G:LX/01Ro;

    aput-object v0, v3, v17

    sget-object v0, LX/01Ro;->A09:LX/01Ro;

    aput-object v0, v3, v18

    sget-object v0, LX/01Ro;->A0E:LX/01Ro;

    aput-object v0, v3, v6

    sget-object v0, LX/01Ro;->A0N:LX/01Ro;

    aput-object v0, v3, v19

    sget-object v0, LX/01Ro;->A0W:LX/01Ro;

    aput-object v0, v3, v7

    sget-object v0, LX/01Ro;->A0T:LX/01Ro;

    aput-object v0, v3, v8

    sget-object v0, LX/01Ro;->A08:LX/01Ro;

    aput-object v0, v3, v20

    sget-object v0, LX/01Ro;->A0R:LX/01Ro;

    aput-object v0, v3, p0

    sget-object v0, LX/01Ro;->A0L:LX/01Ro;

    aput-object v0, v3, v9

    sget-object v0, LX/01Ro;->A0K:LX/01Ro;

    aput-object v0, v3, v10

    sget-object v0, LX/01Ro;->A07:LX/01Ro;

    aput-object v0, v3, v11

    sget-object v0, LX/01Ro;->A0O:LX/01Ro;

    aput-object v0, v3, v12

    sget-object v0, LX/01Ro;->A0V:LX/01Ro;

    aput-object v0, v3, v13

    const/16 p0, 0x14

    goto :goto_0

    :cond_1
    sget-object v0, LX/007M;->A00:LX/007M;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/01Ro;->A0H:LX/01Ro;

    sget-object v1, LX/01Ro;->A0J:LX/01Ro;

    sget-object v2, LX/01Ro;->A0X:LX/01Ro;

    sget-object v3, LX/01Ro;->A0Q:LX/01Ro;

    sget-object v4, LX/01Ro;->A0I:LX/01Ro;

    sget-object v5, LX/01Ro;->A0S:LX/01Ro;

    sget-object v6, LX/01Ro;->A0Y:LX/01Ro;

    sget-object v7, LX/01Ro;->A0G:LX/01Ro;

    sget-object v8, LX/01Ro;->A09:LX/01Ro;

    sget-object v9, LX/01Ro;->A0E:LX/01Ro;

    sget-object v10, LX/01Ro;->A0A:LX/01Ro;

    sget-object v11, LX/01Ro;->A0B:LX/01Ro;

    sget-object v12, LX/01Ro;->A0W:LX/01Ro;

    sget-object v13, LX/01Ro;->A0L:LX/01Ro;

    sget-object v14, LX/01Ro;->A0K:LX/01Ro;

    sget-object v15, LX/01Ro;->A07:LX/01Ro;

    sget-object v16, LX/01Ro;->A0D:LX/01Ro;

    filled-new-array/range {v0 .. v16}, [LX/01Ro;

    move-result-object v3

    goto/16 :goto_2

    :cond_2
    sget-object v0, LX/008R;->A00:LX/008R;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/01Ro;->A0H:LX/01Ro;

    sget-object v1, LX/01Ro;->A0J:LX/01Ro;

    sget-object v2, LX/01Ro;->A0X:LX/01Ro;

    sget-object v3, LX/01Ro;->A0Q:LX/01Ro;

    sget-object v4, LX/01Ro;->A0I:LX/01Ro;

    sget-object v5, LX/01Ro;->A0S:LX/01Ro;

    sget-object v6, LX/01Ro;->A0Y:LX/01Ro;

    sget-object v7, LX/01Ro;->A0G:LX/01Ro;

    sget-object v8, LX/01Ro;->A0E:LX/01Ro;

    sget-object v9, LX/01Ro;->A09:LX/01Ro;

    sget-object v10, LX/01Ro;->A0W:LX/01Ro;

    sget-object v11, LX/01Ro;->A0K:LX/01Ro;

    sget-object v12, LX/01Ro;->A05:LX/01Ro;

    sget-object v13, LX/01Ro;->A0T:LX/01Ro;

    sget-object v14, LX/01Ro;->A07:LX/01Ro;

    sget-object v15, LX/01Ro;->A0D:LX/01Ro;

    filled-new-array/range {v0 .. v15}, [LX/01Ro;

    move-result-object v3

    goto/16 :goto_2

    :cond_3
    sget-object v0, LX/009L;->A00:LX/009L;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/01Ro;->A0H:LX/01Ro;

    sget-object v1, LX/01Ro;->A0J:LX/01Ro;

    sget-object v2, LX/01Ro;->A0X:LX/01Ro;

    sget-object v3, LX/01Ro;->A0Q:LX/01Ro;

    sget-object v4, LX/01Ro;->A0I:LX/01Ro;

    sget-object v5, LX/01Ro;->A0S:LX/01Ro;

    sget-object v6, LX/01Ro;->A0Y:LX/01Ro;

    sget-object v7, LX/01Ro;->A0G:LX/01Ro;

    sget-object v8, LX/01Ro;->A09:LX/01Ro;

    sget-object v9, LX/01Ro;->A0E:LX/01Ro;

    sget-object v10, LX/01Ro;->A0W:LX/01Ro;

    sget-object v11, LX/01Ro;->A0T:LX/01Ro;

    sget-object v12, LX/01Ro;->A08:LX/01Ro;

    sget-object v13, LX/01Ro;->A0R:LX/01Ro;

    sget-object v14, LX/01Ro;->A0L:LX/01Ro;

    sget-object v15, LX/01Ro;->A0K:LX/01Ro;

    sget-object v16, LX/01Ro;->A07:LX/01Ro;

    sget-object v17, LX/01Ro;->A0O:LX/01Ro;

    sget-object v18, LX/01Ro;->A0D:LX/01Ro;

    filled-new-array/range {v0 .. v18}, [LX/01Ro;

    move-result-object v3

    goto/16 :goto_2

    :cond_4
    sget-object v0, LX/02hG;->A00:LX/02hG;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-array v3, v6, [LX/01Ro;

    invoke-static {v3}, LX/0KbZ;->A01([Ljava/lang/Object;)V

    sget-object v0, LX/01Ro;->A0M:LX/01Ro;

    aput-object v0, v3, v2

    sget-object v0, LX/01Ro;->A0G:LX/01Ro;

    :goto_3
    aput-object v0, v3, v4

    sget-object v0, LX/01Ro;->A0W:LX/01Ro;

    aput-object v0, v3, v5

    sget-object v0, LX/01Ro;->A0K:LX/01Ro;

    aput-object v0, v3, v17

    sget-object v0, LX/01Ro;->A0D:LX/01Ro;

    aput-object v0, v3, v18

    goto/16 :goto_2

    :cond_5
    sget-object v0, LX/02lF;->A00:LX/02lF;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/01Ro;->A0H:LX/01Ro;

    sget-object v1, LX/01Ro;->A0J:LX/01Ro;

    sget-object v2, LX/01Ro;->A0X:LX/01Ro;

    sget-object v3, LX/01Ro;->A0Q:LX/01Ro;

    sget-object v4, LX/01Ro;->A0W:LX/01Ro;

    sget-object v5, LX/01Ro;->A0D:LX/01Ro;

    filled-new-array/range {v0 .. v5}, [LX/01Ro;

    move-result-object v3

    goto/16 :goto_2

    :cond_6
    sget-object v0, LX/009H;->A00:LX/009H;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-array v3, v8, [LX/01Ro;

    sget-object v0, LX/01Ro;->A0X:LX/01Ro;

    aput-object v0, v3, v14

    sget-object v0, LX/01Ro;->A0J:LX/01Ro;

    aput-object v0, v3, v15

    sget-object v0, LX/01Ro;->A0Q:LX/01Ro;

    aput-object v0, v3, v16

    invoke-static {v3, v1, v2}, LX/0KbZ;->A02([Ljava/lang/Object;II)V

    sget-object v0, LX/01Ro;->A0G:LX/01Ro;

    aput-object v0, v3, v4

    sget-object v0, LX/01Ro;->A09:LX/01Ro;

    aput-object v0, v3, v5

    sget-object v0, LX/01Ro;->A0F:LX/01Ro;

    aput-object v0, v3, v17

    sget-object v0, LX/01Ro;->A0E:LX/01Ro;

    aput-object v0, v3, v18

    sget-object v0, LX/01Ro;->A0W:LX/01Ro;

    aput-object v0, v3, v6

    sget-object v0, LX/01Ro;->A0K:LX/01Ro;

    :goto_4
    aput-object v0, v3, v19

    sget-object v0, LX/01Ro;->A0D:LX/01Ro;

    aput-object v0, v3, v7

    goto/16 :goto_2

    :cond_7
    sget-object v0, LX/009J;->A00:LX/009J;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-array v3, v7, [LX/01Ro;

    sget-object v0, LX/01Ro;->A0X:LX/01Ro;

    aput-object v0, v3, v14

    sget-object v0, LX/01Ro;->A0J:LX/01Ro;

    aput-object v0, v3, v15

    sget-object v0, LX/01Ro;->A0Q:LX/01Ro;

    aput-object v0, v3, v16

    invoke-static {v3, v1, v2}, LX/0KbZ;->A02([Ljava/lang/Object;II)V

    sget-object v0, LX/01Ro;->A0Z:LX/01Ro;

    :goto_5
    aput-object v0, v3, v4

    sget-object v0, LX/01Ro;->A0G:LX/01Ro;

    aput-object v0, v3, v5

    sget-object v0, LX/01Ro;->A09:LX/01Ro;

    aput-object v0, v3, v17

    sget-object v0, LX/01Ro;->A0W:LX/01Ro;

    aput-object v0, v3, v18

    sget-object v0, LX/01Ro;->A0K:LX/01Ro;

    aput-object v0, v3, v6

    sget-object v0, LX/01Ro;->A0D:LX/01Ro;

    aput-object v0, v3, v19

    goto/16 :goto_2

    :cond_8
    sget-object v0, LX/0ANe;->A00:LX/0ANe;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-array v3, v8, [LX/01Ro;

    invoke-static {v3}, LX/0KbZ;->A01([Ljava/lang/Object;)V

    invoke-static {v3, v2, v4}, LX/0KbZ;->A02([Ljava/lang/Object;II)V

    sget-object v0, LX/01Ro;->A0G:LX/01Ro;

    :goto_6
    aput-object v0, v3, v5

    sget-object v0, LX/01Ro;->A09:LX/01Ro;

    aput-object v0, v3, v17

    sget-object v0, LX/01Ro;->A0W:LX/01Ro;

    aput-object v0, v3, v18

    sget-object v0, LX/01Ro;->A0K:LX/01Ro;

    aput-object v0, v3, v6

    sget-object v0, LX/01Ro;->A07:LX/01Ro;

    goto :goto_4

    :cond_9
    instance-of v0, v3, LX/00BZ;

    if-eqz v0, :cond_a

    new-array v3, v7, [LX/01Ro;

    invoke-static {v3}, LX/0KbZ;->A01([Ljava/lang/Object;)V

    sget-object v0, LX/01Ro;->A0S:LX/01Ro;

    aput-object v0, v3, v2

    sget-object v0, LX/01Ro;->A0Y:LX/01Ro;

    goto :goto_5

    :cond_a
    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-array v3, v9, [LX/01Ro;

    invoke-static {v3}, LX/0KbZ;->A01([Ljava/lang/Object;)V

    sget-object v0, LX/01Ro;->A0I:LX/01Ro;

    aput-object v0, v3, v2

    invoke-static {v3, v4, v5}, LX/0KbZ;->A02([Ljava/lang/Object;II)V

    sget-object v0, LX/01Ro;->A09:LX/01Ro;

    aput-object v0, v3, v17

    sget-object v0, LX/01Ro;->A0W:LX/01Ro;

    aput-object v0, v3, v18

    sget-object v0, LX/01Ro;->A0K:LX/01Ro;

    aput-object v0, v3, v6

    sget-object v0, LX/01Ro;->A07:LX/01Ro;

    aput-object v0, v3, v19

    sget-object v0, LX/01Ro;->A0D:LX/01Ro;

    aput-object v0, v3, v7

    sget-object v0, LX/01Ro;->A0C:LX/01Ro;

    aput-object v0, v3, v8

    sget-object v0, LX/01Ro;->A0G:LX/01Ro;

    aput-object v0, v3, v20

    sget-object v0, LX/01Ro;->A0P:LX/01Ro;

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/02lO;->A00:LX/02lO;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-array v3, v8, [LX/01Ro;

    invoke-static {v3}, LX/0KbZ;->A01([Ljava/lang/Object;)V

    sget-object v0, LX/01Ro;->A0I:LX/01Ro;

    aput-object v0, v3, v2

    sget-object v0, LX/01Ro;->A0S:LX/01Ro;

    aput-object v0, v3, v4

    sget-object v0, LX/01Ro;->A0Y:LX/01Ro;

    goto :goto_6

    :cond_c
    sget-object v0, LX/01Vr;->A00:LX/01Vr;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-array v3, v4, [LX/01Ro;

    sget-object v0, LX/01Ro;->A0H:LX/01Ro;

    aput-object v0, v3, v14

    sget-object v0, LX/01Ro;->A0J:LX/01Ro;

    aput-object v0, v3, v15

    sget-object v0, LX/01Ro;->A0U:LX/01Ro;

    :goto_7
    aput-object v0, v3, v16

    sget-object v0, LX/01Ro;->A0W:LX/01Ro;

    aput-object v0, v3, v1

    sget-object v0, LX/01Ro;->A0D:LX/01Ro;

    :goto_8
    aput-object v0, v3, v2

    goto/16 :goto_2

    :cond_d
    sget-object v0, LX/01SB;->A00:LX/01SB;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-array v3, v4, [LX/01Ro;

    sget-object v0, LX/01Ro;->A0H:LX/01Ro;

    aput-object v0, v3, v14

    sget-object v0, LX/01Ro;->A0J:LX/01Ro;

    aput-object v0, v3, v15

    sget-object v0, LX/01Ro;->A0W:LX/01Ro;

    aput-object v0, v3, v16

    sget-object v0, LX/01Ro;->A0D:LX/01Ro;

    aput-object v0, v3, v1

    sget-object v0, LX/01Ro;->A03:LX/01Ro;

    goto :goto_8

    :cond_e
    sget-object v0, LX/01SF;->A00:LX/01SF;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/01SM;->A00:LX/01SM;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/01HN;->A00:LX/01HN;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-array v3, v4, [LX/01Ro;

    sget-object v0, LX/01Ro;->A0H:LX/01Ro;

    aput-object v0, v3, v14

    sget-object v0, LX/01Ro;->A0J:LX/01Ro;

    aput-object v0, v3, v15

    sget-object v0, LX/01Ro;->A06:LX/01Ro;

    goto :goto_7

    :cond_f
    new-array v3, v4, [LX/01Ro;

    sget-object v0, LX/01Ro;->A0H:LX/01Ro;

    aput-object v0, v3, v14

    sget-object v0, LX/01Ro;->A0J:LX/01Ro;

    aput-object v0, v3, v15

    sget-object v0, LX/01Ro;->A0W:LX/01Ro;

    aput-object v0, v3, v16

    sget-object v0, LX/01Ro;->A0D:LX/01Ro;

    aput-object v0, v3, v1

    sget-object v0, LX/01Ro;->A0S:LX/01Ro;

    goto :goto_8

    :cond_10
    sget-object v0, LX/01SD;->A00:LX/01SD;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-array v3, v6, [LX/01Ro;

    sget-object v0, LX/01Ro;->A0H:LX/01Ro;

    aput-object v0, v3, v14

    sget-object v0, LX/01Ro;->A0J:LX/01Ro;

    aput-object v0, v3, v15

    sget-object v0, LX/01Ro;->A0X:LX/01Ro;

    aput-object v0, v3, v16

    invoke-static {v3, v1, v2}, LX/0KbZ;->A02([Ljava/lang/Object;II)V

    sget-object v0, LX/01Ro;->A07:LX/01Ro;

    goto/16 :goto_3

    :cond_11
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01([Ljava/lang/Object;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x2

    const/4 v1, 0x3

    sget-object v0, LX/01Ro;->A0H:LX/01Ro;

    aput-object v0, p0, v4

    sget-object v0, LX/01Ro;->A0J:LX/01Ro;

    aput-object v0, p0, v3

    sget-object v0, LX/01Ro;->A0X:LX/01Ro;

    aput-object v0, p0, v2

    sget-object v0, LX/01Ro;->A0Q:LX/01Ro;

    aput-object v0, p0, v1

    return-void
.end method

.method public static A02([Ljava/lang/Object;II)V
    .locals 1

    sget-object v0, LX/01Ro;->A0S:LX/01Ro;

    aput-object v0, p0, p1

    sget-object v0, LX/01Ro;->A0Y:LX/01Ro;

    aput-object v0, p0, p2

    return-void
.end method
