.class public final LX/02G0;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/07An;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0VUU;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iput-boolean p7, p0, LX/02G0;->A06:Z

    iput-object p1, p0, LX/02G0;->A00:LX/07An;

    iput-object p4, p0, LX/02G0;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/02G0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/02G0;->A02:LX/0VUU;

    iput-object p5, p0, LX/02G0;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/02G0;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static final A00(LX/07dm;LX/07An;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v0, 0xea

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SrX;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, LX/0SrX;->A01(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0lvr;Z)V

    const/4 v0, 0x1

    return v0
.end method

.method public static final A01(LX/07An;Lcom/instagram/common/session/UserSession;LX/0jCk;LX/0jNM;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01vk;)Z
    .locals 8

    invoke-static {p1}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0jNM;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v7

    if-nez v7, :cond_0

    const/4 v6, 0x0

    return v6

    :cond_0
    new-instance v2, LX/01vk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0xc009

    const/4 v6, 0x1

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05UM;

    new-instance v4, LX/0XAN;

    invoke-direct {v4, p5, p7, v2}, LX/0XAN;-><init>(Lkotlin/jvm/functions/Function0;LX/01vk;LX/01vk;)V

    iget-object v1, v0, LX/05UM;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05UZ;

    invoke-direct {v0, p0, v1, v4}, LX/05UZ;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    iput-object v0, p7, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v5, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v5, LX/05UZ;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jNM;

    iget-object v0, v0, LX/0jNM;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v4, v5, LX/05UZ;->A01:Ljava/util/List;

    if-eqz p6, :cond_3

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/05UZ;

    new-instance v0, LX/0TQR;

    invoke-direct {v0, p6, v6}, LX/0TQR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/05UZ;->A02:Lkotlin/jvm/functions/Function1;

    :cond_3
    iget-object v5, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v5, LX/05UZ;

    iget v4, p2, LX/0jCk;->A01:F

    iget v3, p2, LX/0jCk;->A03:F

    iget v2, p2, LX/0jCk;->A02:F

    iget v0, p2, LX/0jCk;->A00:F

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v4, v3, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, LX/07qZ;->A11:LX/07qZ;

    invoke-virtual {v5, v1, v7, v0}, LX/05UZ;->A01(Landroid/graphics/RectF;LX/04nw;LX/07qZ;)V

    return v6
.end method


# virtual methods
.method public final A02()LX/0XtT;
    .locals 52

    move-object/from16 v51, p0

    move-object/from16 v0, v51

    iget-boolean v0, v0, LX/02G0;->A06:Z

    const/4 v9, 0x0

    if-nez v0, :cond_0

    return-object v9

    :cond_0
    move-object/from16 v0, v51

    iget-object v0, v0, LX/02G0;->A00:LX/07An;

    move-object/from16 v50, v0

    invoke-static/range {v50 .. v50}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v18

    move-object/from16 v0, v51

    iget-object v0, v0, LX/02G0;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v19, 0xa

    new-instance v4, LX/0S3s;

    move/from16 v1, v19

    invoke-direct {v4, v0, v1}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v51

    iget-object v3, v1, LX/02G0;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x35

    new-instance v2, LX/0HHJ;

    invoke-direct {v2, v1}, LX/0HHJ;-><init>(I)V

    const/16 v20, 0x1

    new-instance v17, LX/0X2K;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v17

    iput-object v4, v1, LX/0X2K;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0X2K;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0X2K;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v25, LX/0lyD;

    move-object/from16 v1, v25

    invoke-direct {v1, v0}, LX/0lyD;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v16, LX/0Z4M;

    move-object/from16 v1, v16

    invoke-direct {v1, v0}, LX/0Z4M;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v2, 0x34

    new-instance v1, LX/0ST7;

    invoke-direct {v1, v0, v2}, LX/0ST7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v34

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x811556000e7683L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v26

    move-object/from16 v1, v51

    iget-object v1, v1, LX/02G0;->A02:LX/0VUU;

    move-object/from16 v49, v1

    invoke-interface/range {v49 .. v49}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02Q3;

    const/16 v3, 0x1e

    new-instance v33, LX/0AyD;

    move-object/from16 v2, v33

    move-object/from16 v1, v50

    invoke-direct {v2, v1, v0, v3}, LX/0AyD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v32, LX/0Zhx;

    move-object/from16 v2, v32

    invoke-direct {v2, v1, v0}, LX/0Zhx;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;)V

    xor-int/lit8 v31, v26, 0x1

    iget-object v1, v12, LX/02Q3;->A05:LX/01N3;

    move-object/from16 v30, v1

    if-nez v1, :cond_1

    sget-object v2, LX/02bT;->A01:LX/02bT;

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Notes Friend App registrations unavailable; using legacy tray"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v51

    iget-object v0, v0, LX/02G0;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v9

    :cond_1
    iget-object v8, v12, LX/02Q3;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/07Gf;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    iget-object v6, v1, LX/01N3;->A08:LX/0q8D;

    invoke-static {v8}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v1

    iget-object v3, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0p:LX/1aYm;

    const/16 v29, 0x2

    new-instance v2, LX/0oPd;

    move/from16 v1, v29

    invoke-direct {v2, v3, v1}, LX/0oPd;-><init>(LX/0q8D;I)V

    const/4 v1, 0x3

    new-instance v7, LX/0oPd;

    invoke-direct {v7, v2, v1}, LX/0oPd;-><init>(LX/0q8D;I)V

    move-object/from16 v1, v30

    invoke-virtual {v1, v11}, LX/01N3;->A1A(Z)LX/0KRn;

    move-result-object v21

    iget-object v4, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v1, "FriendAppsNotes"

    new-instance v3, LX/01On;

    invoke-direct {v3, v1}, LX/01On;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x3e

    new-instance v2, LX/0258;

    invoke-direct {v2, v1}, LX/0258;-><init>(I)V

    const/16 v1, 0x32

    new-instance v15, LX/0T8X;

    invoke-direct {v15, v12, v1}, LX/0T8X;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v14, LX/0S3s;

    invoke-direct {v14, v12, v1}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v13, LX/0S3s;

    invoke-direct {v13, v12, v1}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v29

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0zdi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, LX/0zdi;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v14, v5, LX/0zdi;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v13, v5, LX/0zdi;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v11, v5, LX/0zdi;->A0C:Z

    invoke-static {v9}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v24

    move-object/from16 v1, v24

    iput-object v1, v5, LX/0zdi;->A08:LX/021X;

    const-wide/16 v27, 0x0

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v14, LX/01Bp;

    invoke-direct {v14, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v14, v5, LX/0zdi;->A07:LX/021X;

    new-instance v1, LX/0vAN;

    invoke-direct {v1}, LX/0vAN;-><init>()V

    iput-object v1, v5, LX/0zdi;->A02:LX/0vAN;

    const/4 v1, 0x6

    new-instance v13, LX/0264;

    invoke-direct {v13, v7, v5, v9, v1}, LX/0264;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v7, LX/01tu;->A00:LX/01tu;

    move-object/from16 v1, v18

    invoke-static {v7, v13, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    move-object/from16 v1, v21

    invoke-static {v1, v3, v4}, LX/0zdi;->A02(LX/0KRn;LX/0rlU;Ljava/lang/String;)LX/0oVX;

    move-result-object v23

    move-object/from16 v1, v23

    iput-object v1, v5, LX/0zdi;->A03:LX/0oVX;

    new-instance v1, LX/0pth;

    invoke-direct {v1, v3, v5, v4, v6}, LX/0pth;-><init>(LX/0rlU;LX/0zdi;Ljava/lang/String;LX/0q8D;)V

    const/16 v4, 0x9

    new-instance v3, LX/033t;

    invoke-direct {v3, v2, v9, v4}, LX/033t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v15, LX/09Lu;

    move/from16 v2, v19

    invoke-direct {v15, v1, v3, v2}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v6, 0x1388

    const-wide v3, 0x7fffffffffffffffL

    new-instance v2, LX/04cq;

    invoke-direct {v2, v6, v7, v3, v4}, LX/04cq;-><init>(JJ)V

    sget-object v13, LX/16bz;->A00:LX/16bz;

    move-object/from16 v1, v18

    invoke-static {v13, v1, v15, v2}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v22

    move-object/from16 v1, v22

    iput-object v1, v5, LX/0zdi;->A0A:LX/1aYm;

    move-wide/from16 v1, v27

    invoke-static {v5, v9, v1, v2}, LX/0zdi;->A01(LX/0zdi;Ljava/lang/Long;J)LX/1Pla;

    move-result-object v21

    move-object/from16 v1, v21

    iput-object v1, v5, LX/0zdi;->A01:LX/1Pla;

    new-instance v15, LX/0YA2;

    invoke-direct {v15, v5, v9}, LX/0YA2;-><init>(LX/0zdi;LX/0NAF;)V

    move-object/from16 v2, v24

    move-object/from16 v1, v22

    invoke-static {v15, v1, v2, v14}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v2

    new-instance v1, LX/04cq;

    invoke-direct {v1, v6, v7, v3, v4}, LX/04cq;-><init>(JJ)V

    move-object/from16 v15, v18

    move-object/from16 v14, v21

    invoke-static {v14, v15, v2, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v1

    iput-object v1, v5, LX/0zdi;->A0B:LX/1aYm;

    move-object/from16 v1, v23

    iget-object v1, v1, LX/0oVX;->A02:LX/0qTY;

    if-eqz v1, :cond_2

    new-instance v13, LX/15zy;

    invoke-direct {v13, v1}, LX/15zy;-><init>(Ljava/lang/Object;)V

    :goto_1
    iput-object v13, v5, LX/0zdi;->A00:LX/1Pla;

    new-instance v14, LX/0dLq;

    move/from16 v2, v29

    move-object/from16 v1, v22

    invoke-direct {v14, v5, v1, v2}, LX/0dLq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/04cq;

    invoke-direct {v1, v6, v7, v3, v4}, LX/04cq;-><init>(JJ)V

    invoke-static {v13, v15, v14, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v1

    iput-object v1, v5, LX/0zdi;->A09:LX/1aYm;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v34 .. v34}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    new-instance v1, LX/0lyD;

    invoke-direct {v1, v8}, LX/0lyD;-><init>(Lcom/instagram/common/session/UserSession;)V

    move/from16 v2, v20

    invoke-static {v8, v2}, LX/02iQ;->A0D(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v6

    const/16 v43, 0x4

    new-instance v42, LX/0qtf;

    move-object/from16 v44, v33

    move-object/from16 v45, v12

    move-object/from16 v46, v1

    move-object/from16 v47, v32

    invoke-direct/range {v42 .. v47}, LX/0qtf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0qta;

    move-object/from16 v1, v30

    invoke-direct {v2, v1, v5, v12, v11}, LX/0qta;-><init>(LX/01N3;LX/0zdi;LX/02Q3;Z)V

    const/16 v1, 0x1c

    new-instance v13, LX/0S5X;

    invoke-direct {v13, v12, v1}, LX/0S5X;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x5

    new-instance v1, LX/0SZX;

    invoke-direct {v1, v8, v5, v3}, LX/0SZX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/0lr4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0lr4;->A06:LX/1aXn;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v3, LX/0lr4;->A05:Ljava/util/Set;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v35, LX/0ukg;->A00:LX/0ogL;

    iget-object v4, v5, LX/0zdi;->A09:LX/1aYm;

    new-instance v11, LX/1Ozk;

    move/from16 v1, v31

    invoke-direct {v11, v13, v7, v1, v6}, LX/1Ozk;-><init>(Lkotlin/jvm/functions/Function0;ZZZ)V

    const v6, 0x1e1c900d

    move/from16 v1, v20

    invoke-static {v11, v6, v1}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v44

    sget-object v36, LX/0hEG;->A03:LX/0hEG;

    sget-object v38, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v6, LX/0SvF;

    invoke-direct {v6, v1}, LX/0SvF;-><init>(I)V

    const/16 v7, 0x36

    new-instance v1, LX/0HHJ;

    invoke-direct {v1, v7}, LX/0HHJ;-><init>(I)V

    move-object/from16 v37, v9

    move-object/from16 v39, v1

    move-object/from16 v40, v6

    move-object/from16 v41, v9

    move-object/from16 v43, v9

    move-object/from16 v45, v4

    invoke-static/range {v35 .. v45}, LX/0aof;->A00(LX/0ogL;LX/0hEG;LX/0ZSK;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yd;LX/1aYm;)LX/0Xuv;

    move-result-object v6

    sget-object v35, LX/0ukg;->A01:LX/0ogL;

    iget-object v4, v5, LX/0zdi;->A0B:LX/1aYm;

    new-instance v11, LX/0PZy;

    move/from16 v1, v20

    invoke-direct {v11, v1, v5, v3, v8}, LX/0PZy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, -0x60f210b2

    invoke-static {v11, v7, v1}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v44

    new-instance v7, LX/1OA0;

    invoke-direct {v7, v5, v2, v1}, LX/1OA0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v36, LX/0hEG;->A07:LX/0hEG;

    const/16 v1, 0x31

    new-instance v11, LX/0J5G;

    invoke-direct {v11, v8, v1}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v8, LX/0TTw;

    invoke-direct {v8, v3, v1}, LX/0TTw;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x21

    new-instance v3, LX/0227;

    invoke-direct {v3, v5, v9, v1}, LX/0227;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iget-object v5, v5, LX/0zdi;->A02:LX/0vAN;

    const/4 v2, 0x7

    new-instance v1, LX/0S7U;

    invoke-direct {v1, v5, v2}, LX/0S7U;-><init>(Ljava/lang/Object;I)V

    sget-object v38, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v39, v1

    move-object/from16 v40, v11

    move-object/from16 v41, v3

    move-object/from16 v42, v7

    move-object/from16 v43, v8

    move-object/from16 v45, v4

    invoke-static/range {v35 .. v45}, LX/0aof;->A00(LX/0ogL;LX/0hEG;LX/0ZSK;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yd;LX/1aYm;)LX/0Xuv;

    move-result-object v1

    filled-new-array {v6, v1}, [LX/0Xuv;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v2

    goto/16 :goto_0

    :cond_2
    if-eqz v11, :cond_3

    sget-object v13, LX/16az;->A00:LX/16az;

    :cond_3
    check-cast v13, LX/1Pla;

    goto/16 :goto_1

    :cond_4
    invoke-static {v2}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v1

    invoke-interface {v1}, LX/02bR;->AOa()LX/0EFt;

    move-result-object v15

    invoke-interface/range {v34 .. v34}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v2, 0x16

    new-instance v14, LX/0STW;

    move-object/from16 v3, v17

    move-object/from16 v1, v25

    invoke-direct {v14, v1, v3, v2}, LX/0STW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x2

    new-instance v32, LX/0qtc;

    move-object/from16 v4, v32

    move-object/from16 v3, v50

    invoke-direct {v4, v5, v3, v0, v1}, LX/0qtc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v6

    const/16 v3, 0x2f

    new-instance v1, LX/0267;

    invoke-direct {v1, v0, v3}, LX/0267;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v5

    sget-object v31, LX/0Qgk;->A00:LX/0Qgk;

    move-object/from16 v1, v31

    invoke-static {v1, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    invoke-static {v0}, LX/03hK;->A00(Lcom/instagram/common/session/UserSession;)LX/03hK;

    move-result-object v1

    new-instance v7, LX/03hL;

    invoke-direct {v7, v3, v0, v1}, LX/03hL;-><init>(LX/02kA;Lcom/instagram/common/session/UserSession;LX/03hK;)V

    new-instance v44, LX/02iz;

    invoke-direct/range {v44 .. v44}, Ljava/lang/Object;-><init>()V

    iget-object v1, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0V:LX/0q8D;

    move-object/from16 v43, v1

    iget-object v1, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0r:LX/1aYm;

    move-object/from16 v45, v1

    const/16 v4, 0x19

    new-instance v8, LX/0T8X;

    invoke-direct {v8, v0, v4}, LX/0T8X;-><init>(Ljava/lang/Object;I)V

    const/16 v30, 0x42

    new-instance v29, LX/0C4e;

    move-object/from16 v3, v29

    move/from16 v1, v30

    invoke-direct {v3, v0, v1}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    new-instance v28, LX/0BWg;

    move-object/from16 v1, v28

    invoke-direct {v1, v4}, LX/0BWg;-><init>(I)V

    const/16 v3, 0x14

    new-instance v27, LX/0HGY;

    move-object/from16 v1, v27

    invoke-direct {v1, v0, v3}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v4, LX/0HGY;

    invoke-direct {v4, v0, v1}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    new-instance v24, LX/0HGY;

    move-object/from16 v1, v24

    invoke-direct {v1, v0, v2}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x43

    new-instance v23, LX/0M5j;

    move-object/from16 v1, v23

    invoke-direct {v1, v6, v2}, LX/0M5j;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x17

    new-instance v22, LX/0HGY;

    move-object/from16 v1, v22

    invoke-direct {v1, v0, v2}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v3, LX/0ST7;

    invoke-direct {v3, v0, v1}, LX/0ST7;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0HGY;

    invoke-direct {v13, v0, v1}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x40

    new-instance v12, LX/0M5j;

    invoke-direct {v12, v6, v1}, LX/0M5j;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x41

    new-instance v21, LX/0M5j;

    move-object/from16 v1, v21

    invoke-direct {v1, v0, v2}, LX/0M5j;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    new-instance v2, LX/0HGY;

    invoke-direct {v2, v5, v1}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v43

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v45 .. v45}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v5, LX/0OpW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0OpW;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v4, v5, LX/0OpW;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v11

    iput-object v11, v5, LX/0OpW;->A03:LX/021X;

    invoke-static {v3}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v5, LX/0OpW;->A00:LX/0VUU;

    new-instance v8, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1;

    move-object/from16 v33, v8

    move-object/from16 v34, v5

    move-object/from16 v35, v29

    move-object/from16 v36, v21

    move-object/from16 v37, v27

    move-object/from16 v38, v23

    move-object/from16 v39, v2

    move-object/from16 v40, v28

    move-object/from16 v41, v24

    move-object/from16 v42, v22

    invoke-direct/range {v33 .. v43}, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1;-><init>(LX/0OpW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0q8D;)V

    const/16 v4, 0xb

    new-instance v3, LX/0C6D;

    invoke-direct {v3, v5, v9, v4}, LX/0C6D;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v2, 0x9

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v3, v8, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    new-instance v3, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$3;

    invoke-direct {v3, v5, v9}, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$3;-><init>(LX/0OpW;LX/0NAF;)V

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v1, v3, v4}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v8, 0x5

    new-instance v3, LX/033t;

    invoke-direct {v3, v14, v9, v8}, LX/033t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v4, LX/09Lu;

    move/from16 v1, v19

    invoke-direct {v4, v2, v3, v1}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x6

    new-instance v1, LX/0KJn;

    invoke-direct {v1, v2, v9}, LX/0KJn;-><init>(ILX/0NAF;)V

    invoke-static {v1, v4, v11}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v3

    new-instance v2, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$6;

    invoke-direct {v2, v9, v12, v13}, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$6;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v45

    invoke-static {v2, v3, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v12

    const-wide/16 v3, 0x1388

    const-wide v1, 0x7fffffffffffffffL

    new-instance v11, LX/04cq;

    invoke-direct {v11, v3, v4, v1, v2}, LX/04cq;-><init>(JJ)V

    invoke-interface/range {v45 .. v45}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, LX/16Az;->A00:LX/16Az;

    :goto_2
    move-object/from16 v2, v18

    invoke-static {v1, v2, v12, v11}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v1

    iput-object v1, v5, LX/0OpW;->A04:LX/1aYm;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Wu3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Wu3;->A00:LX/03hL;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0OlQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v31

    iput-object v3, v2, LX/0OlQ;->A00:LX/0C6e;

    iput-object v7, v2, LX/0OlQ;->A01:LX/03hL;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x4

    new-instance v4, LX/0Iyz;

    invoke-direct {v4, v6, v11}, LX/0Iyz;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/0YA7;->A00:LX/0YA7;

    const-class v3, LX/0urb;

    invoke-virtual {v0, v3, v7}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v35

    new-instance v3, LX/0JbW;

    move-object/from16 v43, v3

    move-object/from16 v45, v0

    move-object/from16 v46, v6

    move-object/from16 v47, v9

    move/from16 v48, v11

    invoke-direct/range {v43 .. v48}, LX/0JbW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    new-instance v7, LX/0M5j;

    move/from16 v6, v30

    invoke-direct {v7, v0, v6}, LX/0M5j;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v35 .. v35}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v27, LX/0PfR;->A00:LX/0ogL;

    iget-object v6, v5, LX/0OpW;->A04:LX/1aYm;

    new-instance v12, LX/0OOn;

    move-object/from16 v33, v12

    move/from16 v34, v10

    move-object/from16 v36, v1

    move-object/from16 v37, v5

    move-object/from16 v38, v7

    invoke-direct/range {v33 .. v38}, LX/0OOn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, 0x503cc660

    move/from16 v7, v20

    invoke-static {v12, v11, v7}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v36

    new-instance v34, LX/0foz;

    move-object/from16 v28, v34

    move/from16 v29, v7

    move-object/from16 v30, v32

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v33, v2

    invoke-direct/range {v28 .. v33}, LX/0foz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v28, LX/0hEG;->A05:LX/0hEG;

    sget-object v30, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v4, 0x3c

    new-instance v2, LX/0R5Q;

    invoke-direct {v2, v4}, LX/0R5Q;-><init>(I)V

    sget-object v40, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    new-instance v29, LX/0ZSK;

    move-object/from16 v37, v29

    move-object/from16 v38, v28

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    invoke-direct/range {v37 .. v43}, LX/0ZSK;-><init>(LX/0hEG;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v4, LX/0SDW;

    invoke-direct {v4, v1, v3, v9, v8}, LX/0SDW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/16 v3, 0x36

    new-instance v1, LX/0HHJ;

    invoke-direct {v1, v3}, LX/0HHJ;-><init>(I)V

    move-object/from16 v31, v1

    move-object/from16 v32, v2

    move-object/from16 v33, v4

    move-object/from16 v35, v9

    move-object/from16 v37, v6

    invoke-static/range {v27 .. v37}, LX/0aof;->A00(LX/0ogL;LX/0hEG;LX/0ZSK;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yd;LX/1aYm;)LX/0Xuv;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8115560007767cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/lit8 v4, v1, -0x1

    invoke-static {v15}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xuv;

    iget-object v1, v1, LX/0Xuv;->A01:LX/0ogL;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    sget-object v1, LX/16az;->A00:LX/16az;

    goto/16 :goto_2

    :cond_6
    sget-object v1, LX/0ukg;->A01:LX/0ogL;

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :cond_7
    if-ge v2, v4, :cond_8

    invoke-virtual {v15, v4}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v15, v2, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_8
    new-instance v27, LX/01vk;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    if-nez v26, :cond_9

    const/16 v23, 0x3

    new-instance v22, LX/0qtf;

    move-object/from16 v24, v25

    move-object/from16 v25, v0

    move-object/from16 v26, v50

    invoke-direct/range {v22 .. v27}, LX/0qtf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3000d

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OkM;

    iget-object v1, v1, LX/0OkM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01Hi;->A00(Lcom/instagram/common/session/UserSession;)LX/01Hi;

    move-result-object v1

    new-instance v4, LX/0G6J;

    invoke-direct {v4, v1, v10}, LX/0G6J;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0237;

    move-object/from16 v2, v18

    move/from16 v1, v19

    invoke-direct {v3, v2, v1}, LX/0237;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xb

    new-instance v2, LX/0237;

    move-object/from16 v1, v18

    invoke-direct {v2, v1, v5}, LX/0237;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0imI;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0imI;->A05:LX/1aXn;

    iput-object v3, v7, LX/0imI;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v7, LX/0imI;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/018H;->A00:LX/018H;

    iput-object v1, v7, LX/0imI;->A02:Ljava/util/Set;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v7, LX/0imI;->A01:Ljava/util/Set;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x2

    new-instance v8, LX/0S44;

    invoke-direct {v8, v7, v1}, LX/0S44;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x21

    new-instance v1, LX/0Rqf;

    invoke-direct {v1, v0, v3}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    const-class v2, LX/0X2O;

    invoke-virtual {v0, v2, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v5, LX/0Sw5;

    invoke-direct {v5, v1, v10}, LX/0Sw5;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Rqf;

    invoke-direct {v1, v0, v3}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v4, LX/0S7U;

    invoke-direct {v4, v2, v1}, LX/0S7U;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v3, LX/0T8X;

    invoke-direct {v3, v0, v1}, LX/0T8X;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    new-instance v2, LX/0HIw;

    invoke-direct {v2, v0, v1}, LX/0HIw;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0dnX;->A00:LX/0dnX;

    new-instance v6, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v4, v6, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, v6, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v8, v6, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v6, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, v6, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/16bz;->A00:LX/16bz;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v6, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A07:LX/021X;

    iput-object v1, v6, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A08:LX/1aYm;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v1, v6, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v21, LX/0uCd;->A00:LX/0ogL;

    iget-object v5, v6, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A08:LX/1aYm;

    sget-object v30, LX/1LAK;->A00:LX/1LAK;

    new-instance v28, LX/0qtf;

    move-object/from16 v31, v28

    move/from16 v32, v20

    move-object/from16 v33, v22

    move-object/from16 v34, v0

    move-object/from16 v35, v6

    move-object/from16 v36, v7

    invoke-direct/range {v31 .. v36}, LX/0qtf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v22, LX/0hEG;->A04:LX/0hEG;

    const/16 v4, 0x36

    new-instance v3, LX/0R5Q;

    invoke-direct {v3, v4}, LX/0R5Q;-><init>(I)V

    new-instance v2, LX/0S93;

    move/from16 v1, v20

    invoke-direct {v2, v6, v1}, LX/0S93;-><init>(Ljava/lang/Object;I)V

    sget-object v24, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0HHJ;

    invoke-direct {v1, v4}, LX/0HHJ;-><init>(I)V

    move-object/from16 v23, v9

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v29, v9

    move-object/from16 v31, v5

    invoke-static/range {v21 .. v31}, LX/0aof;->A00(LX/0ogL;LX/0hEG;LX/0ZSK;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yd;LX/1aYm;)LX/0Xuv;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-interface/range {v49 .. v49}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02Q3;

    iget-object v1, v8, LX/02Q3;->A05:LX/01N3;

    if-eqz v1, :cond_c

    iget-object v2, v8, LX/02Q3;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/07Gf;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    iget-object v3, v1, LX/01N3;->A06:LX/0q8D;

    if-eqz v11, :cond_a

    move/from16 v1, v20

    invoke-static {v2, v1}, LX/02iQ;->A0D(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    const/4 v12, 0x0

    if-eqz v1, :cond_b

    :cond_a
    const/4 v12, 0x1

    :cond_b
    const/16 v1, 0x3f

    new-instance v4, LX/0258;

    invoke-direct {v4, v1}, LX/0258;-><init>(I)V

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0OmB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v7, LX/0OmB;->A01:Z

    if-eqz v11, :cond_13

    if-nez v12, :cond_13

    sget-object v3, LX/16Az;->A00:LX/16Az;

    new-instance v2, LX/08An;

    move/from16 v1, v19

    invoke-direct {v2, v3, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    :goto_4
    const/16 v1, 0x8

    new-instance v3, LX/033t;

    invoke-direct {v3, v4, v9, v1}, LX/033t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v6, LX/09Lu;

    move/from16 v1, v19

    invoke-direct {v6, v2, v3, v1}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v3, 0x1388

    const-wide v1, 0x7fffffffffffffffL

    new-instance v5, LX/04cq;

    invoke-direct {v5, v3, v4, v1, v2}, LX/04cq;-><init>(JJ)V

    if-nez v11, :cond_11

    sget-object v2, LX/16bz;->A00:LX/16bz;

    :goto_5
    move-object/from16 v1, v18

    invoke-static {v2, v1, v6, v5}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v5

    iput-object v5, v7, LX/0OmB;->A00:LX/1aYm;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x33

    new-instance v1, LX/0J5G;

    invoke-direct {v1, v8, v2}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x5

    new-instance v4, LX/0qsy;

    invoke-direct {v4, v8, v2}, LX/0qsy;-><init>(Ljava/lang/Object;I)V

    sget-object v20, LX/0PgF;->A00:LX/0ogL;

    sget-object v29, LX/1LAM;->A00:LX/1LAM;

    sget-object v21, LX/0hEG;->A06:LX/0hEG;

    const/16 v2, 0x30

    new-instance v3, LX/0J5G;

    invoke-direct {v3, v1, v2}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    sget-object v23, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v2, 0x36

    new-instance v1, LX/0HHJ;

    invoke-direct {v1, v2}, LX/0HHJ;-><init>(I)V

    move-object/from16 v22, v9

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v9

    move-object/from16 v27, v4

    move-object/from16 v28, v9

    move-object/from16 v30, v5

    invoke-static/range {v20 .. v30}, LX/0aof;->A00(LX/0ogL;LX/0hEG;LX/0ZSK;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yd;LX/1aYm;)LX/0Xuv;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-interface/range {v49 .. v49}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02Q3;

    move-object/from16 v1, v51

    iget-object v8, v1, LX/02G0;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v3, v7, LX/02Q3;->A05:LX/01N3;

    if-eqz v3, :cond_f

    iget-object v2, v7, LX/02Q3;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v1}, LX/01jT;->A01(LX/02po;)Z

    move-result v5

    const/16 v1, 0x32

    new-instance v6, LX/0J5G;

    invoke-direct {v6, v7, v1}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/01N3;->A05:LX/0q8D;

    if-eqz v5, :cond_d

    invoke-static {v2, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8115560004767aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/4 v2, 0x0

    :cond_e
    const/16 v3, 0x3d

    new-instance v1, LX/0258;

    invoke-direct {v1, v3}, LX/0258;-><init>(I)V

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0dLt;

    invoke-direct {v3, v4, v5, v2}, LX/0dLt;-><init>(LX/0q8D;ZZ)V

    const/4 v4, 0x7

    new-instance v2, LX/033t;

    invoke-direct {v2, v1, v9, v4}, LX/033t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v12, LX/09Lu;

    move/from16 v1, v19

    invoke-direct {v12, v3, v2, v1}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v3, 0x1388

    const-wide v1, 0x7fffffffffffffffL

    new-instance v11, LX/04cq;

    invoke-direct {v11, v3, v4, v1, v2}, LX/04cq;-><init>(JJ)V

    sget-object v2, LX/16bz;->A00:LX/16bz;

    move-object/from16 v1, v18

    invoke-static {v2, v1, v12, v11}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v30

    const/4 v1, 0x3

    new-instance v4, LX/0qtc;

    invoke-direct {v4, v1, v8, v7, v6}, LX/0qtc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v20, LX/0udv;->A00:LX/0ogL;

    sget-object v29, LX/1LAL;->A00:LX/1LAL;

    sget-object v21, LX/0hEG;->A02:LX/0hEG;

    if-eqz v5, :cond_10

    sget-object v23, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_6
    new-instance v3, LX/0SvF;

    invoke-direct {v3, v10}, LX/0SvF;-><init>(I)V

    const/16 v2, 0x36

    new-instance v1, LX/0HHJ;

    invoke-direct {v1, v2}, LX/0HHJ;-><init>(I)V

    move-object/from16 v22, v9

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v9

    move-object/from16 v27, v4

    move-object/from16 v28, v9

    invoke-static/range {v20 .. v30}, LX/0aof;->A00(LX/0ogL;LX/0hEG;LX/0ZSK;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yd;LX/1aYm;)LX/0Xuv;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v15}, LX/0EFt;->ANy()LX/02bR;

    move-result-object v2

    const/16 v3, 0x17

    new-instance v1, LX/0ePM;

    invoke-direct {v1, v3}, LX/0ePM;-><init>(I)V

    invoke-static {v0}, LX/07Gf;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    new-instance v5, LX/0XtT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v5, LX/0XtT;->A01:LX/0X2K;

    iput-boolean v6, v5, LX/0XtT;->A06:Z

    new-instance v7, LX/0OnZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0OnZ;->A03:LX/02bQ;

    iput-object v0, v7, LX/0OnZ;->A00:LX/0X2K;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xuv;

    iget-object v0, v0, LX/0Xuv;->A00:LX/0Wt5;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    sget-object v23, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_11
    if-eqz v12, :cond_12

    sget-object v2, LX/16az;->A00:LX/16az;

    goto/16 :goto_5

    :cond_12
    sget-object v2, LX/16Az;->A00:LX/16Az;

    goto/16 :goto_5

    :cond_13
    new-instance v2, LX/0dLq;

    move/from16 v1, v20

    invoke-direct {v2, v7, v3, v1}, LX/0dLq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_14
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    iput-object v0, v7, LX/0OnZ;->A02:LX/02bQ;

    iget-object v2, v7, LX/0OnZ;->A03:LX/02bQ;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xuv;

    iget-object v0, v0, LX/0Xuv;->A01:LX/0ogL;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-static {v3}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    if-ne v2, v0, :cond_16

    const/4 v3, 0x1

    :cond_16
    const-string v2, "Friend app registrations must have unique IDs."

    new-array v0, v10, [Ljava/lang/Object;

    if-eqz v3, :cond_1d

    iget-object v3, v7, LX/0OnZ;->A03:LX/02bQ;

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v2

    const/16 v0, 0x10

    if-ge v2, v0, :cond_17

    const/16 v2, 0x10

    :cond_17
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Xuv;

    iget-object v0, v0, LX/0Xuv;->A01:LX/0ogL;

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_18
    iput-object v4, v7, LX/0OnZ;->A01:Ljava/util/Map;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v5, LX/0XtT;->A02:LX/0OnZ;

    iget-object v3, v7, LX/0OnZ;->A02:LX/02bQ;

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0PlQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0PlQ;->A01:LX/02bQ;

    move-object/from16 v0, v18

    iput-object v0, v4, LX/0PlQ;->A02:LX/1aA8;

    iput-object v1, v4, LX/0PlQ;->A00:LX/1aXn;

    iput-boolean v6, v4, LX/0PlQ;->A06:Z

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0PlQ;->A04:LX/021X;

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wt5;

    iget-object v0, v0, LX/0Wt5;->A02:LX/1aYm;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v1, LX/0Ptu;->A03:LX/0Ptu;

    new-instance v2, LX/08An;

    move/from16 v0, v19

    invoke-direct {v2, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    :goto_b
    iput-object v2, v4, LX/0PlQ;->A03:LX/0q8D;

    iget-object v1, v4, LX/0PlQ;->A04:LX/021X;

    new-instance v0, Lcom/instagram/direct/inbox/friendapps/FriendAppsDataCoordinator$uiState$1;

    invoke-direct {v0, v9}, Lcom/instagram/direct/inbox/friendapps/FriendAppsDataCoordinator$uiState$1;-><init>(LX/0NAF;)V

    invoke-static {v0, v2, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v11

    iget-object v9, v4, LX/0PlQ;->A02:LX/1aA8;

    const-wide/16 v2, 0x1388

    const-wide v0, 0x7fffffffffffffffL

    new-instance v8, LX/04cq;

    invoke-direct {v8, v2, v3, v0, v1}, LX/04cq;-><init>(JJ)V

    iget-boolean v0, v4, LX/0PlQ;->A06:Z

    if-eqz v0, :cond_1c

    iget-object v2, v4, LX/0PlQ;->A01:LX/02bQ;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wt5;

    iget-object v0, v0, LX/0Wt5;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-array v0, v10, [LX/0q8D;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0FEe;

    invoke-direct {v0, v4, v1, v10}, LX/0FEe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    goto :goto_b

    :cond_1b
    invoke-static {v4, v1}, LX/0PlQ;->A00(LX/0PlQ;Ljava/util/List;)LX/0Ptu;

    move-result-object v0

    goto :goto_d

    :cond_1c
    sget-object v0, LX/0Ptu;->A03:LX/0Ptu;

    :goto_d
    invoke-static {v0, v9, v11, v8}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0PlQ;->A05:LX/1aYm;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0XtT;->A00:LX/0PlQ;

    iget-object v0, v7, LX/0OnZ;->A03:LX/02bQ;

    const-wide/16 v1, 0x7530

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0X05;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0X05;->A04:LX/02bQ;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/0X05;->A05:LX/1aA8;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0X05;->A03:LX/0X2K;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0X05;->A01:LX/0Z4M;

    iput-wide v1, v3, LX/0X05;->A00:J

    iput-boolean v6, v3, LX/0X05;->A07:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0XtT;->A03:LX/0X05;

    iget-object v0, v4, LX/0PlQ;->A05:LX/1aYm;

    iput-object v0, v5, LX/0XtT;->A05:LX/1aYm;

    const/16 v1, 0x1f

    new-instance v0, LX/0Rqf;

    invoke-direct {v0, v5, v1}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0XtT;->A04:LX/0VUU;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1d
    invoke-static {v2, v0}, Lcom/google/common/base/Strings;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/02G0;->A02()LX/0XtT;

    move-result-object v0

    return-object v0
.end method
