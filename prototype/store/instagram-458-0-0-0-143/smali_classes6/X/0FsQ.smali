.class public final LX/0FsQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Ptw;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Landroid/content/DialogInterface$OnDismissListener;

.field public final A05:LX/0Mar;

.field public final A06:LX/0VXf;

.field public final A07:LX/0FnT;


# direct methods
.method public constructor <init>(Landroid/content/DialogInterface$OnDismissListener;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0VXf;LX/0Ptw;LX/0FnT;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0FsQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0FsQ;->A02:Ljava/lang/String;

    iput-object p8, p0, LX/0FsQ;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0FsQ;->A04:Landroid/content/DialogInterface$OnDismissListener;

    iput-object p3, p0, LX/0FsQ;->A05:LX/0Mar;

    iput-object p6, p0, LX/0FsQ;->A07:LX/0FnT;

    iput-object p4, p0, LX/0FsQ;->A06:LX/0VXf;

    iput-object p5, p0, LX/0FsQ;->A01:LX/0Ptw;

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/Fragment;LX/0rwl;LX/0OrR;LX/01vX;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0atn;LX/0FdX;LX/0P8d;LX/03pj;LX/0Psg;)V
    .locals 58

    const/4 v15, 0x0

    const/4 v14, 0x1

    const/16 v18, 0x2

    const/16 v19, 0x3

    sget-object v20, LX/0AHB;->A00:LX/0AHB;

    invoke-static {}, LX/0AHB;->A00()LX/0AHC;

    move-result-object v4

    const/4 v5, 0x0

    move-object/from16 v57, p0

    move-object/from16 v56, p1

    move-object/from16 v1, p5

    move-object/from16 v54, p10

    if-nez v4, :cond_0

    invoke-virtual/range {v56 .. v56}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v21

    if-eqz v21, :cond_8e

    move-object/from16 v0, v57

    iget-object v3, v0, LX/0FsQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v29

    invoke-virtual/range {v54 .. v54}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v54 .. v54}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v0, "SWIPE"

    invoke-static {v2, v0, v15}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_8d

    const-string/jumbo v27, "swipe_up"

    :goto_0
    const-string/jumbo v24, "stories"

    const-string v26, "native"

    move-object/from16 v25, v23

    move-object/from16 v28, v5

    move-object/from16 v22, v3

    invoke-virtual/range {v20 .. v29}, LX/0AHB;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0AHC;

    move-result-object v4

    if-eqz v4, :cond_1

    :cond_0
    iget-object v2, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_8c

    invoke-static {v2}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v0

    if-eqz v0, :cond_8a

    const-string v2, "carousel"

    :goto_1
    const-string v0, "ad_format"

    invoke-virtual {v4, v0, v2}, LX/0AHC;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x202

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0AHC;->A04(Ljava/lang/String;)V

    :cond_1
    :goto_2
    move-object/from16 v12, p8

    iget v6, v12, LX/0FdX;->A06:F

    invoke-virtual {v12}, LX/0FdX;->A02()F

    move-result v0

    mul-float/2addr v0, v6

    float-to-double v10, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v10, v2

    float-to-double v8, v6

    div-double/2addr v8, v2

    sub-double/2addr v8, v10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v2, v12, LX/0FdX;->A0c:J

    sub-long/2addr v6, v2

    long-to-double v2, v6

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v6

    double-to-float v0, v2

    move v3, v0

    move-object/from16 v0, v57

    iget-object v7, v0, LX/0FsQ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0FsQ;->A02:Ljava/lang/String;

    move-object/from16 v23, v0

    move-object/from16 v0, v57

    iget-object v6, v0, LX/0FsQ;->A03:Ljava/lang/String;

    move-object/from16 v55, p6

    move-object/from16 v0, v55

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    move-object/from16 v30, v0

    move-object/from16 v0, v55

    iget v2, v0, LX/05nx;->A01:I

    iget v0, v0, LX/05nx;->A0Z:I

    new-instance v13, LX/0DbS;

    move-object/from16 v20, v13

    move-object/from16 v21, v7

    move-object/from16 v22, v30

    move-object/from16 v24, v6

    move/from16 v25, v2

    move/from16 v26, v0

    invoke-direct/range {v20 .. v26}, LX/0DbS;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;Ljava/lang/String;II)V

    iput-wide v10, v13, LX/0DbS;->A00:D

    iput-wide v8, v13, LX/0DbS;->A01:D

    iget-boolean v2, v12, LX/0FdX;->A1a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v13, LX/0DbS;->A0M:Ljava/lang/Boolean;

    iget-object v2, v12, LX/0FdX;->A0z:Ljava/lang/Integer;

    iput-object v2, v13, LX/0DbS;->A0O:Ljava/lang/Integer;

    iget v2, v12, LX/0FdX;->A0V:I

    iput v2, v13, LX/0DbS;->A0E:I

    iput v3, v13, LX/0DbS;->A02:F

    iget v3, v12, LX/0FdX;->A0W:I

    if-ltz v3, :cond_2

    iget-object v2, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_89

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->A68:Ljava/lang/Integer;

    if-eqz v2, :cond_89

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_3
    add-int/2addr v3, v2

    :cond_2
    iput v3, v13, LX/0DbS;->A0D:I

    iget v2, v12, LX/0FdX;->A07:F

    iput v2, v13, LX/0DbS;->A08:F

    iget v2, v12, LX/0FdX;->A08:F

    iput v2, v13, LX/0DbS;->A09:F

    new-instance v2, LX/0PmJ;

    invoke-direct {v2, v7}, LX/0PmJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2}, LX/0PmJ;->A00()Z

    move-result v2

    move-object/from16 v8, p11

    if-eqz v2, :cond_88

    iget-object v9, v12, LX/0FdX;->A12:Ljava/lang/Integer;

    if-eqz v9, :cond_3

    iget-wide v2, v12, LX/0FdX;->A0f:J

    const-wide/16 v16, 0x0

    cmp-long v10, v2, v16

    if-ltz v10, :cond_87

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v2

    :goto_4
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-wide v2, v12, LX/0FdX;->A0g:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v9, v13, LX/0DbS;->A0N:Ljava/lang/Integer;

    iput-object v10, v13, LX/0DbS;->A0Q:Ljava/lang/Long;

    iput-object v2, v13, LX/0DbS;->A0P:Ljava/lang/Long;

    :cond_3
    if-eqz p11, :cond_5

    iget-object v2, v8, LX/0Psg;->A02:LX/0jb8;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0mNg;->A00(LX/0jb8;)LX/0mNg;

    move-result-object v2

    iput-object v2, v13, LX/0DbS;->A0L:LX/0mNg;

    :cond_4
    :goto_5
    iget-object v2, v8, LX/0Psg;->A01:LX/0CJY;

    if-eqz v2, :cond_5

    iput-object v2, v13, LX/0DbS;->A0I:LX/0CJY;

    :cond_5
    sget-object v21, LX/016S;->A00:LX/016S;

    move-object/from16 v3, v21

    move-object/from16 v2, v55

    invoke-virtual {v3, v7, v1, v2, v12}, LX/016S;->A0i(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;)LX/0PnW;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v2, v3, LX/0PnW;->A01:Ljava/lang/String;

    iput-object v2, v13, LX/0DbS;->A0R:Ljava/lang/String;

    iget v2, v3, LX/0PnW;->A00:I

    iput v2, v13, LX/0DbS;->A0A:I

    :cond_6
    invoke-static {v7, v1}, LX/016S;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0Tdn;

    move-result-object v2

    if-eqz v2, :cond_7

    iput-boolean v14, v13, LX/0DbS;->A0W:Z

    iget v3, v12, LX/0FdX;->A0W:I

    move-object/from16 v2, v21

    invoke-virtual {v2, v7, v1, v3}, LX/016S;->A0p(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;I)Z

    move-result v2

    iput-boolean v2, v13, LX/0DbS;->A0X:Z

    :cond_7
    invoke-static/range {v55 .. v55}, LX/0FfY;->A03(LX/05nx;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual/range {v55 .. v55}, LX/05nx;->A06()I

    move-result v3

    move-object/from16 v2, v30

    iget-object v2, v2, LX/04nw;->A1S:Ljava/util/List;

    if-eqz v2, :cond_91

    iput-boolean v14, v13, LX/0DbS;->A0Y:Z

    iput v3, v13, LX/0DbS;->A0F:I

    iput-object v2, v13, LX/0DbS;->A0V:Ljava/util/List;

    :cond_8
    invoke-virtual/range {v56 .. v56}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v13}, LX/01Kz;->A02(Landroid/content/Context;LX/0Loi;)V

    iget-object v2, v12, LX/0FdX;->A10:Ljava/lang/Integer;

    if-eqz v2, :cond_86

    invoke-virtual/range {v54 .. v54}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v2, 0xbf

    if-eq v3, v2, :cond_82

    const/16 v2, 0xc0

    if-eq v3, v2, :cond_82

    const/16 v2, 0xc2

    if-eq v3, v2, :cond_82

    const/16 v2, 0xc8

    if-ne v3, v2, :cond_86

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A09()LX/0Nfe;

    move-result-object v2

    if-eqz v2, :cond_81

    invoke-interface {v2}, LX/0Nfe;->Bom()LX/08YY;

    move-result-object v2

    if-eqz v2, :cond_81

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_80

    const/4 v2, 0x3

    if-eq v3, v2, :cond_7f

    const/4 v2, 0x5

    if-ne v3, v2, :cond_81

    sget-object v16, LX/03pj;->A6o:LX/03pj;

    :goto_6
    iget-object v11, v1, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    move-object/from16 v2, v55

    iget v10, v2, LX/05nx;->A01:I

    iget-object v9, v1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    new-instance v3, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A09:Ljava/lang/String;

    move-object/from16 v2, v23

    iput-object v2, v3, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A05:Ljava/lang/String;

    iput-object v11, v3, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A04:Ljava/lang/String;

    iput v10, v3, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A01:I

    iput v0, v3, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A03:I

    iput-object v9, v3, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A06:Ljava/lang/String;

    sget-object v9, LX/03pj;->A6T:LX/03pj;

    move-object/from16 v2, v16

    if-eq v2, v9, :cond_9

    sget-object v9, LX/03pj;->A6h:LX/03pj;

    if-eq v2, v9, :cond_9

    sget-object v9, LX/03pj;->A6j:LX/03pj;

    if-eq v2, v9, :cond_9

    sget-object v9, LX/03pj;->A6m:LX/03pj;

    if-eq v2, v9, :cond_9

    sget-object v9, LX/03pj;->A6o:LX/03pj;

    if-eq v2, v9, :cond_9

    sget-object v9, LX/03pj;->A75:LX/03pj;

    const/4 v2, 0x0

    move-object/from16 v10, v16

    if-ne v10, v9, :cond_c

    :cond_9
    const/4 v2, 0x1

    invoke-static {v7, v1}, LX/0FfX;->A0C(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-static {v7, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v9, 0x81108200075d9dL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-virtual/range {v56 .. v56}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_a

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_a

    const-string v9, "ig4a-instagram-schema"

    const v3, -0x2855238a

    invoke-virtual {v1, v3, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v3, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0Ni1;

    invoke-direct {v3, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3}, LX/0Ni1;->A09()LX/0MzX;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x585ceb7

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_a

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    new-instance v1, LX/08Hz;

    invoke-direct {v1, v14}, LX/08Hz;-><init>(I)V

    invoke-static {v3, v1}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v2, 0x27

    new-instance v1, LX/0BQd;

    invoke-direct {v1, v2}, LX/0BQd;-><init>(I)V

    invoke-static {v3, v1}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    :goto_7
    if-eqz v2, :cond_a

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v10, Ljava/util/BitSet;

    move/from16 v1, v19

    invoke-direct {v10, v1}, Ljava/util/BitSet;-><init>(I)V

    const-string v1, "ad_id"

    invoke-virtual {v9, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v15}, Ljava/util/BitSet;->set(I)V

    const-string v1, "media_id"

    invoke-virtual {v9, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v14}, Ljava/util/BitSet;->set(I)V

    const-string/jumbo v1, "tracking_token"

    invoke-virtual {v9, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v1, v18

    invoke-virtual {v10, v1}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v1, v30

    iget-object v2, v1, LX/04nw;->A2I:Ljava/lang/String;

    const-string v1, "reel_id"

    invoke-virtual {v9, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v55

    iget v1, v1, LX/05nx;->A01:I

    int-to-long v1, v1

    const-string v11, "reel_index"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    int-to-long v0, v0

    const-string/jumbo v2, "tray_position"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "tray_session_id"

    move-object/from16 v0, v23

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "viewer_session_id"

    invoke-virtual {v9, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "COLLECTION_ADS_PRODUCT_PICKER_SWIPE_UP"

    const-string v0, "callsite"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v6, v7}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    const-string v0, "mosaic_product_picker"

    iput-object v0, v6, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iput-boolean v14, v6, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0l:Z

    invoke-virtual {v10, v15}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    move/from16 v0, v19

    if-lt v1, v0, :cond_8f

    invoke-static {v9}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.bloks.www.mosaic_product_picker"

    invoke-static {v0, v1, v4}, LX/0mRi;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v2

    const v0, 0x2aea1260

    iput v0, v2, LX/0mRi;->A00:I

    iput-object v5, v2, LX/0mRi;->A05:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0mRi;->A01:J

    iput-object v5, v2, LX/0mRi;->A06:Ljava/lang/String;

    iput-object v5, v2, LX/0mRi;->A03:LX/01DT;

    iput-object v5, v2, LX/0mRi;->A02:Landroid/util/SparseArray;

    iput-object v5, v2, LX/0mRi;->A04:LX/01DT;

    invoke-virtual {v2, v3}, LX/0mRi;->A0B(Ljava/util/Map;)V

    invoke-virtual {v2, v8, v6}, LX/0mRi;->A05(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)LX/0WSF;

    move-result-object v1

    new-instance v0, LX/09Br;

    invoke-direct {v0, v8, v7}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v0, v5, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iput-boolean v14, v0, LX/09Br;->A0E:Z

    invoke-virtual {v0}, LX/09Br;->A08()V

    :cond_a
    return-void

    :cond_b
    const v1, -0x4396edbb

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_7

    :cond_c
    move-object/from16 v0, v57

    iget-object v0, v0, LX/0FsQ;->A05:LX/0Mar;

    move-object/from16 v53, v0

    const/16 v32, 0x0

    new-instance v0, LX/0W15;

    move-object/from16 v22, v0

    move-object/from16 v23, v56

    move-object/from16 v24, v7

    move-object/from16 v25, v13

    move-object/from16 v26, v53

    move-object/from16 v27, v16

    move-object/from16 v28, v5

    invoke-direct/range {v22 .. v28}, LX/0W15;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;Ljava/lang/ref/WeakReference;)V

    iput-object v4, v0, LX/0W15;->A0T:LX/0AHC;

    iput-boolean v2, v0, LX/0W15;->A1P:Z

    move-object/from16 v4, v30

    iput-object v4, v0, LX/0W15;->A0M:LX/04nw;

    invoke-virtual {v0, v3}, LX/0W15;->A07(Lcom/instagram/sponsored/analytics/SourceModelInfoParams;)V

    move-object/from16 v4, v57

    iget-object v4, v4, LX/0FsQ;->A04:Landroid/content/DialogInterface$OnDismissListener;

    move-object/from16 v29, v4

    iput-object v4, v0, LX/0W15;->A0B:Landroid/content/DialogInterface$OnDismissListener;

    move-object/from16 v4, v57

    iget-object v4, v4, LX/0FsQ;->A07:LX/0FnT;

    move-object/from16 v28, v4

    iput-object v4, v0, LX/0W15;->A0V:LX/0FnT;

    invoke-virtual/range {v56 .. v56}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_d

    const v4, 0x20009

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PmF;

    invoke-virtual {v4, v6}, LX/0PmF;->A00(Landroid/content/Context;)Z

    :cond_d
    iput-object v1, v0, LX/0W15;->A0N:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v1, Lcom/instagram/model/reels/ReelItem;->A0n:Ljava/util/Map;

    iput-object v4, v0, LX/0W15;->A1A:Ljava/util/Map;

    iget-boolean v4, v1, Lcom/instagram/model/reels/ReelItem;->A0r:Z

    iput-boolean v4, v0, LX/0W15;->A1T:Z

    iget-boolean v4, v1, Lcom/instagram/model/reels/ReelItem;->A0q:Z

    if-eqz v4, :cond_28

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1b()Z

    move-result v4

    if-eqz v4, :cond_28

    sget-object v4, LX/0URk;->A0M:LX/0URk;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_e

    iput-object v6, v0, LX/0W15;->A19:Ljava/util/List;

    :cond_e
    const/16 v10, 0x19

    new-instance v9, LX/0BS9;

    move-object/from16 v17, p7

    move-object/from16 v6, v56

    move-object/from16 v4, v17

    invoke-direct {v9, v10, v6, v4, v1}, LX/0BS9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v0, LX/0W15;->A1C:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, Lcom/instagram/model/reels/ReelItem;->A0n:Ljava/util/Map;

    iput-boolean v15, v1, Lcom/instagram/model/reels/ReelItem;->A0r:Z

    move-object/from16 v4, p4

    if-eqz p4, :cond_f

    iput-object v4, v0, LX/0W15;->A0L:LX/01vX;

    :cond_f
    iget-object v6, v12, LX/0FdX;->A0l:LX/0PuZ;

    if-eqz v6, :cond_10

    iget-object v4, v6, LX/0PuZ;->A03:Ljava/lang/String;

    iput-object v4, v0, LX/0W15;->A0s:Ljava/lang/String;

    iget-object v4, v6, LX/0PuZ;->A02:Ljava/lang/String;

    iput-object v4, v0, LX/0W15;->A0r:Ljava/lang/String;

    iget-object v4, v6, LX/0PuZ;->A00:Ljava/lang/Long;

    iput-object v4, v0, LX/0W15;->A0d:Ljava/lang/Long;

    iget-object v4, v6, LX/0PuZ;->A01:Ljava/lang/String;

    iput-object v4, v0, LX/0W15;->A0p:Ljava/lang/String;

    iput-object v5, v12, LX/0FdX;->A0l:LX/0PuZ;

    :cond_10
    if-eqz p11, :cond_12

    iget-object v4, v8, LX/0Psg;->A06:Ljava/lang/String;

    if-eqz v4, :cond_11

    iput-object v4, v0, LX/0W15;->A0s:Ljava/lang/String;

    :cond_11
    iget-object v4, v8, LX/0Psg;->A05:Ljava/lang/String;

    if-eqz v4, :cond_12

    iput-object v4, v0, LX/0W15;->A0q:Ljava/lang/String;

    :cond_12
    iget-object v4, v1, Lcom/instagram/model/reels/ReelItem;->A0a:Ljava/lang/String;

    if-eqz v4, :cond_13

    iput-object v4, v0, LX/0W15;->A0v:Ljava/lang/String;

    :cond_13
    iget-object v4, v1, Lcom/instagram/model/reels/ReelItem;->A0c:Ljava/lang/String;

    if-eqz v4, :cond_14

    iput-object v4, v0, LX/0W15;->A0x:Ljava/lang/String;

    :cond_14
    iget-object v6, v1, Lcom/instagram/model/reels/ReelItem;->A0o:Ljava/util/Map;

    const/4 v4, 0x0

    if-nez v6, :cond_16

    invoke-virtual {v1, v7}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_16

    sget-object v11, LX/0XiB;->A00:Ljava/util/Map;

    iget-object v6, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "|"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v11, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0UkZ;

    if-eqz v9, :cond_16

    iget-object v4, v9, LX/0UkZ;->A02:Ljava/util/Map;

    iput-object v4, v1, Lcom/instagram/model/reels/ReelItem;->A0o:Ljava/util/Map;

    iget-object v4, v1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    if-nez v4, :cond_15

    const/16 v4, 0x56

    invoke-static {v4}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    :cond_15
    iget-object v6, v9, LX/0UkZ;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_25

    const/4 v4, 0x0

    :cond_16
    :goto_9
    iget-object v6, v1, Lcom/instagram/model/reels/ReelItem;->A0o:Ljava/util/Map;

    iput-object v6, v0, LX/0W15;->A1B:Ljava/util/Map;

    iput-object v4, v0, LX/0W15;->A0a:Ljava/lang/Integer;

    iput-object v5, v1, Lcom/instagram/model/reels/ReelItem;->A0o:Ljava/util/Map;

    iget-object v4, v1, Lcom/instagram/model/reels/ReelItem;->A0W:Ljava/lang/String;

    iput-object v4, v0, LX/0W15;->A0h:Ljava/lang/String;

    iget-object v4, v1, Lcom/instagram/model/reels/ReelItem;->A0g:Ljava/lang/String;

    iput-object v4, v0, LX/0W15;->A11:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/model/reels/ReelItem;->A0g:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/model/reels/ReelItem;->A0W:Ljava/lang/String;

    iget-object v4, v1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iput-object v4, v0, LX/0W15;->A0y:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v4, v1, Lcom/instagram/model/reels/ReelItem;->A0e:Ljava/lang/String;

    iput-object v4, v0, LX/0W15;->A10:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/model/reels/ReelItem;->A0e:Ljava/lang/String;

    iget-object v4, v1, Lcom/instagram/model/reels/ReelItem;->A0d:Ljava/lang/String;

    iput-object v4, v0, LX/0W15;->A0z:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/model/reels/ReelItem;->A0d:Ljava/lang/String;

    iget-object v4, v1, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    if-eqz v4, :cond_17

    iput-object v4, v0, LX/0W15;->A0w:Ljava/lang/String;

    :cond_17
    iget-object v4, v1, Lcom/instagram/model/reels/ReelItem;->A0Z:Ljava/lang/String;

    if-eqz v4, :cond_18

    iput-object v4, v0, LX/0W15;->A0u:Ljava/lang/String;

    :cond_18
    iget-boolean v4, v1, Lcom/instagram/model/reels/ReelItem;->A0s:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v0, LX/0W15;->A0Y:Ljava/lang/Boolean;

    iget-boolean v4, v1, Lcom/instagram/model/reels/ReelItem;->A0v:Z

    iput-boolean v4, v0, LX/0W15;->A1H:Z

    iput-boolean v15, v1, Lcom/instagram/model/reels/ReelItem;->A0v:Z

    iget-boolean v4, v1, Lcom/instagram/model/reels/ReelItem;->A0w:Z

    iput-boolean v4, v0, LX/0W15;->A1I:Z

    iput-boolean v15, v1, Lcom/instagram/model/reels/ReelItem;->A0w:Z

    iget-boolean v4, v1, Lcom/instagram/model/reels/ReelItem;->A0t:Z

    iput-boolean v4, v0, LX/0W15;->A1F:Z

    iput-boolean v15, v1, Lcom/instagram/model/reels/ReelItem;->A0t:Z

    iget-boolean v4, v1, Lcom/instagram/model/reels/ReelItem;->A0u:Z

    iput-boolean v4, v0, LX/0W15;->A1G:Z

    iput-boolean v15, v1, Lcom/instagram/model/reels/ReelItem;->A0u:Z

    iput-object v5, v1, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/model/reels/ReelItem;->A0Z:Ljava/lang/String;

    iput-boolean v15, v1, Lcom/instagram/model/reels/ReelItem;->A0s:Z

    iget-boolean v4, v1, Lcom/instagram/model/reels/ReelItem;->A0z:Z

    iput-boolean v4, v0, LX/0W15;->A1J:Z

    iput-boolean v15, v1, Lcom/instagram/model/reels/ReelItem;->A0z:Z

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1H()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v12}, LX/0FdX;->A02()F

    move-result v6

    iget v4, v12, LX/0FdX;->A06:F

    mul-float/2addr v6, v4

    float-to-int v4, v6

    iput v4, v0, LX/0W15;->A07:I

    iget v4, v12, LX/0FdX;->A0H:I

    filled-new-array {v15, v4}, [I

    move-result-object v4

    iput-object v4, v0, LX/0W15;->A1b:[I

    :cond_19
    move-object/from16 v4, p2

    if-eqz p2, :cond_1a

    iput-object v4, v0, LX/0W15;->A0I:LX/0rwl;

    :cond_1a
    if-nez v2, :cond_1b

    invoke-static {v7, v1}, LX/0FhT;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_1b

    invoke-static {v7, v2}, LX/06vl;->A0i(Lcom/instagram/common/session/UserSession;LX/06oj;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v4

    if-eqz v4, :cond_1b

    new-instance v10, LX/08Ir;

    move-object/from16 v2, v53

    invoke-direct {v10, v2, v7, v5}, LX/08Ir;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v4}, LX/0kRL;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0eZO;

    move-result-object v9

    sget-object v2, LX/0eh5;->A00:LX/0ndF;

    invoke-virtual {v1, v2}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0eh5;

    const/16 v2, 0x2ca

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "cta_story_link_sticker"

    invoke-virtual {v10, v6, v9, v4, v2}, LX/08Ir;->A04(LX/0eh5;LX/0eZO;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    sget-object v20, LX/02ny;->A06:LX/02ny;

    const-wide v9, 0x8100d1000c0289L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v2, v20

    invoke-interface {v4, v2, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v19

    invoke-static {v1}, LX/016S;->A0W(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v11

    move-object/from16 v2, v21

    invoke-virtual {v2, v7, v1}, LX/016S;->A0o(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v6

    if-eqz v11, :cond_1c

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v9, 0x20810c18000244c1L    # 4.068612271426219E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-nez v2, :cond_1e

    :cond_1c
    move-object/from16 v2, v55

    iget v4, v2, LX/05nx;->A01:I

    move-object/from16 v2, v30

    invoke-virtual {v2, v4}, LX/04nw;->A1U(I)Z

    move-result v2

    if-nez v2, :cond_1e

    if-eqz v19, :cond_1d

    if-eqz p11, :cond_24

    iget-object v2, v8, LX/0Psg;->A07:Ljava/lang/String;

    :goto_a
    invoke-static {v2}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1e

    :cond_1d
    iget-object v2, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, LX/06oj;->A77()Z

    move-result v2

    if-ne v2, v14, :cond_2a

    :cond_1e
    if-eqz p11, :cond_1f

    iget-object v4, v8, LX/0Psg;->A07:Ljava/lang/String;

    if-nez v4, :cond_20

    :cond_1f
    iget-object v2, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_23

    invoke-static {v2}, LX/016T;->A00(LX/08lS;)LX/016U;

    move-result-object v4

    invoke-static {v4}, LX/016V;->A00(LX/016U;)Z

    move-result v4

    if-nez v4, :cond_23

    invoke-static {v2, v15}, LX/06vl;->A0w(LX/06oj;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_23

    :cond_20
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v9, 0x81137c00006d7eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_23

    :goto_b
    if-eqz p11, :cond_22

    iget-object v2, v8, LX/0Psg;->A07:Ljava/lang/String;

    if-eqz v2, :cond_22

    iput-object v2, v0, LX/0W15;->A13:Ljava/lang/String;

    xor-int/lit8 v2, v6, 0x1

    iput-boolean v2, v0, LX/0W15;->A1M:Z

    :cond_21
    :goto_c
    if-eqz v11, :cond_2b

    invoke-static {v7, v5, v1}, LX/016S;->A09(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tdn;

    invoke-interface {v2}, LX/0Tdn;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_22
    iget-object v2, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_21

    invoke-static {v2}, LX/016T;->A00(LX/08lS;)LX/016U;

    move-result-object v6

    invoke-static {v6}, LX/016V;->A00(LX/016U;)Z

    move-result v6

    if-nez v6, :cond_21

    invoke-static {v2, v15}, LX/06vl;->A0w(LX/06oj;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_21

    iput-object v2, v0, LX/0W15;->A13:Ljava/lang/String;

    goto :goto_c

    :cond_23
    move-object v4, v5

    goto :goto_b

    :cond_24
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_25
    iget v10, v9, LX/0UkZ;->A00:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/16 v20, 0x0

    invoke-static {v10, v15, v4}, LX/019l;->A08(III)I

    move-result v10

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v10, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v6, v4}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_e
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    add-int/lit8 v11, v20, 0x1

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    iget-object v4, v9, LX/0UkZ;->A02:Ljava/util/Map;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_26

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_26

    move/from16 v20, v11

    goto :goto_e

    :cond_26
    move/from16 v10, v20

    :cond_27
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_9

    :cond_28
    sget-object v6, LX/018G;->A00:LX/018G;

    goto/16 :goto_8

    :cond_29
    iput-object v6, v13, LX/0DbS;->A0T:Ljava/util/List;

    goto :goto_f

    :cond_2a
    const/4 v4, 0x0

    :cond_2b
    :goto_f
    move-object/from16 v6, p3

    if-eqz p3, :cond_7e

    iget-boolean v2, v12, LX/0FdX;->A2F:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, LX/0W15;->A0X:Ljava/lang/Boolean;

    iget v2, v6, LX/0OrR;->A05:F

    iput v2, v0, LX/0W15;->A01:F

    iget v2, v6, LX/0OrR;->A00:F

    iput v2, v0, LX/0W15;->A00:F

    iget v2, v6, LX/0OrR;->A01:F

    iput v2, v0, LX/0W15;->A04:F

    iget v2, v6, LX/0OrR;->A03:F

    :goto_10
    iput v2, v0, LX/0W15;->A05:F

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v9, 0x2081109f002e5e2eL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v2, v20

    invoke-interface {v6, v2, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v10

    if-eqz v10, :cond_7d

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    :goto_11
    iget-object v2, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_7c

    iget-object v6, v2, LX/06oj;->A09:LX/06ot;

    iget-object v6, v6, LX/06ot;->A0k:LX/0tpI;

    if-eqz v6, :cond_7c

    invoke-interface {v6}, LX/0tpI;->DND()Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    :goto_12
    sget-object v9, LX/03pj;->A7u:LX/03pj;

    const/16 v21, 0x0

    move-object/from16 v6, v54

    if-ne v6, v9, :cond_2c

    const/16 v21, 0x1

    :cond_2c
    if-eqz v10, :cond_2d

    if-nez v11, :cond_7a

    if-nez v21, :cond_7b

    :cond_2d
    move-object/from16 v6, v57

    iget-object v9, v6, LX/0FsQ;->A06:LX/0VXf;

    sget-object v6, LX/04qf;->A0L:LX/04qf;

    invoke-static {}, LX/07H6;->A00()LX/07H6;

    move-result-object v22

    const v26, 0x7ffff7ef

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move/from16 v27, v15

    invoke-static/range {v22 .. v27}, LX/07H6;->A02(LX/07H6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/07H6;

    move-result-object v10

    move-object/from16 v4, v55

    invoke-interface {v9, v10, v6, v1, v4}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_13
    if-nez v11, :cond_90

    invoke-static {}, LX/0lDb;->A00()LX/0nxP;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0nxP;->FDq(Ljava/lang/String;)V

    :cond_2e
    move-object/from16 v3, v57

    iget-object v9, v3, LX/0FsQ;->A01:LX/0Ptw;

    if-eqz v9, :cond_2f

    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v54 .. v54}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    packed-switch v4, :pswitch_data_1

    :pswitch_1
    const/16 v3, 0xd1

    if-eq v4, v3, :cond_79

    const/16 v3, 0x10b

    if-eq v4, v3, :cond_78

    const/16 v3, 0x10c

    if-eq v4, v3, :cond_78

    sget-object v3, LX/0008;->A04:Ljava/lang/Integer;

    :goto_14
    invoke-static {v3}, LX/0Pcz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/018G;->A00:LX/018G;

    invoke-static {v12, v9, v6, v4, v3}, LX/0Ptw;->A00(LX/0FdX;LX/0Ptw;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    :cond_2f
    if-eqz v2, :cond_33

    move-object v3, v2

    instance-of v4, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v4, :cond_74

    instance-of v3, v2, LX/02fx;

    const-string v6, "itas-android"

    const v4, -0x33201646

    if-eqz v3, :cond_73

    invoke-interface {v2, v4, v6}, LX/02fx;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    :cond_30
    :goto_15
    invoke-static {v3, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v10, 0x488acc0c    # 284256.38f

    invoke-interface {v3, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v6, "itas-android"

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    invoke-direct {v4, v3, v10, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0BTx;

    invoke-direct {v3, v4, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3}, LX/0BTx;->A09()LX/0BTj;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-virtual {v3}, LX/0BTj;->A09()LX/0BDC;

    move-result-object v3

    if-eqz v3, :cond_31

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x3dafab58

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_31

    iget-wide v3, v12, LX/0FdX;->A0d:J

    const-wide/16 v10, 0x0

    cmp-long v9, v3, v10

    if-lez v9, :cond_31

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v0, LX/0W15;->A0c:Ljava/lang/Long;

    :cond_31
    iget-object v9, v2, LX/06oj;->A09:LX/06ot;

    iget-object v3, v9, LX/06ot;->A5Y:Ljava/lang/Integer;

    if-eqz v3, :cond_72

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, LX/099E;->A00(I)LX/099E;

    move-result-object v4

    :goto_16
    sget-object v3, LX/099E;->A09:LX/099E;

    if-ne v4, v3, :cond_32

    const-string v3, "ix_tappable_tile_test"

    iput-object v3, v0, LX/0W15;->A0f:Ljava/lang/String;

    :cond_32
    iget-object v3, v9, LX/06ot;->A2r:LX/06oe;

    if-eqz v3, :cond_33

    invoke-interface {v3}, LX/06oe;->CBc()Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    move-result-object v9

    if-eqz v9, :cond_33

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v22, 0x8104d2000015a9L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v3, v22

    invoke-interface {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_33

    const v3, -0x706bd027

    invoke-interface {v9, v3, v6}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v3, LX/0e3n;

    invoke-direct {v3, v4}, LX/0e3n;-><init>(LX/08lS;)V

    iput-object v3, v0, LX/0W15;->A0K:LX/0e3n;

    :cond_33
    iget-boolean v3, v12, LX/0FdX;->A2C:Z

    if-eqz v3, :cond_34

    iput-boolean v14, v0, LX/0W15;->A1Y:Z

    :cond_34
    const/16 v3, 0x46e

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0mFA;

    if-eqz v2, :cond_71

    invoke-static {v2}, LX/0kOy;->A00(LX/06oj;)LX/0cDA;

    move-result-object v3

    :goto_17
    invoke-virtual {v9, v7, v3}, LX/0mFA;->A01(Lcom/instagram/common/session/UserSession;LX/0cDA;)LX/0hgW;

    move-result-object v6

    if-eqz p11, :cond_70

    iget-object v3, v8, LX/0Psg;->A00:Lcom/instagram/api/schemas/AdLink;

    if-eqz v3, :cond_70

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_35
    :goto_18
    iget-boolean v3, v12, LX/0FdX;->A2C:Z

    if-nez v3, :cond_36

    if-eqz v2, :cond_6f

    invoke-virtual {v2}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v3

    :goto_19
    invoke-virtual {v9, v7, v6, v3, v5}, LX/0mFA;->A02(Lcom/instagram/common/session/UserSession;LX/0hgW;Ljava/lang/String;Ljava/util/List;)V

    :cond_36
    instance-of v3, v6, LX/0gQp;

    move/from16 v19, v3

    if-eqz v3, :cond_51

    const v3, 0x4c012

    invoke-static {v7, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0ioS;

    sget-object v35, LX/02s2;->A06:LX/02s2;

    if-eqz v2, :cond_50

    iget-object v3, v2, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->A2r:LX/06oe;

    if-eqz v3, :cond_50

    invoke-interface {v3}, LX/06oe;->AzY()Ljava/lang/String;

    move-result-object v40

    :cond_37
    invoke-virtual {v2}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v41

    :goto_1a
    iget-boolean v10, v12, LX/0FdX;->A2C:Z

    if-eqz v2, :cond_38

    iget-object v3, v2, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->A2r:LX/06oe;

    if-eqz v3, :cond_38

    invoke-interface {v3}, LX/06oe;->CBk()LX/04d1;

    move-result-object v3

    if-eqz v3, :cond_38

    invoke-interface {v3}, LX/04d1;->D0u()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_39

    :cond_38
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_39
    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_4e

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4e

    :cond_3a
    const/16 v44, 0x0

    :goto_1b
    if-eqz v2, :cond_4d

    invoke-static {v2}, LX/06vl;->A0k(LX/06oj;)LX/02gl;

    move-result-object v3

    if-nez v3, :cond_3b

    iget-object v3, v2, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->A35:LX/02gl;

    if-eqz v3, :cond_4d

    :cond_3b
    invoke-static {v3}, LX/0PbX;->A00(LX/02gl;)LX/0MUI;

    move-result-object v38

    :goto_1c
    const/16 v24, 0x0

    move-object/from16 v34, v56

    move-object/from16 v36, v53

    move-object/from16 v37, v0

    move-object/from16 v39, v6

    move-object/from16 v42, v5

    move/from16 v43, v10

    invoke-virtual/range {v33 .. v44}, LX/0ioS;->A01(Landroidx/fragment/app/Fragment;LX/02s2;LX/0C6e;LX/0W15;LX/0MUI;LX/0hgW;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)Z

    move-result v3

    if-eqz v3, :cond_52

    :cond_3c
    :goto_1d
    if-eqz p11, :cond_4b

    iget-boolean v3, v8, LX/0Psg;->A08:Z

    if-ne v3, v14, :cond_4b

    :cond_3d
    :goto_1e
    invoke-static/range {v55 .. v55}, LX/0FfY;->A03(LX/05nx;)Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-virtual/range {v55 .. v55}, LX/05nx;->A06()I

    move-result v28

    :goto_1f
    iget-object v4, v0, LX/0W15;->A0T:LX/0AHC;

    new-instance v3, LX/0qfj;

    move-object/from16 v22, v3

    move-object/from16 v23, v56

    move-object/from16 v24, v1

    move-object/from16 v25, v17

    move-object/from16 v26, v0

    move-object/from16 v27, v57

    move/from16 v29, v18

    invoke-direct/range {v22 .. v29}, LX/0qfj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v4, v3}, LX/0AHB;->A01(LX/0AHC;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-static {v7}, LX/0GlM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_3e

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3e

    invoke-static {v7}, LX/0WoW;->A00(Lcom/instagram/common/session/UserSession;)LX/0WoW;

    move-result-object v5

    sget-object v4, LX/0Dgy;->A05:LX/0Dgy;

    move-object/from16 v3, v16

    invoke-virtual {v5, v4, v3, v6}, LX/0WoW;->A02(LX/0Dgy;LX/03pj;Ljava/lang/String;)V

    :cond_3e
    if-eqz p11, :cond_49

    iget-object v3, v8, LX/0Psg;->A00:Lcom/instagram/api/schemas/AdLink;

    if-eqz v3, :cond_3f

    invoke-virtual {v0, v3}, LX/0W15;->A04(Lcom/instagram/api/schemas/AdLink;)V

    :cond_3f
    iget-boolean v3, v8, LX/0Psg;->A08:Z

    if-ne v3, v14, :cond_40

    iput-boolean v14, v0, LX/0W15;->A1R:Z

    :cond_40
    iget-object v5, v8, LX/0Psg;->A03:Ljava/lang/String;

    :goto_20
    invoke-virtual/range {v56 .. v56}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v5, :cond_42

    if-eqz v2, :cond_42

    if-eqz v4, :cond_42

    iget-object v3, v0, LX/0W15;->A13:Ljava/lang/String;

    invoke-static {v4, v7, v2, v3, v15}, LX/02yz;->A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-interface {v2}, Lcom/instagram/api/schemas/AdLink;->AY6()LX/0148;

    move-result-object v6

    iget-object v4, v8, LX/0Psg;->A04:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;

    move-object/from16 v22, v2

    move-object/from16 v23, v32

    move-object/from16 v24, v32

    move-object/from16 v25, v32

    move-object/from16 v26, v32

    move-object/from16 v27, v32

    move-object/from16 v28, v32

    move-object/from16 v29, v32

    move-object/from16 v30, v32

    invoke-direct/range {v22 .. v30}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;-><init>(LX/0Wrs;LX/0WQa;LX/0hIq;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v2, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A01:LX/0WQa;

    iget-object v3, v2, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A04:Ljava/lang/Long;

    iget-object v2, v2, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A02:LX/0hIq;

    sget-object v23, LX/0Wrs;->A03:LX/0Wrs;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    if-nez v4, :cond_41

    const-string v4, "CREATIVE_AWARE_SELLING_POINTS"

    :cond_41
    new-instance v9, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;

    move-object/from16 v22, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v2

    move-object/from16 v27, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    invoke-direct/range {v22 .. v30}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;-><init>(LX/0Wrs;LX/0WQa;LX/0hIq;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, LX/0148;->A01(Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;)V

    invoke-virtual {v6}, LX/0148;->A00()Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0W15;->A04(Lcom/instagram/api/schemas/AdLink;)V

    :cond_42
    iput-boolean v14, v0, LX/0W15;->A1K:Z

    if-eqz v21, :cond_44

    iput-boolean v14, v0, LX/0W15;->A1V:Z

    :goto_21
    move-object/from16 v1, v17

    iput-object v1, v0, LX/0W15;->A0R:LX/0atn;

    move-object/from16 v1, v55

    iput-object v1, v0, LX/0W15;->A0O:LX/05nx;

    :cond_43
    :goto_22
    const v1, 0x3c004

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lCh;

    invoke-virtual {v1, v0}, LX/0lCh;->A00(LX/0W15;)Z

    return-void

    :cond_44
    move-object/from16 v2, v55

    iget-boolean v2, v2, LX/05nx;->A0M:Z

    if-eqz v2, :cond_46

    sget-object v3, LX/03pj;->A6D:LX/03pj;

    move-object/from16 v2, v54

    if-eq v2, v3, :cond_45

    sget-object v3, LX/03pj;->A6E:LX/03pj;

    if-ne v2, v3, :cond_46

    :cond_45
    iput-boolean v14, v0, LX/0W15;->A1W:Z

    move-object/from16 v1, p9

    iput-object v1, v0, LX/0W15;->A0U:LX/0P8d;

    goto :goto_21

    :cond_46
    if-eqz p11, :cond_43

    iget-object v6, v8, LX/0Psg;->A02:LX/0jb8;

    if-eqz v6, :cond_43

    iget-boolean v4, v0, LX/0W15;->A1Y:Z

    iget-boolean v3, v12, LX/0FdX;->A2C:Z

    iget-boolean v2, v0, LX/0W15;->A1Z:Z

    if-eqz v4, :cond_48

    if-nez v3, :cond_48

    if-eqz v2, :cond_47

    sget-object v4, LX/0hKe;->A0O:LX/0hKe;

    :goto_23
    const/16 v2, 0x18

    new-instance v5, LX/0TQR;

    invoke-direct {v5, v13, v2}, LX/0TQR;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0PmJ;

    invoke-direct {v8, v7}, LX/0PmJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/0Plf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0Plf;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v56

    iput-object v2, v3, LX/0Plf;->A00:Landroidx/fragment/app/Fragment;

    iput-object v1, v3, LX/0Plf;->A02:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v2, v55

    iput-object v2, v3, LX/0Plf;->A03:LX/05nx;

    iput-object v6, v3, LX/0Plf;->A06:LX/0jb8;

    move-object/from16 v2, v17

    iput-object v2, v3, LX/0Plf;->A04:LX/0atn;

    iput-object v8, v3, LX/0Plf;->A05:LX/0PmJ;

    iput-object v4, v3, LX/0Plf;->A07:LX/0hKe;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x14

    new-instance v10, LX/0S81;

    invoke-direct {v10, v3, v2}, LX/0S81;-><init>(Ljava/lang/Object;I)V

    sget-object v9, LX/0YAA;->A00:LX/0YAA;

    sget-object v13, LX/0Prq;->A00:LX/0Prq;

    const/4 v2, 0x4

    new-instance v12, LX/0Jz6;

    invoke-direct {v12, v2}, LX/0Jz6;-><init>(I)V

    const/16 v2, 0x39

    new-instance v11, LX/0S25;

    invoke-direct {v11, v2}, LX/0S25;-><init>(I)V

    sget-object v4, LX/0Prs;->A00:LX/0Prs;

    const/16 v3, 0x27

    new-instance v2, LX/0S93;

    invoke-direct {v2, v4, v3}, LX/0S93;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0PlD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0PlD;->A00:LX/0Prq;

    iput-object v12, v4, LX/0PlD;->A02:LX/1aXn;

    iput-object v11, v4, LX/0PlD;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/0PlD;->A03:LX/1aXn;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0lCA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0lCA;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v53

    iput-object v2, v3, LX/0lCA;->A01:LX/0C6e;

    move-object/from16 v2, v56

    iput-object v2, v3, LX/0lCA;->A00:Landroidx/fragment/app/Fragment;

    iput-object v1, v3, LX/0lCA;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object v6, v3, LX/0lCA;->A06:LX/0jb8;

    move-object/from16 v1, v17

    iput-object v1, v3, LX/0lCA;->A04:LX/0atn;

    iput-object v5, v3, LX/0lCA;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v8, v3, LX/0lCA;->A05:LX/0PmJ;

    iput-object v10, v3, LX/0lCA;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v9, v3, LX/0lCA;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0lCA;->A08:LX/0PlD;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0W15;->A0W:LX/0lCA;

    goto/16 :goto_22

    :cond_47
    sget-object v4, LX/0hKe;->A06:LX/0hKe;

    goto/16 :goto_23

    :cond_48
    const/4 v4, 0x0

    goto/16 :goto_23

    :cond_49
    move-object/from16 v5, v32

    goto/16 :goto_20

    :cond_4a
    const/16 v28, -0x1

    goto/16 :goto_1f

    :cond_4b
    invoke-static {v7, v1}, LX/016S;->A0H(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-static {v7, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x810e1c00104f92L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v5, v20

    invoke-interface {v6, v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v3

    if-eqz v3, :cond_3d

    if-eqz p7, :cond_4c

    move-object/from16 v3, v17

    invoke-interface {v3, v14}, LX/0atn;->HLr(Z)V

    const-string v4, "bloks_showcase_picker"

    invoke-interface {v3, v4}, LX/0atn;->H1B(Ljava/lang/String;)V

    :cond_4c
    iput-boolean v14, v0, LX/0W15;->A1a:Z

    new-instance v4, LX/0WaI;

    move-object/from16 v3, v17

    invoke-direct {v4, v3}, LX/0WaI;-><init>(LX/0atn;)V

    iput-object v4, v0, LX/0W15;->A0e:Ljava/lang/Runnable;

    goto/16 :goto_1e

    :cond_4d
    const/16 v38, 0x0

    goto/16 :goto_1c

    :cond_4e
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wmQ;

    invoke-interface {v3}, LX/0wmQ;->D0p()LX/0ULN;

    move-result-object v4

    sget-object v3, LX/0ULN;->A03:LX/0ULN;

    if-ne v4, v3, :cond_4f

    const/16 v44, 0x1

    goto/16 :goto_1b

    :cond_50
    const/16 v40, 0x0

    if-nez v2, :cond_37

    const/16 v41, 0x0

    goto/16 :goto_1a

    :cond_51
    const/16 v19, 0x0

    const/16 v24, 0x0

    :cond_52
    iget-boolean v3, v12, LX/0FdX;->A2C:Z

    if-nez v3, :cond_3c

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v11

    const-wide v22, 0x810c48001a461eL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v10, v20

    move-wide/from16 v3, v22

    invoke-interface {v11, v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v3

    if-eqz v3, :cond_3c

    if-eqz v2, :cond_53

    iget-object v3, v2, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->A2r:LX/06oe;

    if-eqz v3, :cond_53

    invoke-interface {v3}, LX/06oe;->CBk()LX/04d1;

    move-result-object v3

    if-eqz v3, :cond_53

    invoke-interface {v3}, LX/04d1;->D0u()Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_54

    :cond_53
    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_54
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_24
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wmQ;

    invoke-interface {v3}, LX/0wmQ;->D0p()LX/0ULN;

    move-result-object v4

    sget-object v3, LX/0ULN;->A03:LX/0ULN;

    if-eq v4, v3, :cond_56

    add-int/lit8 v24, v24, 0x1

    goto :goto_24

    :cond_55
    const/16 v24, -0x1

    :cond_56
    if-eqz v2, :cond_5c

    iget-object v3, v2, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->A2r:LX/06oe;

    if-eqz v3, :cond_5c

    invoke-interface {v3}, LX/06oe;->AzY()Ljava/lang/String;

    move-result-object v10

    :goto_25
    if-ltz v24, :cond_69

    if-eqz v10, :cond_3c

    iput-boolean v14, v0, LX/0W15;->A1Y:Z

    if-eqz v2, :cond_58

    invoke-virtual {v2}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v34

    iget-object v3, v2, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->A35:LX/02gl;

    if-eqz v3, :cond_59

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_57

    move-object/from16 v35, v32

    :cond_57
    :goto_26
    iget-object v3, v2, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->A35:LX/02gl;

    if-eqz v3, :cond_5a

    iget-object v3, v3, LX/02gl;->A08:LX/02fj;

    iget-object v9, v3, LX/02fj;->A7U:Ljava/lang/String;

    :goto_27
    iget-object v3, v2, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->A35:LX/02gl;

    if-eqz v3, :cond_5b

    iget-object v3, v3, LX/02gl;->A08:LX/02fj;

    iget-object v6, v3, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_28
    sget-object v27, LX/02s2;->A06:LX/02s2;

    const/16 v3, 0xd

    new-instance v5, LX/0HW1;

    invoke-direct {v5, v3}, LX/0HW1;-><init>(I)V

    invoke-virtual/range {v56 .. v56}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v26

    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_29
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wmQ;

    invoke-static {v3}, LX/0VkF;->A00(LX/0wmQ;)LX/0Qr4;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_58
    move-object/from16 v34, v32

    :cond_59
    move-object/from16 v35, v32

    if-eqz v2, :cond_5a

    goto :goto_26

    :cond_5a
    move-object/from16 v9, v32

    if-eqz v2, :cond_5b

    goto :goto_27

    :cond_5b
    move-object/from16 v6, v32

    goto :goto_28

    :cond_5c
    move-object/from16 v10, v32

    goto :goto_25

    :cond_5d
    sget-object v3, LX/0QtJ;->A00:LX/0ZBJ;

    invoke-virtual {v1, v3}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0QtJ;

    sget-object v38, LX/02jc;->A00:LX/02jc;

    new-instance v3, LX/0WgP;

    move-object/from16 v33, v10

    move-object/from16 v36, v9

    move-object/from16 v37, v4

    move-object/from16 v39, v5

    move/from16 v40, v15

    move-object/from16 v25, v3

    move-object/from16 v29, v53

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    invoke-direct/range {v25 .. v40}, LX/0WgP;-><init>(Landroid/app/Activity;LX/02s2;LX/0QtJ;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/00I0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V

    if-eqz v2, :cond_68

    invoke-virtual {v2}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v50

    :goto_2a
    sget-object v45, LX/0URl;->A0I:LX/0URl;

    new-instance v43, LX/0Xri;

    move-object/from16 v44, v27

    move-object/from16 v46, v53

    move-object/from16 v47, v7

    move-object/from16 v48, v32

    move-object/from16 v49, v10

    move/from16 v51, v14

    invoke-direct/range {v43 .. v51}, LX/0Xri;-><init>(LX/02s2;LX/0URl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v2, :cond_67

    invoke-virtual {v2}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v5

    :goto_2b
    const/16 v4, 0x1c48

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v10, v5, v4}, LX/07KY;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/07KY;

    move-result-object v11

    iget-object v4, v3, LX/0WgP;->A0B:Ljava/util/List;

    move-object/from16 v25, v4

    move-object v5, v4

    move/from16 v4, v24

    invoke-static {v5, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Qr4;

    if-eqz v4, :cond_3c

    iget-object v5, v3, LX/0WgP;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v34, v5

    invoke-static/range {v34 .. v34}, LX/03vX;->A00(Lcom/instagram/common/session/UserSession;)LX/03vX;

    move-result-object v10

    invoke-virtual {v10}, LX/03vX;->A03()Z

    move-result v5

    if-eqz v5, :cond_3c

    invoke-virtual {v10}, LX/03vX;->A01()V

    iget-object v5, v3, LX/0WgP;->A07:Ljava/lang/String;

    move-object/from16 v28, v5

    iget-object v5, v3, LX/0WgP;->A0A:Ljava/lang/String;

    move-object/from16 v23, v5

    iget-object v5, v3, LX/0WgP;->A01:LX/02s2;

    move-object/from16 v22, v5

    move-object v9, v5

    move-object/from16 v6, v28

    move-object/from16 v5, v23

    invoke-virtual {v10, v9, v6, v5}, LX/03vX;->A02(LX/02s2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v4}, LX/0Qr4;->A0A()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, v19

    invoke-virtual {v11, v6, v5}, LX/07KY;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, LX/0WgP;->A02:LX/0QtJ;

    const/16 v41, 0x0

    if-eqz v5, :cond_66

    invoke-static {v5}, LX/0XgJ;->A00(LX/0QtJ;)Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v5}, LX/0QtJ;->A0A()LX/0CAU;

    move-result-object v9

    :goto_2c
    move-object/from16 v6, v34

    invoke-static {v9, v6}, LX/00k8;->A01(LX/0CAU;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v10

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v10, v6, :cond_63

    iget-object v6, v3, LX/0WgP;->A00:Landroid/app/Activity;

    new-instance v33, LX/0WiX;

    move-object/from16 v25, v33

    move-object/from16 v26, v6

    move-object/from16 v27, v22

    move-object/from16 v29, v23

    move/from16 v30, v15

    move/from16 v31, v15

    invoke-direct/range {v25 .. v31}, LX/0WiX;-><init>(Landroid/app/Activity;LX/02s2;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-nez v36, :cond_5e

    iget-object v9, v4, LX/06Si;->A01:LX/08lS;

    const v6, 0x5ca73cbc

    invoke-interface {v9, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v36

    :cond_5e
    if-eqz v5, :cond_5f

    invoke-static {v5}, LX/0XgJ;->A01(LX/0QtJ;)Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_60

    :cond_5f
    iget-object v9, v4, LX/06Si;->A01:LX/08lS;

    const v6, -0x5ba27379

    invoke-interface {v9, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v37

    :cond_60
    iget-object v6, v3, LX/0WgP;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v4}, LX/0Qr4;->A0A()Ljava/lang/String;

    move-result-object v39

    if-eqz v5, :cond_61

    invoke-static {v5}, LX/0XgJ;->A02(LX/0QtJ;)Ljava/lang/String;

    move-result-object v41

    :cond_61
    const-string v40, "ad_click"

    move-object/from16 v35, v6

    move-object/from16 v38, v19

    move-object/from16 v42, v32

    invoke-virtual/range {v33 .. v42}, LX/0WiX;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_62
    :goto_2d
    invoke-virtual {v4}, LX/0Qr4;->A0A()Ljava/lang/String;

    move-result-object v44

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x5d190e87

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v45

    iget-object v3, v3, LX/0WgP;->A0C:Ljava/util/Map;

    move-object/from16 v46, v19

    move-object/from16 v47, v3

    move/from16 v48, v24

    move/from16 v49, v14

    invoke-virtual/range {v43 .. v49}, LX/0Xri;->A0Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZ)V

    goto/16 :goto_1d

    :cond_63
    move-object/from16 v6, v34

    invoke-static {v9, v6}, LX/00k8;->A01(LX/0CAU;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v9

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v9, v6, :cond_62

    iget-object v6, v3, LX/0WgP;->A00:Landroid/app/Activity;

    move-object v11, v6

    iget-object v10, v3, LX/0WgP;->A08:Ljava/lang/String;

    iget-object v9, v3, LX/0WgP;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_65

    invoke-virtual {v5}, LX/0QtJ;->A09()LX/0Q8u;

    move-result-object v5

    if-eqz v5, :cond_65

    invoke-virtual {v5}, LX/0Q8u;->A0A()LX/0Q4U;

    move-result-object v5

    if-eqz v5, :cond_65

    invoke-virtual {v5}, LX/0Q4U;->A09()LX/0K36;

    move-result-object v5

    if-eqz v5, :cond_65

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v5, 0x9f8f739

    invoke-interface {v6, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v52

    :goto_2e
    new-instance v44, LX/0WjT;

    move-object/from16 v45, v11

    move-object/from16 v46, v22

    move-object/from16 v47, v34

    move-object/from16 v48, v9

    move-object/from16 v49, v10

    move-object/from16 v50, v28

    move-object/from16 v51, v23

    invoke-direct/range {v44 .. v52}, LX/0WjT;-><init>(Landroid/app/Activity;LX/02s2;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v36, :cond_64

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    const v5, 0x5ca73cbc

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v36

    :cond_64
    const-string v47, "ad_click"

    move-object/from16 v45, v4

    move-object/from16 v46, v19

    move-object/from16 v48, v36

    move-object/from16 v49, v25

    invoke-virtual/range {v44 .. v49}, LX/0WjT;->A00(LX/0Qr4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_2d

    :cond_65
    const/16 v52, 0x0

    goto :goto_2e

    :cond_66
    move-object/from16 v36, v32

    move-object/from16 v9, v32

    goto/16 :goto_2c

    :cond_67
    move-object/from16 v5, v32

    goto/16 :goto_2b

    :cond_68
    move-object/from16 v50, v32

    goto/16 :goto_2a

    :cond_69
    if-eqz v10, :cond_3c

    invoke-virtual/range {v56 .. v56}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_3c

    instance-of v3, v6, LX/0gRM;

    if-eqz v3, :cond_6e

    sget-object v4, LX/02s2;->A06:LX/02s2;

    invoke-virtual {v9, v4, v7, v5}, LX/0mFA;->A03(LX/02s2;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_3c

    const v3, 0x4c012

    invoke-static {v7, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0ioS;

    invoke-virtual/range {v56 .. v56}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v34

    if-eqz v2, :cond_6d

    invoke-virtual {v2}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v40

    :goto_2f
    check-cast v6, LX/0gRM;

    iget-object v3, v6, LX/0gRM;->A02:Ljava/lang/String;

    move-object/from16 v19, v3

    if-eqz v2, :cond_6c

    invoke-static {v2}, LX/06vl;->A0k(LX/06oj;)LX/02gl;

    move-result-object v3

    if-eqz v3, :cond_6a

    iget-object v3, v3, LX/02gl;->A08:LX/02fj;

    iget-object v3, v3, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v3, :cond_6b

    :cond_6a
    iget-object v3, v2, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->A35:LX/02gl;

    if-eqz v3, :cond_6c

    iget-object v3, v3, LX/02gl;->A08:LX/02fj;

    iget-object v3, v3, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_6b
    :goto_30
    iget-object v11, v6, LX/0gRM;->A00:Ljava/lang/String;

    iget-object v9, v6, LX/0gRM;->A01:Ljava/lang/String;

    iget-object v5, v6, LX/0gRM;->A03:Ljava/lang/String;

    move-object/from16 v35, v4

    move-object/from16 v36, v53

    move-object/from16 v37, v3

    move-object/from16 v38, v0

    move-object/from16 v39, v10

    move-object/from16 v41, v19

    move-object/from16 v42, v11

    move-object/from16 v43, v9

    move-object/from16 v44, v5

    invoke-virtual/range {v33 .. v44}, LX/0ioS;->A00(Landroid/app/Activity;LX/02s2;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0W15;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_6c
    move-object/from16 v3, v32

    goto :goto_30

    :cond_6d
    move-object/from16 v40, v32

    goto :goto_2f

    :cond_6e
    if-nez v19, :cond_3c

    sget-object v3, LX/0gRO;->A00:LX/0gRO;

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3c

    sget-object v3, LX/0gRP;->A00:LX/0gRP;

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3c

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_6f
    const/4 v3, 0x0

    goto/16 :goto_19

    :cond_70
    if-eqz v2, :cond_35

    iget-object v3, v2, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->A9E:Ljava/util/List;

    if-eqz v3, :cond_35

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/ReelCTAIntf;

    if-eqz v3, :cond_35

    invoke-interface {v3}, Lcom/instagram/feed/media/ReelCTAIntf;->CPX()Ljava/util/List;

    move-result-object v5

    goto/16 :goto_18

    :cond_71
    const/4 v3, 0x0

    goto/16 :goto_17

    :cond_72
    const/4 v4, 0x0

    goto/16 :goto_16

    :cond_73
    instance-of v3, v2, LX/0vBd;

    if-eqz v3, :cond_75

    new-instance v3, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v3, v2}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(LX/0vBd;)V

    :cond_74
    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto/16 :goto_15

    :cond_75
    invoke-virtual {v2, v4, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-nez v3, :cond_30

    const-string v0, "Unsupported model type"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_2
    invoke-static {v1}, LX/016S;->A0W(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    if-eqz v3, :cond_76

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_76
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_14

    :pswitch_3
    invoke-static {v1}, LX/016S;->A0W(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    if-eqz v3, :cond_77

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_77
    sget-object v3, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_78
    :pswitch_4
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_79
    :pswitch_5
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_7a
    if-eqz v21, :cond_90

    :cond_7b
    sget-object v4, LX/03nl;->A0G:LX/03nl;

    iput-object v4, v0, LX/0W15;->A0S:LX/03nl;

    goto/16 :goto_13

    :cond_7c
    const/4 v11, 0x0

    goto/16 :goto_12

    :cond_7d
    move-object/from16 v23, v5

    goto/16 :goto_11

    :cond_7e
    iget v2, v12, LX/0FdX;->A07:F

    iput v2, v0, LX/0W15;->A04:F

    iget v2, v12, LX/0FdX;->A08:F

    goto/16 :goto_10

    :cond_7f
    sget-object v16, LX/03pj;->A6m:LX/03pj;

    goto/16 :goto_6

    :cond_80
    sget-object v16, LX/03pj;->A6j:LX/03pj;

    goto/16 :goto_6

    :cond_81
    sget-object v16, LX/03pj;->A6h:LX/03pj;

    goto/16 :goto_6

    :cond_82
    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A09()LX/0Nfe;

    move-result-object v2

    if-eqz v2, :cond_85

    invoke-interface {v2}, LX/0Nfe;->Bom()LX/08YY;

    move-result-object v2

    if-eqz v2, :cond_85

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_84

    const/4 v2, 0x3

    if-eq v3, v2, :cond_83

    const/4 v2, 0x5

    if-ne v3, v2, :cond_85

    sget-object v16, LX/03pj;->A6p:LX/03pj;

    goto/16 :goto_6

    :cond_83
    sget-object v16, LX/03pj;->A6n:LX/03pj;

    goto/16 :goto_6

    :cond_84
    sget-object v16, LX/03pj;->A6k:LX/03pj;

    goto/16 :goto_6

    :cond_85
    sget-object v16, LX/03pj;->A6i:LX/03pj;

    goto/16 :goto_6

    :cond_86
    move-object/from16 v16, v54

    goto/16 :goto_6

    :cond_87
    const-wide/16 v10, -0x1

    goto/16 :goto_4

    :cond_88
    if-eqz p11, :cond_5

    goto/16 :goto_5

    :cond_89
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_8a
    invoke-static {v2}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    if-eqz v0, :cond_8b

    const-string/jumbo v2, "video"

    goto/16 :goto_1

    :cond_8b
    invoke-static {v2}, LX/05sH;->A00(LX/08lS;)LX/05sI;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1U(LX/05sI;)Z

    move-result v0

    if-eqz v0, :cond_8c

    const-string v2, "photo"

    goto/16 :goto_1

    :cond_8c
    move-object v2, v5

    goto/16 :goto_1

    :cond_8d
    const-string/jumbo v27, "tap"

    goto/16 :goto_0

    :cond_8e
    move-object v4, v5

    goto/16 :goto_2

    :cond_8f
    const/16 v0, 0x10

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_90
    const v0, 0x20002

    invoke-static {v7, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OkG;

    invoke-virtual/range {v56 .. v56}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v4, v0, LX/0OkG;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0O7A;

    invoke-direct {v2}, LX/0JoH;-><init>()V

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v4}, LX/0DJs;-><init>(LX/01za;)V

    const v0, 0x7f134b17

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0o:Ljava/lang/String;

    new-instance v15, LX/0KhC;

    move/from16 v16, v14

    move-object/from16 v17, v55

    move-object/from16 v18, v53

    move-object/from16 v19, v29

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v28

    move-object/from16 v23, v13

    move-object/from16 v24, v3

    invoke-direct/range {v15 .. v24}, LX/0KhC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/07qT;->A0I:LX/07qT;

    move-object v9, v4

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v7, v15

    invoke-static/range {v7 .. v12}, LX/0jjV;->A00(Landroid/view/View$OnClickListener;LX/07qT;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/01Tf;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    iput-boolean v14, v1, LX/0DJs;->A1k:Z

    iput-boolean v14, v1, LX/0DJs;->A1B:Z

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v6, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_91
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0xf9
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xc2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method
