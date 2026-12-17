.class public final LX/0HXc;
.super LX/0PP2;
.source ""


# instance fields
.field public A00:LX/05iG;

.field public A01:Z

.field public final A02:LX/0PKR;

.field public final A03:LX/0q8D;

.field public final A04:LX/021X;


# direct methods
.method public constructor <init>(LX/0PKR;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, p1}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object p1, p0, LX/0HXc;->A02:LX/0PKR;

    const/4 v1, 0x0

    new-instance v0, LX/0P2q;

    invoke-direct {v0, v1, v2}, LX/0P2q;-><init>(LX/0P2n;Z)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0HXc;->A04:LX/021X;

    iput-object v0, p0, LX/0HXc;->A03:LX/0q8D;

    return-void
.end method


# virtual methods
.method public final A0W()LX/0O6X;
    .locals 7

    invoke-static {p0}, LX/0PP2;->A0I(LX/0PP2;)LX/05jJ;

    move-result-object v1

    sget-object v0, LX/05jJ;->A09:LX/05jJ;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/0HXc;->A0Y()LX/05iG;

    move-result-object v0

    invoke-virtual {v0}, LX/05iG;->EKK()Z

    move-result v0

    const v5, 0x7f133c21

    if-eqz v0, :cond_0

    const v5, 0x7f133c22

    :cond_0
    const/4 v1, 0x0

    const v6, 0x7f133c39

    new-instance v0, LX/0O6X;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, LX/0O6X;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0X(Lcom/instagram/common/session/UserSession;)LX/0O6X;
    .locals 7

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81100f00005aecL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A06:LX/0Dwa;

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    invoke-virtual {p0}, LX/0HXc;->A0Y()LX/05iG;

    move-result-object v0

    invoke-virtual {v0}, LX/05iG;->EKK()Z

    move-result v0

    const v5, 0x7f133c1d

    if-eqz v0, :cond_0

    const v5, 0x7f133c1e

    :cond_0
    const/4 v1, 0x0

    const v6, 0x7f133c39

    new-instance v0, LX/0O6X;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, LX/0O6X;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0Y()LX/05iG;
    .locals 1

    iget-object v0, p0, LX/0HXc;->A00:LX/05iG;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pendingMedia"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0Z()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HXc;->A01:Z

    iget-object v3, p0, LX/0HXc;->A04:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P2q;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0P2q;->A00:LX/0P2n;

    new-instance v0, LX/0P2q;

    invoke-direct {v0, v1, v2}, LX/0P2q;-><init>(LX/0P2n;Z)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0a(LX/0QFU;)V
    .locals 70

    const/16 v51, 0x0

    move-object/from16 v0, p1

    iget-boolean v0, v0, LX/0QFU;->A00:Z

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v12

    const v50, 0x3ffff

    const/4 v2, 0x0

    const/16 v48, -0x1

    const/16 v49, -0x201

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move/from16 v52, v51

    move/from16 v53, v51

    move/from16 v54, v51

    move/from16 v55, v51

    move/from16 v56, v51

    move/from16 v57, v0

    move/from16 v58, v51

    move/from16 v59, v51

    move/from16 v60, v51

    move/from16 v61, v51

    move/from16 v62, v51

    move/from16 v63, v51

    move/from16 v64, v51

    move/from16 v65, v51

    move/from16 v66, v51

    move/from16 v67, v51

    move/from16 v68, v51

    move/from16 v69, v51

    invoke-static/range {v2 .. v69}, LX/0BVa;->A00(LX/01Be;LX/0Tao;LX/0PD7;LX/05GV;LX/0FRd;LX/0Dwa;LX/06R6;LX/0P8E;LX/0P2n;LX/0PD8;LX/0BVa;LX/0P2t;LX/0O4Q;LX/0O0w;LX/05PS;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/ClipInfo;Lcom/instagram/pendingmedia/model/EventTagDraftState;Lcom/instagram/pendingmedia/model/MVLinkInfo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0O9K;LX/05jJ;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/017L;IIIZZZZZZZZZZZZZZZZZZZ)LX/0BVa;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PP2;->A0V(LX/0BVa;)V

    return-void
.end method

.method public final A0b(LX/0N89;)V
    .locals 5

    const/4 v3, 0x0

    new-instance v4, LX/0P2n;

    invoke-direct {v4, p1, v3}, LX/0P2n;-><init>(LX/0N89;Lcom/instagram/pendingmedia/model/BrandedContentTag;)V

    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v2

    iget-boolean v1, p1, LX/0N89;->A03:Z

    const/16 v0, -0x2001

    invoke-static {v4, v2, v0, v1}, LX/0BVa;->A06(LX/0P2n;LX/0BVa;IZ)LX/0BVa;

    move-result-object v2

    invoke-virtual {p0}, LX/0HXc;->A0Y()LX/05iG;

    move-result-object v1

    iget-boolean v0, p1, LX/0N89;->A04:Z

    iput-boolean v0, v1, LX/05iG;->A6n:Z

    invoke-virtual {p0}, LX/0HXc;->A0Y()LX/05iG;

    move-result-object v1

    iget-object v0, p1, LX/0N89;->A02:Ljava/util/List;

    iput-object v0, v1, LX/05iG;->A5m:Ljava/util/List;

    invoke-virtual {p0}, LX/0HXc;->A0Y()LX/05iG;

    move-result-object v1

    iget-object v0, p1, LX/0N89;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;->AYG()LX/0YJY;

    move-result-object v0

    invoke-virtual {v0}, LX/0YJY;->A00()Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/05iG;->A0Y:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    invoke-virtual {p0}, LX/0HXc;->A0Y()LX/05iG;

    move-result-object v1

    iget-object v0, p1, LX/0N89;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->AYH()LX/0YKP;

    move-result-object v0

    invoke-virtual {v0}, LX/0YKP;->A00()Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    move-result-object v3

    :cond_0
    iput-object v3, v1, LX/05iG;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    invoke-virtual {p0}, LX/0HXc;->A0Y()LX/05iG;

    move-result-object v1

    iget-boolean v0, p1, LX/0N89;->A03:Z

    iput-boolean v0, v1, LX/05iG;->A6X:Z

    invoke-virtual {p0}, LX/0HXc;->A0Y()LX/05iG;

    move-result-object v1

    iget-object v0, p1, LX/0N89;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A04:Z

    :goto_1
    iput-boolean v0, v1, LX/05iG;->A71:Z

    invoke-virtual {p0}, LX/0HXc;->A0Y()LX/05iG;

    move-result-object v0

    iput-object v0, p0, LX/0HXc;->A00:LX/05iG;

    invoke-virtual {p0}, LX/0HXc;->A0Y()LX/05iG;

    move-result-object v0

    iget-object v0, v0, LX/05iG;->A0o:LX/0PD7;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0PD7;->A04:Ljava/util/List;

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_2
    invoke-virtual {p0, v3}, LX/0HXc;->A0c(Z)V

    invoke-virtual {p0, v2}, LX/0PP2;->A0V(LX/0BVa;)V

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P5L;

    iget-object v0, v0, LX/0P5L;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0HXc;->A01:Z

    if-nez v0, :cond_1

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move-object v0, v3

    goto :goto_0
.end method

.method public final A0c(Z)V
    .locals 3

    iget-object v2, p0, LX/0HXc;->A04:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P2q;

    iget-object v1, v0, LX/0P2q;->A00:LX/0P2n;

    new-instance v0, LX/0P2q;

    invoke-direct {v0, v1, p1}, LX/0P2q;-><init>(LX/0P2n;Z)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0d()Z
    .locals 2

    invoke-virtual {p0}, LX/0HXc;->A0Y()LX/05iG;

    move-result-object v0

    invoke-virtual {v0}, LX/05iG;->EKK()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-boolean v0, v0, LX/0BVa;->A1F:Z

    if-nez v0, :cond_2

    :cond_0
    invoke-static {p0}, LX/0PP2;->A0I(LX/0PP2;)LX/05jJ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0PP2;->A0I(LX/0PP2;)LX/05jJ;

    move-result-object v1

    sget-object v0, LX/05jJ;->A08:LX/05jJ;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0D:LX/0O0w;

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0PP2;->A0P(LX/0PP2;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-boolean v0, v0, LX/0BVa;->A19:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
