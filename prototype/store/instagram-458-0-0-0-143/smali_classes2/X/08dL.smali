.class public final LX/08dL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ewn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08dL;->$t:I

    iput-object p1, p0, LX/08dL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Ddl;Ljava/lang/Object;)LX/0LhP;
    .locals 3

    instance-of v0, p2, LX/0Mzd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08dL;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Nl;

    iget-object v1, v0, LX/05Nl;->A03:LX/05Nd;

    check-cast p2, LX/0Mzd;

    iget-object v0, v0, LX/05Nl;->A00:LX/04VD;

    invoke-virtual {v1, v0, p2}, LX/05Nd;->A00(LX/04VD;LX/0Mzd;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/05Nq;

    if-eqz v0, :cond_0

    check-cast p1, LX/05Nq;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0LhP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0LhP;->A00:LX/0Mzd;

    iput-object p1, v2, LX/0LhP;->A01:LX/05Nq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2
.end method

.method public final FhK(LX/0Ddl;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 26

    move-object/from16 v13, p0

    move-object/from16 v2, p1

    move-object/from16 v12, p2

    move-object/from16 v11, p3

    iget v1, v13, LX/08dL;->$t:I

    move/from16 v10, p5

    if-eqz v1, :cond_1c

    const/4 v0, 0x1

    move/from16 v15, p4

    if-eq v1, v0, :cond_1a

    instance-of v0, v2, LX/0Mdg;

    if-eqz v0, :cond_b

    instance-of v0, v12, LX/06oj;

    if-eqz v0, :cond_5

    check-cast v12, LX/06oj;

    :goto_0
    if-eqz v12, :cond_1d

    instance-of v0, v11, LX/00I0;

    if-eqz v0, :cond_1d

    move-object/from16 v23, v2

    check-cast v23, LX/0Mdg;

    invoke-interface/range {v23 .. v23}, LX/0Mdg;->DDC()LX/04Ks;

    move-result-object v5

    iget-object v0, v12, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v1, LX/00Y6;

    invoke-direct {v1, v0, v15}, LX/00Y6;-><init>(Ljava/lang/String;I)V

    if-eqz v5, :cond_7

    invoke-virtual {v5, v12, v15}, LX/04Ks;->A00(LX/06oj;I)LX/0Ezm;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Ezm;->GCv()V

    iget-object v7, v13, LX/08dL;->A00:Ljava/lang/Object;

    check-cast v7, LX/06kS;

    iget-object v6, v7, LX/06kS;->A0G:LX/06kP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v2, "key"

    const/4 v8, 0x3

    sget-object v0, LX/01oo;->A01:LX/00qt;

    invoke-interface {v0, v8}, LX/00qt;->ETV(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v9, LX/017L;

    invoke-direct {v9, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v2, "producer"

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/017L;

    invoke-direct {v4, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v3, "pos"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v4, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "SINGLE_OWNER_ROW_CLAIMED"

    invoke-static {v6, v0, v2}, LX/06kP;->A00(LX/06kP;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v4, v7, LX/06kS;->A0F:LX/06kT;

    check-cast v11, LX/00I0;

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/06kT;->A00(LX/06kT;LX/04k6;)LX/00Y7;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v3, v0, LX/00Y7;->A00:I

    iget-object v2, v4, LX/06kT;->A00:LX/00Bc;

    invoke-virtual {v2, v3}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v3}, LX/00Bc;->A05(I)Ljava/lang/Object;

    :cond_1
    iget-object v2, v4, LX/06kT;->A01:LX/00Bc;

    invoke-virtual {v2, v3}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v3}, LX/00Bc;->A05(I)Ljava/lang/Object;

    :cond_2
    iget-object v3, v4, LX/06kT;->A06:Ljava/lang/Object;

    if-nez v3, :cond_4

    iget-object v2, v4, LX/06kT;->A03:LX/00Ck;

    new-instance v0, LX/00Y7;

    invoke-direct {v0, v12, v11, v5, v10}, LX/00Y7;-><init>(LX/06oj;LX/00I0;LX/04Ks;I)V

    invoke-virtual {v2, v1, v0}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v4, LX/06kT;->A00:LX/00Bc;

    invoke-virtual {v0, v10, v1}, LX/00Bc;->A09(ILjava/lang/Object;)V

    iget-object v0, v4, LX/06kT;->A01:LX/00Bc;

    invoke-virtual {v0, v10, v1}, LX/00Bc;->A09(ILjava/lang/Object;)V

    iget-object v0, v1, LX/00Y6;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v4, v0, v10}, LX/06kT;->A02(LX/06kT;Ljava/lang/String;I)V

    :cond_3
    iget v3, v7, LX/06kS;->A00:I

    iget v0, v7, LX/06kS;->A01:I

    new-instance v2, LX/06lE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/06lE;->A00:I

    iput v0, v2, LX/06lE;->A01:I

    iget-object v0, v7, LX/06kS;->A0E:LX/06kW;

    invoke-virtual {v0, v2, v10}, LX/06kW;->A00(LX/06lE;I)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "feed:prepare_window:item_add:prepare_litho_row"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    monitor-enter v3

    :try_start_0
    iget-object v2, v4, LX/06kT;->A03:LX/00Ck;

    new-instance v0, LX/00Y7;

    invoke-direct {v0, v12, v11, v5, v10}, LX/00Y7;-><init>(LX/06oj;LX/00I0;LX/04Ks;I)V

    invoke-virtual {v2, v1, v0}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_1

    :cond_5
    instance-of v0, v12, LX/05eX;

    if-eqz v0, :cond_6

    check-cast v12, LX/05eX;

    iget-object v12, v12, LX/05eX;->A02:LX/06oj;

    goto/16 :goto_0

    :cond_6
    instance-of v0, v12, LX/07uJ;

    if-eqz v0, :cond_1d

    check-cast v12, LX/07uJ;

    iget-object v12, v12, LX/07uJ;->A00:LX/06oj;

    goto/16 :goto_0

    :goto_2
    :try_start_1
    iget-object v0, v7, LX/06kS;->A0A:LX/0Gmo;

    invoke-interface {v0, v1}, LX/0Gmo;->GmG(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_7
    iget-object v9, v13, LX/08dL;->A00:Ljava/lang/Object;

    check-cast v9, LX/06kS;

    iget-object v8, v9, LX/06kS;->A03:LX/00Ck;

    iget-object v0, v8, LX/00Cj;->A03:[Ljava/lang/Object;

    move-object/from16 v22, v0

    iget-object v0, v8, LX/00Cj;->A04:[Ljava/lang/Object;

    move-object/from16 v21, v0

    iget-object v0, v8, LX/00Cj;->A02:[J

    move-object/from16 v20, v0

    array-length v0, v0

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_10

    const/4 v6, 0x0

    :goto_3
    aget-wide v4, v20, v6

    not-long v2, v4

    const/4 v0, 0x7

    shl-long/2addr v2, v0

    and-long/2addr v2, v4

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v2, v2, v16

    cmp-long v0, v2, v16

    if-eqz v0, :cond_a

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v19, 0x8

    rsub-int/lit8 v18, v0, 0x8

    const/4 v14, 0x0

    :goto_4
    move/from16 v0, v18

    if-ge v14, v0, :cond_9

    const-wide/16 v16, 0xff

    and-long v16, v16, v4

    const-wide/16 v2, 0x80

    cmp-long v0, v16, v2

    if-gez v0, :cond_8

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v14

    aget-object v3, v22, v0

    aget-object v2, v21, v0

    check-cast v2, LX/02Zc;

    check-cast v3, Landroid/view/View;

    iget-object v0, v2, LX/02Zc;->A00:LX/04k6;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/02Zc;->A01:LX/0Gnl;

    invoke-interface {v0, v3}, LX/0Gnl;->Ht8(Landroid/view/View;)V

    invoke-virtual {v8, v3}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    shr-long v4, v4, v19

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_9
    move/from16 v2, v19

    if-ne v0, v2, :cond_10

    :cond_a
    if-eq v6, v7, :cond_10

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_b
    instance-of v0, v2, LX/07Zz;

    if-eqz v0, :cond_c

    instance-of v0, v12, LX/04ET;

    if-eqz v0, :cond_1d

    instance-of v0, v11, LX/0H7M;

    if-eqz v0, :cond_1d

    check-cast v12, LX/04ET;

    iget-object v0, v12, LX/04ET;->A0A:Ljava/lang/String;

    new-instance v1, LX/0FMM;

    invoke-direct {v1, v0}, LX/0FMM;-><init>(Ljava/lang/String;)V

    check-cast v11, LX/0H7M;

    check-cast v2, LX/07Zz;

    new-instance v3, LX/0H7k;

    move-object v4, v12

    move-object v5, v11

    move-object v6, v2

    move v7, v10

    move v8, v15

    invoke-direct/range {v3 .. v8}, LX/0H7k;-><init>(LX/04ET;LX/0H7M;LX/07Zz;II)V

    goto/16 :goto_6

    :cond_c
    instance-of v0, v2, LX/07Jz;

    if-eqz v0, :cond_d

    instance-of v0, v12, LX/07uK;

    if-eqz v0, :cond_1d

    instance-of v0, v11, LX/0IB7;

    if-eqz v0, :cond_1d

    check-cast v12, LX/07uK;

    iget-object v0, v12, LX/07uK;->A04:Ljava/lang/String;

    new-instance v1, LX/0IUm;

    invoke-direct {v1, v0}, LX/0IUm;-><init>(Ljava/lang/String;)V

    check-cast v11, LX/0IB7;

    check-cast v2, LX/07Jz;

    new-instance v3, LX/02VS;

    invoke-direct {v3, v12, v11, v2, v15}, LX/02VS;-><init>(LX/07uK;LX/0IB7;LX/07Jz;I)V

    goto/16 :goto_6

    :cond_d
    instance-of v0, v2, LX/07b7;

    if-eqz v0, :cond_e

    instance-of v0, v12, LX/07uL;

    if-eqz v0, :cond_1d

    instance-of v0, v11, LX/0Bnl;

    if-eqz v0, :cond_1d

    check-cast v12, LX/07uL;

    invoke-virtual {v12}, LX/07uL;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v1, LX/0EAV;

    invoke-direct {v1, v0}, LX/0EAV;-><init>(Ljava/lang/String;)V

    check-cast v11, LX/0Bnl;

    check-cast v2, LX/07b7;

    new-instance v3, LX/0aFI;

    invoke-direct {v3, v12, v11, v2, v15}, LX/0aFI;-><init>(LX/07uL;LX/0Bnl;LX/07b7;I)V

    goto/16 :goto_6

    :cond_e
    instance-of v0, v2, LX/07aR;

    if-eqz v0, :cond_1d

    instance-of v0, v12, LX/0b2o;

    if-eqz v0, :cond_1d

    instance-of v0, v11, LX/0Bnm;

    if-eqz v0, :cond_1d

    check-cast v12, LX/0b2o;

    invoke-virtual {v12}, LX/0b2o;->A00()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    move-object v0, v11

    check-cast v0, LX/0Bnm;

    invoke-virtual {v0}, LX/0Bnm;->getPosition()I

    move-result v3

    const-string v1, "hatch_ifu_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_f
    new-instance v1, LX/0EAW;

    invoke-direct {v1, v0}, LX/0EAW;-><init>(Ljava/lang/String;)V

    check-cast v11, LX/0Bnm;

    check-cast v2, LX/07aR;

    new-instance v3, LX/0CA1;

    move-object v4, v12

    move-object v5, v11

    move-object v6, v2

    move v7, v10

    move v8, v15

    invoke-direct/range {v3 .. v8}, LX/0CA1;-><init>(LX/0b2o;LX/0Bnm;LX/07aR;II)V

    goto :goto_6

    :cond_10
    iget-object v3, v9, LX/06kS;->A0F:LX/06kT;

    iget-object v5, v3, LX/06kT;->A06:Ljava/lang/Object;

    if-nez v5, :cond_19

    iget-object v0, v3, LX/06kT;->A03:LX/00Ck;

    invoke-virtual {v0, v1}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Y7;

    :goto_5
    if-eqz v0, :cond_13

    iget v4, v0, LX/00Y7;->A00:I

    iget-object v2, v3, LX/06kT;->A01:LX/00Bc;

    invoke-virtual {v2, v4}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2, v4}, LX/00Bc;->A05(I)Ljava/lang/Object;

    :cond_11
    iget-object v0, v3, LX/013o;->A00:LX/0Nac;

    invoke-interface {v0, v1}, LX/0Nac;->Guh(Ljava/lang/Object;)LX/0aLl;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v0, v3, LX/013o;->A01:LX/06kV;

    invoke-virtual {v0, v2, v1}, LX/06kV;->A02(LX/0aLl;Ljava/lang/Object;)V

    :cond_12
    iget-object v0, v3, LX/013o;->A01:LX/06kV;

    invoke-virtual {v0, v1}, LX/06kV;->A04(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, LX/00I0;

    new-instance v3, LX/00l6;

    move-object/from16 v20, v3

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move/from16 v24, v10

    move/from16 v25, v15

    invoke-direct/range {v20 .. v25}, LX/00l6;-><init>(LX/06oj;LX/00I0;LX/0Mdg;II)V

    :goto_6
    check-cast v3, LX/0Lvr;

    iget-object v4, v13, LX/08dL;->A00:Ljava/lang/Object;

    check-cast v4, LX/06kS;

    iget-object v6, v4, LX/06kS;->A0F:LX/06kT;

    iget-object v5, v6, LX/06kT;->A06:Ljava/lang/Object;

    if-nez v5, :cond_18

    iget-object v8, v6, LX/06kT;->A02:LX/00Ck;

    invoke-virtual {v8, v1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00lC;

    :goto_7
    if-eqz v0, :cond_14

    iget-object v0, v0, LX/00lC;->A00:LX/0Lvr;

    invoke-interface {v0}, LX/0Lvr;->getPosition()I

    move-result v7

    iget-object v2, v6, LX/06kT;->A00:LX/00Bc;

    invoke-virtual {v2, v7}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v2, v7}, LX/00Bc;->A05(I)Ljava/lang/Object;

    :cond_14
    if-nez v5, :cond_17

    new-instance v0, LX/00lC;

    invoke-direct {v0, v3}, LX/00lC;-><init>(LX/0Lvr;)V

    invoke-virtual {v8, v1, v0}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    iget-object v0, v6, LX/06kT;->A00:LX/00Bc;

    invoke-virtual {v0, v10, v1}, LX/00Bc;->A09(ILjava/lang/Object;)V

    instance-of v0, v1, LX/00Y6;

    if-eqz v0, :cond_16

    move-object v0, v1

    check-cast v0, LX/00Y6;

    iget-object v0, v0, LX/00Y6;->A01:Ljava/lang/String;

    :goto_9
    if-eqz v0, :cond_15

    invoke-static {v6, v0, v10}, LX/06kT;->A02(LX/06kT;Ljava/lang/String;I)V

    :cond_15
    iget v3, v4, LX/06kS;->A00:I

    iget v0, v4, LX/06kS;->A01:I

    new-instance v2, LX/06lE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/06lE;->A00:I

    iput v0, v2, LX/06lE;->A01:I

    iget-object v0, v4, LX/06kS;->A0E:LX/06kW;

    invoke-virtual {v0, v2, v10}, LX/06kW;->A00(LX/06lE;I)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "feed:prepare_window:item_add:prepare"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    goto :goto_a

    :cond_16
    invoke-static {v1}, LX/06kT;->A01(LX/04k6;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_17
    monitor-enter v5

    :try_start_2
    new-instance v0, LX/00lC;

    invoke-direct {v0, v3}, LX/00lC;-><init>(LX/0Lvr;)V

    invoke-virtual {v8, v1, v0}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v5

    goto :goto_8

    :cond_18
    monitor-enter v5

    :try_start_3
    iget-object v8, v6, LX/06kT;->A02:LX/00Ck;

    invoke-virtual {v8, v1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00lC;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v5

    goto :goto_7

    :cond_19
    monitor-enter v5

    :try_start_4
    iget-object v0, v3, LX/06kT;->A03:LX/00Ck;

    invoke-virtual {v0, v1}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Y7;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v5

    goto/16 :goto_5

    :goto_a
    :try_start_5
    iget-object v0, v4, LX/06kS;->A0A:LX/0Gmo;

    invoke-interface {v0, v1}, LX/0Gmo;->GmG(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_b
    const v0, -0x68d252a1

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, LX/00vA;->A01()V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1a
    iget-object v1, v13, LX/08dL;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lG;

    invoke-static {v12}, LX/06lG;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    instance-of v0, v12, LX/07uK;

    if-nez v0, :cond_1b

    instance-of v0, v12, LX/07uL;

    if-eqz v0, :cond_1b

    move-object v0, v12

    check-cast v0, LX/0TA2;

    invoke-interface {v0}, LX/0TA2;->CBD()Ljava/lang/String;

    :cond_1b
    iget-object v0, v1, LX/06lG;->A02:LX/06kS;

    iget-object v0, v0, LX/06kS;->A09:LX/0Ewn;

    move-object v1, v2

    move-object v2, v12

    move-object v3, v11

    move v4, v15

    move v5, v10

    invoke-interface/range {v0 .. v5}, LX/0Ewn;->FhK(LX/0Ddl;Ljava/lang/Object;Ljava/lang/Object;II)V

    return-void

    :cond_1c
    invoke-virtual {v13, v2, v12}, LX/08dL;->A00(LX/0Ddl;Ljava/lang/Object;)LX/0LhP;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v0, v13, LX/08dL;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Nl;

    iget-object v0, v0, LX/05Nl;->A01:LX/05Np;

    invoke-virtual {v0, v1, v10}, LX/05Np;->A02(LX/07BQ;I)V

    :cond_1d
    return-void
.end method

.method public final FiC(LX/0Ddl;Ljava/lang/Object;II)V
    .locals 8

    move-object v2, p0

    iget v1, p0, LX/08dL;->$t:I

    move-object v3, p1

    move-object v4, p2

    move v7, p4

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    move v6, p3

    if-eq v1, v0, :cond_4

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, LX/08dL;->FhK(LX/0Ddl;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_2

    iget-object v0, p0, LX/08dL;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Nl;

    iget-object v4, v0, LX/05Nl;->A01:LX/05Np;

    const/4 v0, 0x0

    iget-object v3, v4, LX/05Np;->A09:Ljava/util/Map;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07BQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, p4}, LX/05Np;->A00(LX/05Np;I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/05Np;->A08:LX/0Mzt;

    invoke-interface {v0, v1}, LX/0Mzt;->ASr(LX/07BQ;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1, p2}, LX/08dL;->A00(LX/0Ddl;Ljava/lang/Object;)LX/0LhP;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/08dL;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Nl;

    iget-object v4, v0, LX/05Nl;->A01:LX/05Np;

    iget-object v3, v4, LX/05Np;->A09:Ljava/util/Map;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07BQ;

    invoke-static {v1, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, p4}, LX/05Np;->A00(LX/05Np;I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/05Np;->A08:LX/0Mzt;

    invoke-interface {v0, v1}, LX/0Mzt;->ASr(LX/07BQ;)V

    :cond_3
    iget-object v1, v4, LX/05Np;->A08:LX/0Mzt;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-interface {v1, v5, v0}, LX/0Mzt;->Gln(LX/07BQ;Ljava/lang/Integer;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/08dL;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lG;

    iget-object v0, v0, LX/06lG;->A02:LX/06kS;

    iget-object v0, v0, LX/06kS;->A09:LX/0Ewn;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Ewn;->FiC(LX/0Ddl;Ljava/lang/Object;II)V

    return-void
.end method
