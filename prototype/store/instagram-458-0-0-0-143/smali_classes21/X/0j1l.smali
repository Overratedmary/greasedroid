.class public abstract LX/0j1l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0kOc;)LX/02QE;
    .locals 25

    const/16 v21, 0x0

    const/4 v4, 0x1

    move-object/from16 v6, p0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p1

    iget-object v7, v5, LX/0kOc;->A02:LX/02Iw;

    iget-object v0, v7, LX/02Iw;->A03:LX/0Nej;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nej;->Cvm()LX/0Nel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nel;->Cvl()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    :cond_0
    const-string v12, "OPTIMISTIC_PRESENCE_ID"

    :cond_1
    iget-object v13, v7, LX/02Iw;->A0E:Ljava/lang/String;

    iget v0, v5, LX/0kOc;->A00:F

    float-to-double v2, v0

    iget v0, v5, LX/0kOc;->A01:F

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, LX/0S61;->A0E(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v8

    invoke-static {v7}, LX/0PNA;->A00(LX/02Iw;)LX/01L9;

    move-result-object v9

    invoke-static {v6}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v11

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v17

    iget-object v1, v5, LX/0kOc;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const/4 v10, 0x0

    const v16, 0x7fffffff

    new-instance v7, LX/02QE;

    move-object v14, v10

    move-object v15, v10

    move/from16 v22, v4

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 p0, v21

    move/from16 p1, v21

    move/from16 v19, v4

    invoke-direct/range {v7 .. v26}, LX/02QE;-><init>(Lcom/facebook/android/maps/model/LatLng;LX/01L9;LX/0Fk0;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZ)V

    return-object v7
.end method

.method public static final A01(LX/02QE;)Ljava/util/ArrayList;
    .locals 15

    const/4 v14, 0x0

    invoke-static {p0, v14}, LX/081P;->A0p(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v7, p0, LX/02QE;->A03:LX/01L9;

    iget-object v12, p0, LX/02QE;->A09:Ljava/lang/String;

    iget-object v11, p0, LX/02QE;->A02:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v4, p0, LX/02QE;->A01:J

    iget v10, p0, LX/02QE;->A00:I

    iget-object v9, p0, LX/02QE;->A05:LX/02gl;

    if-eqz v7, :cond_0

    iget-object v6, p0, LX/02QE;->A08:Ljava/lang/String;

    iget-boolean v3, p0, LX/02QE;->A0E:Z

    iget-boolean v2, p0, LX/02QE;->A0F:Z

    iget-boolean v1, p0, LX/02QE;->A0H:Z

    iget-boolean v0, p0, LX/02QE;->A0D:Z

    new-instance p0, LX/0d18;

    invoke-direct {p0, v11}, LX/0jOy;-><init>(Lcom/facebook/android/maps/model/LatLng;)V

    iput-object v12, p0, LX/0d18;->A06:Ljava/lang/String;

    iput-object v11, p0, LX/0d18;->A02:Lcom/facebook/android/maps/model/LatLng;

    iput-wide v4, p0, LX/0d18;->A01:J

    iput v10, p0, LX/0d18;->A00:I

    iput-boolean v14, p0, LX/0d18;->A07:Z

    iput-object v9, p0, LX/0d18;->A04:LX/02gl;

    iput-object v7, p0, LX/0d18;->A03:LX/01L9;

    iput-object v6, p0, LX/0d18;->A05:Ljava/lang/String;

    iput-boolean v3, p0, LX/0d18;->A09:Z

    iput-boolean v2, p0, LX/0d18;->A0A:Z

    iput-boolean v1, p0, LX/0d18;->A0B:Z

    iput-boolean v0, p0, LX/0d18;->A08:Z

    :goto_0
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v13

    :cond_0
    iget-boolean v8, p0, LX/02QE;->A0G:Z

    iget-boolean v7, p0, LX/02QE;->A0H:Z

    iget-object v6, p0, LX/02QE;->A07:Ljava/lang/String;

    iget-boolean v3, p0, LX/02QE;->A0D:Z

    iget-boolean v2, p0, LX/02QE;->A0C:Z

    iget-object v1, p0, LX/02QE;->A04:LX/0Fk0;

    iget-object v0, p0, LX/02QE;->A06:Ljava/lang/String;

    new-instance p0, LX/0d1J;

    invoke-direct {p0, v11}, LX/0jOy;-><init>(Lcom/facebook/android/maps/model/LatLng;)V

    iput-object v12, p0, LX/0d1J;->A07:Ljava/lang/String;

    iput-object v11, p0, LX/0d1J;->A02:Lcom/facebook/android/maps/model/LatLng;

    iput-wide v4, p0, LX/0d1J;->A01:J

    iput v10, p0, LX/0d1J;->A00:I

    iput-boolean v14, p0, LX/0d1J;->A09:Z

    iput-object v9, p0, LX/0d1J;->A04:LX/02gl;

    iput-boolean v8, p0, LX/0d1J;->A0B:Z

    iput-boolean v7, p0, LX/0d1J;->A0C:Z

    iput-object v6, p0, LX/0d1J;->A06:Ljava/lang/String;

    iput-boolean v3, p0, LX/0d1J;->A0A:Z

    iput-boolean v2, p0, LX/0d1J;->A08:Z

    iput-object v1, p0, LX/0d1J;->A03:LX/0Fk0;

    iput-object v0, p0, LX/0d1J;->A05:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A02(Ljava/util/List;)Ljava/util/List;
    .locals 3

    invoke-static {p0}, LX/0252;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02QE;

    invoke-static {v0}, LX/0j1l;->A01(LX/02QE;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    return-object v2
.end method
