.class public final LX/0EXm;
.super LX/09c8;
.source ""

# interfaces
.implements LX/0Nfk;


# instance fields
.field public final A00:LX/01GN;

.field public final A01:LX/05PD;

.field public final A02:LX/01GW;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/01GN;LX/05PD;LX/01GW;Ljava/util/List;)V
    .locals 102

    const/16 v32, 0x0

    move-object/from16 v0, p3

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v6, p4

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v0, LX/01GW;->A06:LX/07MD;

    const/4 v8, 0x0

    const-string v16, ""

    const/4 v3, 0x2

    new-instance v2, LX/09XJ;

    invoke-direct {v2, v3}, LX/09XJ;-><init>(I)V

    invoke-static {v2}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v27

    new-instance v7, LX/07Mr;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v16

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v35, v32

    move/from16 v36, v32

    move/from16 v37, v32

    move/from16 v38, v32

    move/from16 v39, v32

    move/from16 v40, v32

    move/from16 v41, v32

    move/from16 v42, v32

    move/from16 v43, v32

    move/from16 v44, v32

    move/from16 v45, v32

    move/from16 v46, v32

    move/from16 v47, v32

    move/from16 v48, v32

    move/from16 v49, v32

    move/from16 v50, v32

    move/from16 v51, v32

    move/from16 v52, v32

    move/from16 v53, v32

    move/from16 v54, v32

    move/from16 v55, v32

    move/from16 v56, v32

    move/from16 v57, v32

    move/from16 v58, v32

    move/from16 v59, v32

    move/from16 v60, v32

    move/from16 v61, v32

    move/from16 v62, v32

    move/from16 v63, v32

    move/from16 v64, v32

    move/from16 v65, v32

    move/from16 v66, v32

    move/from16 v67, v32

    move/from16 v68, v32

    move/from16 v69, v32

    move/from16 v70, v32

    move/from16 v71, v32

    move/from16 v72, v32

    move/from16 v73, v32

    move/from16 v74, v32

    move/from16 v75, v32

    move/from16 v76, v32

    move/from16 v77, v32

    move/from16 v78, v32

    move/from16 v79, v32

    move/from16 v80, v32

    move/from16 v81, v32

    move/from16 v82, v32

    move/from16 v83, v32

    move/from16 v84, v32

    move/from16 v85, v32

    move/from16 v86, v32

    move/from16 v87, v32

    move/from16 v88, v32

    move/from16 v89, v32

    move/from16 v90, v32

    move/from16 v91, v32

    move/from16 v92, v32

    move/from16 v93, v32

    move/from16 v94, v32

    move/from16 v95, v32

    move/from16 v96, v32

    move/from16 v97, v32

    move/from16 v98, v32

    move/from16 v99, v32

    move/from16 v100, v32

    move/from16 v101, v32

    invoke-direct/range {v7 .. v101}, LX/07Mr;-><init>(LX/04EE;LX/0Cmk;LX/0Cn0;LX/0Cn0;Lcom/instagram/model/mediasize/GifUrlImpl;LX/08Jr;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-static {v7}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v14

    iget-object v10, v1, LX/07MD;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-wide v15, v1, LX/07MD;->A00:J

    iget-boolean v5, v1, LX/07MD;->A0C:Z

    iget-boolean v4, v1, LX/07MD;->A08:Z

    iget-boolean v3, v1, LX/07MD;->A0B:Z

    iget-object v13, v1, LX/07MD;->A06:Ljava/util/List;

    iget-object v9, v1, LX/07MD;->A02:LX/03Yl;

    iget-boolean v2, v1, LX/07MD;->A09:Z

    iget-object v11, v1, LX/07MD;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v12, v1, LX/07MD;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/07MD;->A01:LX/07EK;

    iget-boolean v1, v1, LX/07MD;->A0A:Z

    new-instance v7, LX/07MD;

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v18, v4

    move/from16 v17, v5

    invoke-direct/range {v7 .. v21}, LX/07MD;-><init>(LX/07EK;LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/util/List;LX/0VUU;JZZZZZ)V

    move-object/from16 v2, p0

    invoke-direct {v2, v7}, LX/09c8;-><init>(LX/0Ncd;)V

    move-object/from16 v1, p2

    iput-object v1, v2, LX/0EXm;->A01:LX/05PD;

    iput-object v0, v2, LX/0EXm;->A02:LX/01GW;

    iput-object v6, v2, LX/0EXm;->A03:Ljava/util/List;

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0EXm;->A00:LX/01GN;

    return-void
.end method


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/019I;->A0x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0EXm;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0EXm;->A01:LX/05PD;

    check-cast p1, LX/0EXm;

    iget-object v0, p1, LX/0EXm;->A01:LX/05PD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0EXm;->A02:LX/01GW;

    iget-object v0, p1, LX/0EXm;->A02:LX/01GW;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0EXm;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0EXm;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0EXm;->A00:LX/01GN;

    iget-object v0, p1, LX/0EXm;->A00:LX/01GN;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0EXm;->A01:LX/05PD;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0EXm;->A02:LX/01GW;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0EXm;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0EXm;->A00:LX/01GN;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
