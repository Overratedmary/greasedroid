.class public abstract LX/0ymN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)LX/0vlb;
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2b766583

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v3

    invoke-static {p0}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v2

    invoke-static {p0, v3, v2}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    invoke-static {v3, v2, v0}, LX/0ymN;->A02(LX/10il;LX/10Xy;Z)LX/0vlb;

    move-result-object v1

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0vlb;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x19d84335

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A01(LX/1aPl;)LX/0vlb;
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7786c530    # -7.4999846E-34f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v3

    invoke-static {p0}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v2

    invoke-static {p0, v3, v2}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/0ymN;->A02(LX/10il;LX/10Xy;Z)LX/0vlb;

    move-result-object v1

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0vlb;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6354f631

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A02(LX/10il;LX/10Xy;Z)LX/0vlb;
    .locals 51

    const/high16 v18, 0x41b00000    # 22.0f

    move-object/from16 v3, p0

    iget-wide v0, v3, LX/10il;->A0M:J

    iget-boolean v13, v3, LX/10il;->A0y:Z

    iget-wide v4, v3, LX/10il;->A03:J

    iget-wide v6, v3, LX/10il;->A0V:J

    iget-wide v15, v3, LX/10il;->A0b:J

    iget-wide v11, v3, LX/10il;->A0e:J

    const/16 v39, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v9, 0x3f000000    # 0.5f

    const v8, 0x3dcccccd    # 0.1f

    new-instance v2, LX/0vol;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0vol;->A03:J

    iput-boolean v13, v2, LX/0vol;->A09:Z

    iput-wide v4, v2, LX/0vol;->A07:J

    iput-wide v6, v2, LX/0vol;->A08:J

    iput-wide v4, v2, LX/0vol;->A06:J

    iput v10, v2, LX/0vol;->A01:F

    iput v9, v2, LX/0vol;->A00:F

    iput v8, v2, LX/0vol;->A02:F

    iput-wide v15, v2, LX/0vol;->A04:J

    iput-wide v11, v2, LX/0vol;->A05:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v9, 0x41400000    # 12.0f

    const/16 v0, 0x4e

    if-eqz p2, :cond_0

    const/16 v0, 0x5a

    :cond_0
    int-to-float v0, v0

    move/from16 v26, v0

    const/16 v0, 0x5e

    if-eqz p2, :cond_1

    const/16 v0, 0x6a

    :cond_1
    int-to-float v0, v0

    move/from16 p0, v0

    const/high16 v27, 0x41a00000    # 20.0f

    iget-wide v0, v3, LX/10il;->A0o:J

    move-wide/from16 v49, v0

    move-object/from16 v8, p1

    iget-object v0, v8, LX/10Xy;->A00:LX/04nX;

    move-object/from16 v24, v0

    invoke-static {}, LX/0U4R;->A0F()J

    move-result-wide v33

    invoke-static {}, LX/0U4R;->A0G()J

    move-result-wide v37

    sget-object v29, LX/04nN;->A05:LX/04nN;

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, LX/04nS;->A0E(I)J

    move-result-wide v35

    const v30, 0xfdff78

    const-wide/16 v43, 0x0

    move-object/from16 v28, v0

    move-wide/from16 v31, v6

    invoke-static/range {v28 .. v38}, LX/04nX;->A0m(LX/04nX;LX/04nN;IJJJJ)LX/04nX;

    move-result-object v21

    iget-object v0, v8, LX/10Xy;->A03:LX/04nX;

    invoke-static {}, LX/0V9V;->A05()J

    move-result-wide v33

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v37

    sget-object v29, LX/04nN;->A06:LX/04nN;

    invoke-static/range {v17 .. v17}, LX/04nS;->A0E(I)J

    move-result-wide v35

    move-object/from16 v28, v0

    move-wide/from16 v31, v11

    invoke-static/range {v28 .. v38}, LX/04nX;->A0m(LX/04nX;LX/04nN;IJJJJ)LX/04nX;

    move-result-object v22

    if-nez p2, :cond_2

    const/16 v23, 0x0

    :goto_0
    const/high16 v29, 0x42480000    # 50.0f

    const/high16 v30, 0x41200000    # 10.0f

    iget-wide v0, v3, LX/10il;->A0n:J

    move-wide/from16 v19, v0

    iget-wide v13, v3, LX/10il;->A0J:J

    iget-object v3, v8, LX/10Xy;->A04:LX/04nX;

    invoke-static/range {v17 .. v17}, LX/04nS;->A0E(I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/04nX;->A0K(LX/04nX;J)LX/04nX;

    move-result-object v0

    iget-object v3, v0, LX/04nX;->A02:LX/04nY;

    sget-object v1, LX/04nN;->A07:LX/04nN;

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v24

    sget-wide v38, LX/04eQ;->A0A:J

    const v31, 0xc4d863

    new-instance v0, LX/0ybi;

    move/from16 v25, v9

    move/from16 v28, p0

    move-wide/from16 v32, v49

    move-wide/from16 v34, v15

    move-wide/from16 v36, v11

    move-wide/from16 v40, v19

    move-wide/from16 v42, v13

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    invoke-direct/range {v19 .. v43}, LX/0ybi;-><init>(LX/04nY;LX/04nX;LX/04nX;LX/04nX;LX/04nX;FFFFFFIJJJJJJ)V

    const/high16 v11, 0x42000000    # 32.0f

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v1, 0x40800000    # 4.0f

    new-instance v8, LX/0vni;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v8, LX/0vni;->A05:J

    iput-wide v6, v8, LX/0vni;->A06:J

    iput v11, v8, LX/0vni;->A03:F

    iput v3, v8, LX/0vni;->A00:F

    iput v9, v8, LX/0vni;->A04:F

    iput v9, v8, LX/0vni;->A02:F

    iput v1, v8, LX/0vni;->A01:F

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0vlb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v18

    iput v1, v3, LX/0vlb;->A01:F

    iput v10, v3, LX/0vlb;->A00:F

    iput-object v2, v3, LX/0vlb;->A02:LX/0vol;

    iput-object v0, v3, LX/0vlb;->A03:LX/0ybi;

    iput-object v8, v3, LX/0vlb;->A04:LX/0vni;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v47

    invoke-static/range {v17 .. v17}, LX/04nS;->A0E(I)J

    move-result-wide v45

    const v40, 0xfdff7e

    move-object/from16 v38, v0

    move-wide/from16 v41, v6

    invoke-static/range {v38 .. v48}, LX/04nX;->A0m(LX/04nX;LX/04nN;IJJJJ)LX/04nX;

    move-result-object v23

    goto :goto_0
.end method
