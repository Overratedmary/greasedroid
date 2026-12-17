.class public final LX/0E7U;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0C1q;

.field public final A04:LX/0Ag1;

.field public final A05:LX/098b;

.field public final A06:LX/078b;

.field public final A07:LX/0Cgi;

.field public final A08:LX/0Skl;

.field public final A09:LX/0Mar;

.field public final A0A:LX/0Emj;

.field public final A0B:LX/0Emq;

.field public final A0C:LX/0Qsn;

.field public final A0D:LX/0dhm;

.field public final A0E:LX/0Cgr;

.field public final A0F:LX/0Tv1;

.field public final A0G:LX/077l;

.field public final A0H:LX/08LQ;

.field public final A0I:LX/08HM;

.field public final A0J:LX/0Cgt;

.field public final A0K:Ljava/util/HashMap;

.field public final A0L:Ljava/util/HashMap;

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z


# direct methods
.method public constructor <init>(LX/0Cgi;LX/0Skl;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Emj;LX/0Emq;LX/0C1q;LX/0Qsn;LX/0dhm;LX/0Ag1;LX/0Cgr;LX/098b;LX/0Tv1;LX/077l;LX/08LQ;LX/08HM;LX/0Cgt;LX/078b;Ljava/util/HashMap;Ljava/util/HashMap;FFZZZZ)V
    .locals 3

    invoke-static {p9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v1, p19

    invoke-static {p2, p12, v1}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p20

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v2, p17

    invoke-static {v2, p5, p6}, LX/0BRE;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p10, p0, LX/0E7U;->A04:LX/0Ag1;

    iput-object p9, p0, LX/0E7U;->A0D:LX/0dhm;

    iput-object p3, p0, LX/0E7U;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0E7U;->A08:LX/0Skl;

    iput-object p12, p0, LX/0E7U;->A05:LX/098b;

    iput-object v1, p0, LX/0E7U;->A0L:Ljava/util/HashMap;

    iput-object v0, p0, LX/0E7U;->A0K:Ljava/util/HashMap;

    iput-object p7, p0, LX/0E7U;->A03:LX/0C1q;

    iput-object v2, p0, LX/0E7U;->A0J:LX/0Cgt;

    iput-object p5, p0, LX/0E7U;->A0A:LX/0Emj;

    iput-object p6, p0, LX/0E7U;->A0B:LX/0Emq;

    iput-object p4, p0, LX/0E7U;->A09:LX/0Mar;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0E7U;->A0H:LX/08LQ;

    iput-object p8, p0, LX/0E7U;->A0C:LX/0Qsn;

    move/from16 v0, p21

    iput v0, p0, LX/0E7U;->A01:F

    move/from16 v0, p22

    iput v0, p0, LX/0E7U;->A00:F

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0E7U;->A0P:Z

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0E7U;->A0F:LX/0Tv1;

    iput-object p1, p0, LX/0E7U;->A07:LX/0Cgi;

    iput-object p11, p0, LX/0E7U;->A0E:LX/0Cgr;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0E7U;->A0O:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0E7U;->A0M:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0E7U;->A0N:Z

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0E7U;->A0G:LX/077l;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0E7U;->A0I:LX/08HM;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0E7U;->A06:LX/078b;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 52

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x36746dbb

    invoke-virtual {v7, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x84

    new-instance v0, LX/0SRY;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x36746dba

    invoke-virtual {v7, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x83

    new-instance v0, LX/0SRY;

    invoke-direct {v0, v2, v1}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v1, v2, LX/0E7U;->A01:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    invoke-static/range {v17 .. v17}, LX/0BRE;->A06(LX/00iI;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0821;->A1V(LX/00iI;F)V

    iget v1, v2, LX/0E7U;->A00:F

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0821;->A1V(LX/00iI;F)V

    :cond_0
    const v0, -0x36746db9

    invoke-virtual {v7, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-object v11, v2, LX/0E7U;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v23, 0x1

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x9

    new-instance v0, LX/0E3v;

    invoke-direct {v0, v2, v1}, LX/0E3v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0JZp;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    const v0, -0x36746db8    # -1143369.0f

    invoke-virtual {v7, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_3
    iget-object v0, v2, LX/0E7U;->A03:LX/0C1q;

    move-object/from16 v39, v0

    filled-new-array/range {v39 .. v39}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v7, v10, v2, v1, v0}, LX/0C4a;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    invoke-static {v11}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    sget-object v4, LX/03y3;->A00:LX/03y3;

    iget-boolean v0, v2, LX/0E7U;->A0N:Z

    const/4 v13, 0x7

    new-instance v3, LX/0E3v;

    invoke-direct {v3, v2, v13}, LX/0E3v;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x8

    new-instance v1, LX/0E3v;

    invoke-direct {v1, v2, v12}, LX/0E3v;-><init>(Ljava/lang/Object;I)V

    if-nez v0, :cond_8

    sget-object v1, LX/03wI;->A02:LX/03wI;

    :goto_0
    invoke-virtual {v4, v11, v1, v9}, LX/03y3;->A00(Lcom/instagram/common/session/UserSession;LX/03wI;Z)J

    move-result-wide v21

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    sget-object v3, LX/03wI;->A02:LX/03wI;

    if-ne v1, v3, :cond_1

    const-wide v3, 0x8110e40002607bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_1

    const-wide v3, 0x8110e40001607aL

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/16 v20, 0x1

    if-nez v3, :cond_2

    :cond_1
    const/16 v20, 0x0

    :cond_2
    sget-object v6, LX/00iC;->A02:LX/01Fd;

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-static {v6, v8}, LX/0BRI;->A0l(LX/00iC;F)LX/00iC;

    move-result-object v4

    new-instance v3, LX/0C6r;

    invoke-direct {v3, v10, v2, v13}, LX/0C6r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v27, 0x0

    const/4 v13, 0x0

    invoke-static {v4, v3, v13, v13}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v4

    new-instance v3, LX/0C6r;

    invoke-direct {v3, v10, v2, v12}, LX/0C6r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v13, v13}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v4

    if-eqz v9, :cond_7

    invoke-static {}, LX/03io;->A03()Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, v2, LX/0E7U;->A04:LX/0Ag1;

    iget-object v3, v3, LX/0Ag1;->A01:LX/09QR;

    invoke-virtual {v3}, LX/09QR;->A0K()I

    move-result v3

    if-nez v3, :cond_7

    invoke-static {}, LX/06SU;->A00()I

    move-result v3

    invoke-static {v6, v7, v3}, LX/0BQD;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v3

    :goto_1
    invoke-virtual {v4, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v42

    sget-object v48, LX/01Uf;->A03:LX/01Uf;

    sget-object v47, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {v6, v8}, LX/0BRI;->A0l(LX/00iC;F)LX/00iC;

    move-result-object v4

    const-string v3, "clips_native_carousel_component"

    invoke-static {v4, v3}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    iget-object v7, v2, LX/0E7U;->A04:LX/0Ag1;

    iget-object v3, v7, LX/0Ag1;->A02:LX/0Afz;

    move-object/from16 v34, v3

    iget-object v14, v2, LX/0E7U;->A0D:LX/0dhm;

    iget-object v10, v2, LX/0E7U;->A08:LX/0Skl;

    iget-object v3, v2, LX/0E7U;->A0L:Ljava/util/HashMap;

    move-object/from16 v37, v3

    iget-object v3, v2, LX/0E7U;->A0K:Ljava/util/HashMap;

    move-object/from16 v36, v3

    iget-object v13, v2, LX/0E7U;->A0J:LX/0Cgt;

    iget-object v12, v2, LX/0E7U;->A0A:LX/0Emj;

    iget-object v9, v2, LX/0E7U;->A0B:LX/0Emq;

    iget-object v15, v2, LX/0E7U;->A09:LX/0Mar;

    iget-object v3, v2, LX/0E7U;->A0H:LX/08LQ;

    move-object/from16 v33, v3

    iget-object v3, v2, LX/0E7U;->A0C:LX/0Qsn;

    move-object/from16 v32, v3

    invoke-static/range {v17 .. v17}, LX/0BRE;->A06(LX/00iI;)F

    move-result v17

    invoke-static/range {v16 .. v16}, LX/0BRE;->A06(LX/00iI;)F

    move-result v16

    iget-boolean v3, v2, LX/0E7U;->A0P:Z

    move/from16 v38, v3

    iget-object v3, v2, LX/0E7U;->A0F:LX/0Tv1;

    move-object/from16 v35, v3

    iget-object v3, v2, LX/0E7U;->A07:LX/0Cgi;

    move-object/from16 v31, v3

    iget-object v3, v2, LX/0E7U;->A0E:LX/0Cgr;

    move-object/from16 v30, v3

    iget-boolean v3, v2, LX/0E7U;->A0O:Z

    move/from16 v29, v3

    iget-boolean v4, v2, LX/0E7U;->A0M:Z

    if-eqz v4, :cond_3

    const/4 v3, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    iget-object v0, v2, LX/0E7U;->A0G:LX/077l;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/0E7U;->A0I:LX/08HM;

    move-object/from16 v26, v0

    iget-boolean v0, v7, LX/0Ag1;->A05:Z

    move/from16 v24, v0

    move/from16 v0, v23

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, v37

    move-object/from16 v0, v36

    invoke-static {v10, v2, v0}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v39

    invoke-static {v0, v13, v12, v9, v15}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0CZ6;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    move-object/from16 v0, v34

    iput-object v0, v2, LX/0CZ6;->A0D:LX/0Afz;

    iput-object v14, v2, LX/0CZ6;->A0C:LX/0dhn;

    iput-object v11, v2, LX/0CZ6;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v10, v2, LX/0CZ6;->A04:LX/0Skl;

    move-object/from16 v0, v37

    iput-object v0, v2, LX/0CZ6;->A0L:Ljava/util/HashMap;

    move-object/from16 v0, v36

    iput-object v0, v2, LX/0CZ6;->A0K:Ljava/util/HashMap;

    move-object/from16 v0, v39

    iput-object v0, v2, LX/0CZ6;->A0A:LX/0C1q;

    iput-object v13, v2, LX/0CZ6;->A0J:LX/0Cgt;

    iput-object v12, v2, LX/0CZ6;->A08:LX/0Emj;

    iput-object v9, v2, LX/0CZ6;->A09:LX/0Emq;

    iput-object v15, v2, LX/0CZ6;->A05:LX/0C6e;

    move-object/from16 v0, v33

    iput-object v0, v2, LX/0CZ6;->A0H:LX/08LQ;

    move-object/from16 v0, v32

    iput-object v0, v2, LX/0CZ6;->A0B:LX/0Qsn;

    move/from16 v0, v17

    iput v0, v2, LX/0CZ6;->A01:F

    move/from16 v0, v16

    iput v0, v2, LX/0CZ6;->A00:F

    move/from16 v0, v38

    iput-boolean v0, v2, LX/0CZ6;->A0Q:Z

    move-object/from16 v0, v35

    iput-object v0, v2, LX/0CZ6;->A0F:LX/0Tv1;

    move-object/from16 v0, v31

    iput-object v0, v2, LX/0CZ6;->A03:LX/0Cgi;

    move-object/from16 v0, v30

    iput-object v0, v2, LX/0CZ6;->A0E:LX/0Cgr;

    move/from16 v0, v29

    iput-boolean v0, v2, LX/0CZ6;->A0O:Z

    iput-boolean v3, v2, LX/0CZ6;->A0R:Z

    iput-boolean v4, v2, LX/0CZ6;->A0N:Z

    iput-object v1, v2, LX/0CZ6;->A07:LX/03wI;

    move-wide/from16 v0, v21

    iput-wide v0, v2, LX/0CZ6;->A02:J

    move/from16 v0, v20

    iput-boolean v0, v2, LX/0CZ6;->A0M:Z

    move/from16 v0, v24

    iput-boolean v0, v2, LX/0CZ6;->A0P:Z

    move-object/from16 v0, v28

    iput-object v0, v2, LX/0CZ6;->A0G:LX/077l;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0CZ6;->A0I:LX/08HM;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v24, v1

    move-object/from16 v26, v27

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v0

    move/from16 v34, v5

    invoke-direct/range {v24 .. v34}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0Ag1;->A00:LX/04Ic;

    invoke-static {v0}, LX/0AME;->A06(LX/04Ic;)Z

    move-result v1

    invoke-static {v0, v11}, LX/0AME;->A0A(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v7, LX/0Ag1;->A04:Z

    if-eqz v0, :cond_6

    :cond_5
    if-nez v1, :cond_6

    invoke-static {v6, v8}, LX/0BRI;->A0l(LX/00iC;F)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v7, LX/0Ag1;->A03:LX/0Afv;

    invoke-interface {v14}, LX/0dhm;->DPi()LX/0Sgn;

    move-result-object v28

    new-instance v0, LX/0Eo0;

    move-object/from16 v24, v6

    move-object/from16 v25, v15

    move-object/from16 v26, v11

    move-object/from16 v29, v1

    move-object/from16 v30, v35

    move-object/from16 v33, v27

    move-object/from16 v34, v37

    move-object/from16 v35, v36

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move/from16 v39, v5

    move/from16 v40, v5

    move/from16 v41, v23

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v41}, LX/0Eo0;-><init>(LX/00iC;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0UBv;LX/0Sgn;LX/0Afv;LX/0Tv1;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object v7, v1

    move-object/from16 v9, v27

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v2

    move/from16 v17, v5

    invoke-direct/range {v7 .. v17}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v41, LX/01Wd;

    move-object/from16 v43, v27

    move-object/from16 v44, v27

    move-object/from16 v45, v27

    move-object/from16 v46, v27

    move-object/from16 v49, v27

    move-object/from16 v50, v19

    move/from16 v51, v5

    invoke-direct/range {v41 .. v51}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v41

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_8
    if-eqz v9, :cond_9

    invoke-virtual {v3}, LX/0E3v;->invoke()Ljava/lang/Object;

    move-result-object v1

    :goto_2
    check-cast v1, LX/03wI;

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1}, LX/0E3v;->invoke()Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/00r0;->A09()V

    throw v0
.end method
