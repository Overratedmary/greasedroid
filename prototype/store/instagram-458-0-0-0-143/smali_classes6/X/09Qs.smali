.class public final LX/09Qs;
.super LX/00gX;
.source ""


# static fields
.field public static final A0C:J

.field public static final A0D:J


# instance fields
.field public final A00:J

.field public final A01:Lcom/instagram/model/reels/ReelItem;

.field public final A02:LX/0FdX;

.field public final A03:LX/0G0N;

.field public final A04:I

.field public final A05:J

.field public final A06:LX/00iC;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/03W8;

.field public final A09:LX/0PoQ;

.field public final A0A:LX/0aAv;

.field public final A0B:LX/09PX;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    sput-wide v0, LX/09Qs;->A0C:J

    const/16 v0, -0x14

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/09Qs;->A0D:J

    return-void
.end method

.method public constructor <init>(LX/00iC;Lcom/instagram/common/session/UserSession;LX/03W8;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0PoQ;LX/0G0N;LX/0aAv;LX/09PX;IJJ)V
    .locals 1

    const/16 v0, 0x9

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/09Qs;->A08:LX/03W8;

    iput-wide p11, p0, LX/09Qs;->A00:J

    iput-wide p13, p0, LX/09Qs;->A05:J

    iput-object p6, p0, LX/09Qs;->A09:LX/0PoQ;

    iput-object p8, p0, LX/09Qs;->A0A:LX/0aAv;

    iput-object p2, p0, LX/09Qs;->A07:Lcom/instagram/common/session/UserSession;

    iput p10, p0, LX/09Qs;->A04:I

    iput-object p4, p0, LX/09Qs;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object p5, p0, LX/09Qs;->A02:LX/0FdX;

    iput-object p7, p0, LX/09Qs;->A03:LX/0G0N;

    iput-object p9, p0, LX/09Qs;->A0B:LX/09PX;

    iput-object p1, p0, LX/09Qs;->A06:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 45

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x10678b5d

    invoke-virtual {v7, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v14, v4, LX/09Qs;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, v14, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    const/4 v9, 0x1

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x43

    new-instance v0, LX/0BWg;

    invoke-direct {v0, v1}, LX/0BWg;-><init>(I)V

    invoke-static {v7, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/09R2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    const v0, -0x10678b5c

    invoke-virtual {v7, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x44

    new-instance v0, LX/0BWg;

    invoke-direct {v0, v1}, LX/0BWg;-><init>(I)V

    invoke-static {v7, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/09R3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    const v0, -0x10678b5b

    invoke-virtual {v7, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x40

    new-instance v0, LX/0BXC;

    invoke-direct {v0, v8, v4, v1}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    const v0, -0x10678b5a

    invoke-virtual {v7, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    new-array v2, v3, [Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/0JzG;

    invoke-direct {v0, v7, v1}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, LX/0VUU;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    sget-object v39, LX/01Ue;->A05:LX/01Ue;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2, v3}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v36

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v4, LX/09Qs;->A08:LX/03W8;

    iget-object v1, v4, LX/09Qs;->A06:LX/00iC;

    const-string v0, "cta_sticker"

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    sget-object v0, LX/01Yy;->A0A:LX/01Yy;

    invoke-static {v0}, LX/01Yz;->A00(LX/01Yy;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-static {v0, v1}, LX/01VA;->A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;

    move-result-object v5

    iget-wide v0, v4, LX/09Qs;->A00:J

    invoke-static {v5, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v5

    iget-wide v0, v4, LX/09Qs;->A05:J

    invoke-static {v5, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v11

    iget-object v10, v4, LX/09Qs;->A0A:LX/0aAv;

    instance-of v12, v10, LX/09P1;

    if-eqz v12, :cond_2

    sget-object v1, LX/07M6;->A00:LX/07M6;

    iget-object v5, v4, LX/09Qs;->A07:Lcom/instagram/common/session/UserSession;

    iget v0, v4, LX/09Qs;->A04:I

    move/from16 v16, v0

    iget-object v15, v4, LX/09Qs;->A02:LX/0FdX;

    check-cast v10, LX/09P1;

    new-instance v0, LX/07M7;

    move/from16 v28, v16

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    move-object/from16 v25, v8

    move-object/from16 v27, v10

    invoke-direct/range {v20 .. v28}, LX/07M7;-><init>(Lcom/instagram/common/session/UserSession;LX/03W8;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/09R2;LX/09R3;LX/09P1;I)V

    invoke-static {v2, v1, v0}, LX/01Vi;->A00(LX/00iC;LX/0Lxs;Ljava/lang/Object;)LX/00iC;

    move-result-object v0

    :goto_0
    invoke-virtual {v11, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v10

    iget-object v8, v4, LX/09Qs;->A0B:LX/09PX;

    if-eqz v8, :cond_1

    sget-object v1, LX/0l1N;->A00:LX/0l1N;

    new-instance v0, LX/0huq;

    invoke-direct {v0, v6, v8}, LX/0huq;-><init>(LX/03W8;LX/09PX;)V

    invoke-static {v2, v1, v0}, LX/01Vi;->A00(LX/00iC;LX/0Lxs;Ljava/lang/Object;)LX/00iC;

    move-result-object v0

    :goto_1
    invoke-virtual {v10, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    const/4 v8, 0x0

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v6, v0, v1, v9}, LX/02Mb;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Z)LX/04Lk;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v4, LX/09Qs;->A09:LX/0PoQ;

    if-eqz v6, :cond_0

    sget-object v22, LX/01Uf;->A03:LX/01Uf;

    iget-wide v0, v6, LX/0PoQ;->A02:J

    invoke-virtual {v7, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    iget v7, v6, LX/0PoQ;->A00:F

    mul-float/2addr v0, v7

    float-to-int v0, v0

    int-to-long v0, v0

    const-wide/high16 v9, 0x7ff9000000000000L

    or-long/2addr v0, v9

    const/4 v9, -0x1

    invoke-static {v0, v1, v9}, LX/00iP;->A04(JI)J

    move-result-wide v0

    new-instance v9, LX/00iP;

    invoke-direct {v9, v0, v1}, LX/00iP;-><init>(J)V

    move-object/from16 v27, v2

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    invoke-static/range {v27 .. v35}, LX/01Of;->A0L(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v16

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v6, LX/0PoQ;->A03:Ljava/lang/String;

    iget v6, v6, LX/0PoQ;->A01:I

    new-instance v0, LX/0RoE;

    invoke-direct {v0, v9, v6, v7}, LX/0RoE;-><init>(Ljava/lang/String;IF)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/01Wd;

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v23, v8

    move/from16 v25, v3

    move-object/from16 v24, v1

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v25}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v35, LX/01Fk;

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v13

    move/from16 v43, v3

    invoke-direct/range {v35 .. v43}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    if-eqz v12, :cond_3

    iget v0, v4, LX/09Qs;->A04:I

    if-nez v0, :cond_3

    invoke-static {v5, v14}, LX/0FhT;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v3}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v2

    const/16 v40, 0x13

    new-instance v1, LX/0D2d;

    move-object/from16 v39, v1

    move-object/from16 v41, v35

    move-object/from16 v42, v26

    move-object/from16 v43, v4

    invoke-direct/range {v39 .. v44}, LX/0D2d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0BlE;

    invoke-direct {v0, v2, v8, v8, v1}, LX/0BlE;-><init>(LX/00iC;LX/01Ue;LX/01Uf;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_1
    move-object v0, v2

    goto/16 :goto_1

    :cond_2
    iget-object v5, v4, LX/09Qs;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/09Qs;->A02:LX/0FdX;

    invoke-static {v5, v0}, LX/0PeO;->A00(Lcom/instagram/common/session/UserSession;LX/0FdX;)LX/00iC;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    return-object v35

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/00r0;->A09()V

    throw v0
.end method
