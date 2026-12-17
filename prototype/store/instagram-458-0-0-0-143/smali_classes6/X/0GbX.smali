.class public final LX/0GbX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aJm;


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lcom/instagram/search/common/analytics/SearchContext;

.field public final A03:LX/0VXf;

.field public final A04:LX/02pN;

.field public final A05:LX/0Fnz;

.field public final A06:LX/0Gba;

.field public final A07:LX/0GbV;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0VXf;LX/0Fnz;LX/0GbV;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GbX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0GbX;->A00:LX/0C6e;

    iput-object p7, p0, LX/0GbX;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0GbX;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0GbX;->A05:LX/0Fnz;

    iput-object p3, p0, LX/0GbX;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object p4, p0, LX/0GbX;->A03:LX/0VXf;

    iput-object p6, p0, LX/0GbX;->A07:LX/0GbV;

    invoke-static {p2}, LX/02pN;->A00(Lcom/instagram/common/session/UserSession;)LX/02pN;

    move-result-object v0

    iput-object v0, p0, LX/0GbX;->A04:LX/02pN;

    new-instance v0, LX/0Gba;

    invoke-direct {v0, p2}, LX/0Gba;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0GbX;->A06:LX/0Gba;

    invoke-static {p2}, LX/0HFN;->A00(Lcom/instagram/common/session/UserSession;)LX/0HFN;

    move-result-object v0

    iget-object v0, v0, LX/0HFN;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaX;

    invoke-interface {v0}, LX/0aaX;->I1i()V

    return-void
.end method


# virtual methods
.method public final Fju(LX/00x0;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/05nx;)V
    .locals 38

    const/16 v27, 0x0

    move-object/from16 v14, p3

    invoke-virtual {v14}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v3

    invoke-static {v3}, LX/0PJz;->A00(LX/06oj;)LX/07Ij;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3cb5dc8

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v19, LX/00x0;->A02:LX/00x0;

    :goto_0
    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v13, v1, LX/06ot;->A3k:Ljava/lang/Boolean;

    const/4 v8, 0x0

    sget-object v0, LX/00x0;->A03:LX/00x0;

    const/16 v26, 0x0

    move-object/from16 v4, p1

    if-ne v4, v0, :cond_0

    const/16 v26, 0x1

    :cond_0
    sget-object v2, LX/00x0;->A02:LX/00x0;

    const/4 v0, 0x0

    if-ne v4, v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06oj;->A3p(Ljava/lang/Boolean;)V

    new-instance v25, LX/01vk;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    if-eqz v26, :cond_2

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06oj;->A3q(Ljava/lang/Boolean;)V

    :cond_2
    move-object/from16 v5, p0

    iget-object v15, v5, LX/0GbX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v6

    iget-object v7, v1, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v1, LX/0GcY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0GcY;->A01:Ljava/lang/String;

    iput-boolean v8, v1, LX/0GcY;->A02:Z

    iput-object v4, v1, LX/0GcY;->A00:LX/00x0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/04np;->A01(LX/0PSs;)V

    iget-object v6, v5, LX/0GbX;->A03:LX/0VXf;

    if-eqz v6, :cond_3

    if-ne v4, v2, :cond_5

    sget-object v1, LX/04qf;->A0n:LX/04qf;

    :goto_1
    invoke-static {}, LX/07H6;->A00()LX/07H6;

    move-result-object v0

    move-object/from16 v8, p4

    invoke-interface {v6, v0, v1, v14, v8}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    iget-object v9, v5, LX/0GbX;->A04:LX/02pN;

    iget-object v10, v5, LX/0GbX;->A00:LX/0C6e;

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v33

    invoke-static {v3}, LX/06vl;->A0o(LX/06oj;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/05sT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v6, p2

    iget-wide v0, v6, LX/04nw;->A06:J

    long-to-int v8, v0

    iget-object v12, v5, LX/0GbX;->A08:Ljava/lang/String;

    iget-object v11, v5, LX/0GbX;->A09:Ljava/lang/String;

    move-object/from16 v28, v9

    move-object/from16 v29, v27

    move-object/from16 v30, v4

    move-object/from16 v31, v27

    move-object/from16 v32, v7

    move-object/from16 v35, v12

    move-object/from16 v36, v11

    move/from16 v37, v8

    invoke-virtual/range {v28 .. v37}, LX/02pN;->A0V(LX/0hJP;LX/00x0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0qJU;

    move-result-object v22

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v30

    invoke-static {v3}, LX/06vl;->A0o(LX/06oj;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/05sT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v31

    iget-wide v0, v6, LX/04nw;->A06:J

    long-to-int v8, v0

    new-instance v0, LX/0VCz;

    move-object/from16 v23, v5

    move-object/from16 v24, v13

    move-object/from16 v20, v6

    move-object/from16 v21, v14

    move-object/from16 v18, v4

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/0VCz;-><init>(LX/06oj;LX/00x0;LX/00x0;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0qJU;LX/0GbX;Ljava/lang/Boolean;LX/01vk;Z)V

    iget-object v3, v5, LX/0GbX;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static/range {v30 .. v30}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-ne v4, v2, :cond_4

    const/16 v1, 0x591

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v29

    :goto_2
    move-object/from16 v28, v7

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move-object/from16 v34, v27

    move/from16 v35, v8

    move-object/from16 v25, v15

    move-object/from16 v26, v3

    invoke-static/range {v25 .. v35}, LX/0qJU;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v3

    const/16 v2, 0x11

    new-instance v1, LX/0C3t;

    invoke-direct {v1, v0, v2}, LX/0C3t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v3}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_4
    const/16 v1, 0xb17

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v29

    goto :goto_2

    :cond_5
    sget-object v1, LX/04qf;->A29:LX/04qf;

    goto/16 :goto_1

    :cond_6
    sget-object v19, LX/00x0;->A03:LX/00x0;

    goto/16 :goto_0
.end method

.method public final bridge Fk6(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
