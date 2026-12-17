.class public final LX/026z;
.super LX/00gX;
.source ""


# static fields
.field public static final A0U:Landroid/view/animation/LinearInterpolator;

.field public static final A0V:Ljava/util/Set;

.field public static final A0W:Ljava/util/Set;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0a8m;

.field public final A02:LX/0Mar;

.field public final A03:LX/0Lzs;

.field public final A04:LX/0Lpt;

.field public final A05:LX/0Lzo;

.field public final A06:LX/01u3;

.field public final A07:LX/0Mct;

.field public final A08:LX/0Mde;

.field public final A09:LX/01u8;

.field public final A0A:LX/03p3;

.field public final A0B:I

.field public final A0C:J

.field public final A0D:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field public final A0E:LX/00iC;

.field public final A0F:LX/0PVo;

.field public final A0G:LX/0Nch;

.field public final A0H:LX/0rzq;

.field public final A0I:LX/0Ea9;

.field public final A0J:LX/0Lud;

.field public final A0K:LX/10KO;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Lkotlin/jvm/functions/Function0;

.field public final A0N:Lkotlin/jvm/functions/Function0;

.field public final A0O:Lkotlin/jvm/functions/Function0;

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x93

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, LX/026z;->A0V:Ljava/util/Set;

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/026z;->A0W:Ljava/util/Set;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, LX/026z;->A0U:Landroid/view/animation/LinearInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/widget/SeekBar$OnSeekBarChangeListener;LX/00iC;LX/0PVo;Lcom/instagram/common/session/UserSession;LX/0a8m;LX/0Mar;LX/0Nch;LX/0rzq;LX/0Ea9;LX/0Lzs;LX/0Lpt;LX/0Lud;LX/10KO;LX/0Lzo;LX/01u3;LX/0Mct;LX/0Mde;LX/01u8;LX/03p3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJZZZZZ)V
    .locals 12

    const-string v1, "MediaComponent"

    const/4 v0, 0x4

    move-object/from16 v2, p19

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    move-object/from16 v3, p13

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    move-object/from16 v4, p8

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    move-object/from16 v5, p5

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    move-object/from16 v6, p10

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    move-object/from16 v7, p11

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    move-object/from16 v8, p12

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    move-object/from16 v9, p16

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    move-object/from16 v10, p20

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    move-object/from16 v11, p21

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    move-object/from16 v0, p4

    iput-object v0, p0, LX/026z;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/026z;->A02:LX/0Mar;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/026z;->A06:LX/01u3;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/026z;->A05:LX/0Lzo;

    iput-object v2, p0, LX/026z;->A0A:LX/03p3;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/026z;->A09:LX/01u8;

    iput-object p2, p0, LX/026z;->A0E:LX/00iC;

    iput-object v1, p0, LX/026z;->A0L:Ljava/lang/String;

    iput-object p1, p0, LX/026z;->A0D:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    iput-object v3, p0, LX/026z;->A0K:LX/10KO;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/026z;->A0G:LX/0Nch;

    iput-object v4, p0, LX/026z;->A0H:LX/0rzq;

    iput-object v5, p0, LX/026z;->A01:LX/0a8m;

    iput-object p3, p0, LX/026z;->A0F:LX/0PVo;

    iput-object v6, p0, LX/026z;->A03:LX/0Lzs;

    iput-object v7, p0, LX/026z;->A04:LX/0Lpt;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/026z;->A08:LX/0Mde;

    iput-object v8, p0, LX/026z;->A0J:LX/0Lud;

    iput-object v9, p0, LX/026z;->A07:LX/0Mct;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/026z;->A0I:LX/0Ea9;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/026z;->A0R:Z

    move/from16 v0, p27

    iput-boolean v0, p0, LX/026z;->A0T:Z

    move/from16 v0, p28

    iput-boolean v0, p0, LX/026z;->A0Q:Z

    move/from16 v0, p29

    iput-boolean v0, p0, LX/026z;->A0S:Z

    iput-object v10, p0, LX/026z;->A0N:Lkotlin/jvm/functions/Function0;

    move-wide/from16 v0, p24

    iput-wide v0, p0, LX/026z;->A0C:J

    iput-object v11, p0, LX/026z;->A0M:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p23

    iput v0, p0, LX/026z;->A0B:I

    move/from16 v0, p30

    iput-boolean v0, p0, LX/026z;->A0P:Z

    move-object/from16 v0, p22

    iput-object v0, p0, LX/026z;->A0O:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(ZZZZZ)I
    .locals 0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_1

    const p0, 0x7f07009e

    return p0

    :cond_0
    if-eqz p3, :cond_1

    const p0, 0x7f07002d

    return p0

    :cond_1
    if-eqz p4, :cond_2

    const p0, 0x7f07002c

    return p0

    :cond_2
    if-eqz p0, :cond_4

    if-eqz p1, :cond_3

    const p0, 0x7f0700c2

    return p0

    :cond_3
    const p0, 0x7f0700c1

    return p0

    :cond_4
    if-eqz p1, :cond_5

    const p0, 0x7f070007

    return p0

    :cond_5
    const p0, 0x7f07002f

    return p0
.end method

.method public static final A01(LX/026z;J)J
    .locals 6

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-gtz v1, :cond_0

    iget-object v0, p0, LX/026z;->A06:LX/01u3;

    iget-object v2, v0, LX/01u3;->A0A:LX/06oj;

    const-string/jumbo v1, "itas-android"

    const v0, 0x6cb43a39

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/0T2v;

    invoke-direct {v0, v1}, LX/0T2v;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A02(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 138

    const-string/jumbo v55, "vowel_subtitle_transition"

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v12, v5, LX/026z;->A06:LX/01u3;

    iget-boolean v0, v12, LX/01u3;->A0q:Z

    move/from16 v25, v0

    const v0, -0x1df9c0a5

    invoke-virtual {v4, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v0, v5, LX/026z;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v137, v0

    iget-object v2, v12, LX/01u3;->A0Z:Ljava/lang/String;

    iget-boolean v0, v12, LX/01u3;->A0m:Z

    move/from16 v19, v0

    const/16 v0, 0x34

    new-instance v1, LX/07z4;

    invoke-direct {v1, v5, v0}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    iget-object v14, v12, LX/01u3;->A0B:LX/06oj;

    iget-object v3, v14, LX/06oj;->A09:LX/06ot;

    iget-object v0, v3, LX/06ot;->AAF:Ljava/lang/String;

    const/16 v48, 0x8

    const/16 v39, 0x0

    const/16 v62, 0x1

    move-object/from16 v26, v4

    move-object/from16 v27, v137

    move-object/from16 v28, v2

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    move/from16 v31, v19

    move/from16 v32, v62

    invoke-static/range {v26 .. v32}, LX/01Wy;->A01(LX/00r0;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/01Xa;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, -0x1df9c0a4

    invoke-virtual {v4, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v0, v12, LX/01u3;->A0a:Ljava/lang/String;

    move-object/from16 v136, v0

    if-eqz v19, :cond_0

    iget-boolean v0, v7, LX/01Xa;->A01:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    move-object/from16 v1, v137

    move-object/from16 v0, v136

    invoke-static {v4, v1, v0, v2}, LX/01Wl;->A00(LX/00r0;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/01Wm;

    move-result-object v31
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, -0x1df9c0a3

    invoke-virtual {v4, v0, v6}, LX/00r0;->A0C(II)V

    if-eqz v19, :cond_2

    :try_start_2
    iget-boolean v0, v7, LX/01Xa;->A01:Z

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    move-object/from16 v0, v136

    invoke-static {v4, v1, v0, v2}, LX/01Wl;->A00(LX/00r0;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/01Wm;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    iget-boolean v1, v7, LX/01Xa;->A01:Z

    if-eqz v1, :cond_6

    iget-object v1, v3, LX/06ot;->A35:LX/02gl;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    :goto_0
    sget-wide v1, LX/0SPZ;->A03:J

    const/16 v1, 0x12

    new-instance v3, LX/0Lfm;

    invoke-direct {v3, v0, v5, v1}, LX/0Lfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v137

    invoke-static {v0, v4}, LX/0n0F;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v39, LX/02Cj;

    move-object/from16 v0, v39

    invoke-direct {v0, v5, v4}, LX/02Cj;-><init>(LX/026z;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v5, LX/026z;->A0E:LX/00iC;

    iget-object v0, v7, LX/01Xa;->A00:LX/00iC;

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v2

    new-instance v1, LX/0SPZ;

    move-object/from16 v0, v39

    invoke-direct {v1, v2, v3, v0}, LX/0SPZ;-><init>(LX/00iC;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    const v0, -0x1df9c0a2

    invoke-virtual {v4, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_3
    iget-object v0, v12, LX/01u3;->A0D:LX/00I0;

    move-object/from16 v135, v0

    const/16 v23, 0x2e

    new-instance v1, LX/07z7;

    move/from16 v0, v23

    invoke-direct {v1, v0}, LX/07z7;-><init>(I)V

    const/16 v57, 0x5

    move-object/from16 v0, v135

    move/from16 v2, v57

    invoke-static {v4, v0, v1, v2, v6}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v40
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, -0x1df9c0a1

    invoke-virtual {v4, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_4
    sget-object v54, LX/01Uh;->A03:LX/01Uh;

    move-object/from16 v1, v54

    move-object/from16 v0, v55

    invoke-static {v1, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v2

    sget-object v0, LX/01c2;->A0A:LX/0Lwy;

    invoke-virtual {v2, v0}, LX/01bW;->A03(LX/0Lwy;)V

    const/16 v1, 0x12c

    sget-object v20, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    new-instance v0, LX/01Wi;

    move-object/from16 v3, v20

    invoke-direct {v0, v3, v1}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v0, v2, LX/06Ub;->A02:LX/0Lli;

    invoke-static {v4, v2}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, -0x1df9c0a0

    invoke-virtual {v4, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v1, 0x33

    new-instance v0, LX/07z4;

    invoke-direct {v0, v5, v1}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v97
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, -0x1df9c09f

    invoke-virtual {v4, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_6
    invoke-virtual/range {v97 .. v97}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    :cond_7
    invoke-virtual/range {v97 .. v97}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v1, 0x96

    if-eqz v0, :cond_8

    const/16 v1, 0xfa

    :cond_8
    sget-object v0, LX/04es;->A06:LX/04es;

    invoke-static {v0, v1}, LX/04ex;->A07(LX/04es;I)J

    move-result-wide v2

    const/16 v33, 0x6

    sget-object v0, LX/02BM;->A00:LX/02BN;

    sget-object v8, LX/02BN;->A02:LX/02BM;

    const-wide/16 v0, 0x0

    invoke-static {v8, v2, v3, v0, v1}, LX/02Ba;->A00(LX/02BM;JJ)LX/02Bc;

    move-result-object v0

    const/16 v22, 0x1c

    const/16 v60, 0x0

    invoke-static {v4, v0, v9}, LX/02Be;->A00(LX/00r0;LX/0Ma3;F)LX/02Bj;

    move-result-object v68
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    iget v2, v5, LX/026z;->A0B:I

    const/4 v3, 0x0

    if-lez v2, :cond_9

    const/4 v3, 0x1

    :cond_9
    iget-object v0, v12, LX/01u3;->A0A:LX/06oj;

    move-object/from16 v134, v0

    invoke-static/range {v134 .. v134}, LX/00K1;->A00(LX/08lS;)LX/00K2;

    move-result-object v0

    invoke-static {v0}, LX/00K3;->A00(LX/00K2;)Z

    move-result v32

    const v0, -0x1df9c09e

    invoke-virtual {v4, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_7
    const/16 v69, 0x32

    new-instance v1, LX/07z4;

    move/from16 v0, v69

    invoke-direct {v1, v5, v0}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v96
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, -0x1df9c09d    # -6.191078E20f

    invoke-virtual {v4, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_8
    const/16 v1, 0xe

    new-instance v0, LX/08hM;

    invoke-direct {v0, v1, v5, v3}, LX/08hM;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v4, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v21
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    if-eqz v25, :cond_a

    const-string/jumbo v10, "itas-android"

    const v9, -0x32e5684c    # -1.6210208E8f

    move-object/from16 v0, v134

    invoke-virtual {v0, v9, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v9, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0AJs;

    invoke-direct {v1, v0, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v1}, LX/0AJs;->A09()LX/09bC;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static/range {v137 .. v137}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/16 v16, 0x0

    :cond_b
    iget-object v0, v12, LX/01u3;->A0S:LX/02Bx;

    move-object/from16 v36, v0

    if-nez v16, :cond_c

    const/16 v18, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/16 v18, 0x0

    :cond_d
    const v0, -0x1df9c09c

    invoke-virtual {v4, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_9
    const/16 v65, 0x3c

    new-instance v8, LX/08hD;

    move/from16 v1, v65

    move-object/from16 v0, v36

    invoke-direct {v8, v0, v5, v1}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v8}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v17
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    if-eqz v18, :cond_e

    move-object/from16 v0, v137

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8113bd001e6e95L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v29, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/16 v29, 0x0

    :cond_f
    const v0, 0x5ec1ac54

    invoke-virtual {v4, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_a
    invoke-static/range {v60 .. v60}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v42

    move-object/from16 v0, v42

    invoke-static {v4, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v67
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, 0x5ec1ac55

    invoke-virtual {v4, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_b
    filled-new-array/range {v136 .. v136}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v1, 0x20

    new-instance v0, LX/08At;

    invoke-direct {v0, v1}, LX/08At;-><init>(I)V

    invoke-static {v4, v0, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v101

    check-cast v101, LX/02By;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, 0x5ec1ac56

    invoke-virtual {v4, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_c
    const/16 v1, 0x1f

    new-instance v0, LX/08At;

    invoke-direct {v0, v1}, LX/08At;-><init>(I)V

    invoke-static {v4, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v15
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, 0x5ec1ac57

    invoke-virtual {v4, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_d
    new-instance v0, LX/02Ca;

    move-object/from16 v93, v0

    move-object/from16 v94, v67

    move-object/from16 v95, v15

    move-object/from16 v98, v21

    move-object/from16 v99, v17

    move-object/from16 v100, v36

    move-object/from16 v102, v5

    move/from16 v103, v3

    invoke-direct/range {v93 .. v103}, LX/02Ca;-><init>(LX/00aK;LX/01Gj;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/02Bx;LX/02By;LX/026z;Z)V

    invoke-static {v4, v0}, LX/01Xg;->A02(LX/00r0;LX/1aXn;)LX/1aXn;

    move-result-object v13
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, 0x5ec1ac58

    invoke-virtual {v4, v0, v6}, LX/00r0;->A0C(II)V

    if-nez v29, :cond_10

    if-eqz v36, :cond_11

    :try_start_e
    move-object/from16 v0, v36

    iget-object v0, v0, LX/02Bx;->A00:LX/0Iql;

    iget-boolean v8, v0, LX/0Iql;->A01:Z

    move/from16 v0, v62

    if-ne v8, v0, :cond_11

    :cond_10
    sget-object v9, LX/026z;->A0W:Ljava/util/Set;

    :goto_1
    const/16 v53, 0x2

    move/from16 v0, v53

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x1b9099a2

    invoke-virtual {v4, v0, v6}, LX/00r0;->A0C(II)V

    goto :goto_2

    :cond_11
    sget-object v9, LX/026z;->A0V:Ljava/util/Set;

    goto :goto_1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :goto_2
    :try_start_f
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v41

    move-object/from16 v0, v41

    invoke-static {v4, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, -0x1b9099a1

    invoke-virtual {v4, v0, v6}, LX/00r0;->A0C(II)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    invoke-static/range {v135 .. v135}, LX/02Cc;->A00(LX/00I0;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v61
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, -0x1b9099a0

    invoke-virtual {v4, v0, v6}, LX/00r0;->A0C(II)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    sget-object v50, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array/range {v50 .. v50}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v59, 0x27

    new-instance v10, LX/07z4;

    move/from16 v0, v59

    invoke-direct {v10, v8, v0}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v10, v11}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v76

    check-cast v76, LX/02Cd;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, -0x1b90999f

    invoke-virtual {v4, v0, v6}, LX/00r0;->A0C(II)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    const/16 v11, 0x28

    new-instance v10, LX/07z4;

    move-object/from16 v0, v135

    invoke-direct {v10, v0, v11}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v10}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v74
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :try_start_16
    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, -0x1b90999e

    invoke-virtual {v4, v0, v6}, LX/00r0;->A0C(II)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :try_start_17
    const/16 v11, 0x29

    new-instance v10, LX/07z4;

    move-object/from16 v0, v135

    invoke-direct {v10, v0, v11}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v10}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v72
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :try_start_18
    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, -0x1b90999d

    invoke-virtual {v4, v0, v6}, LX/00r0;->A0C(II)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    :try_start_19
    const/16 v11, 0x2a

    new-instance v10, LX/07z4;

    move-object/from16 v0, v135

    invoke-direct {v10, v0, v11}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v10}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v73
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :try_start_1a
    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, -0x1b90999c

    invoke-virtual {v4, v0, v6}, LX/00r0;->A0C(II)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    :try_start_1b
    new-instance v0, LX/07z3;

    invoke-direct {v0, v13, v1}, LX/07z3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01Xg;->A02(LX/00r0;LX/1aXn;)LX/1aXn;

    move-result-object v78
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :try_start_1c
    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, -0x1b90999b

    invoke-virtual {v4, v0, v6}, LX/00r0;->A0C(II)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    :try_start_1d
    move-object/from16 v0, v135

    filled-new-array {v0, v9}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/02Cf;

    move-object/from16 v70, v0

    move-object/from16 v71, v61

    move-object/from16 v75, v135

    move-object/from16 v77, v9

    invoke-direct/range {v70 .. v78}, LX/02Cf;-><init>(LX/00aK;LX/00iI;LX/00iI;LX/00iI;LX/00I0;LX/02Cd;Ljava/util/Set;LX/1aXn;)V

    invoke-static {v4, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    :try_start_1e
    invoke-virtual {v4}, LX/00r0;->A09()V

    invoke-virtual/range {v74 .. v74}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/02Cg;

    invoke-virtual/range {v72 .. v72}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    invoke-virtual/range {v73 .. v73}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual/range {v72 .. v72}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v24, 0x1

    if-eqz v0, :cond_13

    :cond_12
    const/16 v24, 0x0

    :cond_13
    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, v61

    move/from16 v0, v62

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, 0x5ec1ac59

    invoke-virtual {v4, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_1f
    filled-new-array/range {v136 .. v136}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x3b

    new-instance v1, LX/08hD;

    move-object/from16 v0, v67

    invoke-direct {v1, v0, v15, v9}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1, v10}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, 0x5ec1ac5a

    invoke-virtual {v4, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_20
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v51, 0x3

    new-instance v9, LX/08B1;

    move/from16 v1, v51

    move-object/from16 v0, v21

    invoke-direct {v9, v5, v0, v1, v3}, LX/08B1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v4, v9, v10}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, 0x5ec1ac5b

    invoke-virtual {v4, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_21
    move-object/from16 v1, v136

    move-object/from16 v0, v36

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x21

    new-instance v3, LX/08gR;

    move-object v1, v0

    move-object/from16 v0, v17

    invoke-direct {v3, v9, v1, v5, v0}, LX/08gR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v10}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    if-eqz v18, :cond_14

    invoke-virtual/range {v96 .. v96}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual/range {v17 .. v17}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_15

    :cond_14
    const/16 v17, 0x0

    :cond_15
    iget-object v0, v12, LX/01u3;->A0X:Ljava/lang/Long;

    move-object/from16 v35, v0

    if-eqz v0, :cond_16

    if-nez v16, :cond_16

    move-object/from16 v28, v0

    if-eqz v17, :cond_1a

    :cond_16
    const/16 v28, 0x0

    if-nez v16, :cond_1a

    if-nez v17, :cond_1a

    const/4 v10, 0x0

    :goto_3
    if-lez v2, :cond_19

    iget-boolean v0, v5, LX/026z;->A0P:Z

    if-eqz v0, :cond_17

    invoke-virtual/range {v21 .. v21}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_17
    :goto_4
    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    move-result v22

    iget-boolean v0, v12, LX/01u3;->A0t:Z

    if-eqz v0, :cond_18

    invoke-static/range {v137 .. v137}, LX/06BO;->A01(Lcom/instagram/common/session/UserSession;)LX/06BO;

    move-result-object v2

    iget-object v1, v12, LX/01u3;->A0P:LX/01t7;

    move-object/from16 v0, v135

    invoke-virtual {v2, v0, v1}, LX/06BO;->A03(LX/00I0;LX/01t7;)LX/0cbu;

    move-result-object v18

    :goto_5
    const v0, 0x5ec1ac5c

    invoke-virtual {v4, v0, v6}, LX/00r0;->A0C(II)V

    goto :goto_6

    :cond_18
    const/16 v18, 0x0

    goto :goto_5

    :cond_19
    const/4 v2, 0x0

    goto :goto_4

    :cond_1a
    invoke-static/range {v22 .. v22}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v10

    const v1, 0x7f07002f

    invoke-interface {v4}, LX/0da7;->DAt()LX/00ZX;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00ZX;->A04(I)I

    move-result v0

    add-int/2addr v10, v0

    goto :goto_3

    :goto_6
    :try_start_22
    const/16 v1, 0x31

    new-instance v0, LX/07z4;

    invoke-direct {v0, v5, v1}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v93
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, 0x5ec1ac5d    # 6.977816E18f

    invoke-virtual {v4, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_23
    const/16 v34, 0x30

    new-instance v1, LX/07z4;

    move/from16 v0, v34

    invoke-direct {v1, v5, v0}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v94
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, 0x5ec1ac73

    invoke-virtual {v4, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_24
    const/16 v49, 0x3d

    new-instance v1, LX/08hD;

    move/from16 v0, v49

    invoke-direct {v1, v4, v5, v0}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v114
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, 0x5ec1ac74

    invoke-virtual {v4, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_25
    const/16 v1, 0x35

    new-instance v0, LX/07z4;

    invoke-direct {v0, v5, v1}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v115
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    iget-object v0, v4, LX/00r0;->A0G:LX/02or;

    move-object/from16 v133, v0

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v132, v0

    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1b

    move-object/from16 v11, v132

    :goto_7
    const v0, 0x5ec1ac75

    invoke-virtual {v4, v0, v6}, LX/00r0;->A0C(II)V

    goto :goto_8

    :cond_1b
    const/4 v11, 0x0

    goto :goto_7

    :goto_8
    :try_start_26
    const/16 v1, 0x24

    new-instance v0, LX/08eL;

    invoke-direct {v0, v11, v5, v1}, LX/08eL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v82
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    move-object/from16 v0, v137

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111bd0042648aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v21

    if-eqz v21, :cond_1c

    iget-object v1, v12, LX/01u3;->A0T:LX/01r4;

    move-object/from16 v0, v134

    invoke-virtual {v1, v0}, LX/01r4;->A03(LX/06oj;)LX/04Mj;

    move-result-object v27

    :goto_9
    move-object/from16 v0, v135

    invoke-static {v14, v0}, LX/00tL;->A00(LX/06oj;LX/00I0;)Ljava/util/List;

    move-result-object v3

    const v0, 0x5ec1ac76

    invoke-virtual {v4, v0, v6}, LX/00r0;->A0C(II)V

    goto :goto_a

    :cond_1c
    const/16 v27, 0x0

    goto :goto_9

    :goto_a
    :try_start_27
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x36

    new-instance v0, LX/07z4;

    invoke-direct {v0, v3, v1}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    iget-object v0, v5, LX/026z;->A0E:LX/00iC;

    iget-object v1, v7, LX/01Xa;->A00:LX/00iC;

    invoke-virtual {v0, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    sget-object v13, LX/00iC;->A02:LX/01Fd;

    invoke-static {v8, v13}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v97

    sget-object v103, LX/01Uf;->A03:LX/01Uf;

    sget-object v66, LX/01Ue;->A05:LX/01Ue;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const/high16 v37, 0x42c80000    # 100.0f

    move/from16 v0, v37

    invoke-static {v13, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1, v0}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v1

    iget v0, v12, LX/01u3;->A01:F

    invoke-static {v1, v0}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v1

    sget-object v63, LX/01v7;->A03:LX/01v7;

    move-object/from16 v0, v63

    invoke-static {v1, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v64

    iget-object v0, v12, LX/01u3;->A0T:LX/01r4;

    move-object/from16 v131, v0

    iget-object v0, v0, LX/01r4;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v102, v0

    new-instance v2, LX/02Cm;

    invoke-direct {v2, v0}, LX/02Cm;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v0, v131

    iget-object v0, v0, LX/01r4;->A02:LX/00I0;

    move-object/from16 v95, v0

    move-object/from16 v1, v134

    invoke-virtual {v2, v1, v0}, LX/02Cm;->A00(LX/06oj;LX/00I0;)LX/02Dj;

    move-result-object v1

    iget-object v0, v1, LX/02Dj;->A02:LX/00I0;

    move-object/from16 v101, v0

    iget-object v0, v1, LX/02Dj;->A03:LX/02Di;

    iget-object v3, v0, LX/02Di;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v101

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-boolean v2, v1, LX/02Dj;->A05:Z

    if-eqz v2, :cond_1d

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-static/range {v137 .. v137}, LX/02Cz;->A00(Lcom/instagram/common/session/UserSession;)LX/02Cz;

    move-result-object v7

    iget-object v3, v5, LX/026z;->A02:LX/0Mar;

    move/from16 v2, v62

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7, v14, v14}, LX/02Cz;->A05(LX/06oj;LX/06oj;)Z

    move-result v3

    iget-object v2, v0, LX/02Di;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v80

    iget-object v2, v0, LX/02Di;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v78

    iget-object v2, v0, LX/02Di;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v81

    iget-object v8, v1, LX/02Dj;->A04:LX/02De;

    iget-object v7, v5, LX/026z;->A0L:Ljava/lang/String;

    const/16 v2, 0x38

    new-instance v3, LX/09NM;

    move-object/from16 v0, v101

    invoke-direct {v3, v0, v1, v2}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x39

    new-instance v2, LX/09NM;

    invoke-direct {v2, v1, v5, v0}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/040i;

    move-object/from16 v70, v0

    move-object/from16 v71, v64

    move-object/from16 v72, v137

    move-object/from16 v73, v101

    move-object/from16 v74, v8

    move-object/from16 v75, v7

    move-object/from16 v76, v3

    move-object/from16 v77, v2

    invoke-direct/range {v70 .. v81}, LX/040i;-><init>(LX/00iC;Lcom/instagram/common/session/UserSession;LX/00I0;LX/02De;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JZZ)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-static/range {v137 .. v137}, LX/02Cz;->A00(Lcom/instagram/common/session/UserSession;)LX/02Cz;

    move-result-object v3

    iget-object v0, v5, LX/026z;->A02:LX/0Mar;

    move-object/from16 v100, v0

    move-object v2, v0

    move-object/from16 v1, v137

    move-object/from16 v0, v101

    invoke-virtual {v3, v2, v1, v14, v0}, LX/02Cz;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;)Z

    move-result v0

    iget-object v8, v5, LX/026z;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_1e

    sget-object v7, LX/040j;->A00:LX/040j;

    move-object/from16 v0, v131

    iget-object v3, v0, LX/01r4;->A01:LX/0Mar;

    move-object/from16 v2, v102

    move-object/from16 v1, v134

    move-object/from16 v0, v95

    invoke-virtual {v7, v2, v1, v3, v0}, LX/040j;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;)LX/040k;

    move-result-object v2

    new-instance v1, LX/040l;

    move-object/from16 v0, v64

    invoke-direct {v1, v0, v2, v8}, LX/040l;-><init>(LX/00iC;LX/040k;Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    if-eqz v11, :cond_1f

    invoke-static/range {v137 .. v137}, LX/00tL;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object/from16 v0, v137

    invoke-static {v0, v9}, LX/00tL;->A03(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v5, LX/026z;->A09:LX/01u8;

    new-instance v1, LX/0WZk;

    invoke-direct {v1, v0}, LX/0WZk;-><init>(LX/01u8;)V

    :goto_b
    new-instance v0, LX/0SoY;

    move-object/from16 v77, v0

    move-object/from16 v78, v64

    move-object/from16 v79, v137

    move-object/from16 v80, v1

    move-object/from16 v81, v9

    invoke-direct/range {v77 .. v82}, LX/0SoY;-><init>(LX/00iC;Lcom/instagram/common/session/UserSession;LX/0WZk;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    move-object/from16 v1, v131

    move-object/from16 v0, v134

    invoke-virtual {v1, v0}, LX/01r4;->A07(LX/06oj;)LX/02Ea;

    move-result-object v2

    invoke-virtual {v1, v0}, LX/01r4;->A06(LX/06oj;)LX/02Eb;

    move-result-object v75

    iget-object v0, v2, LX/02Ea;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v1, v5, LX/026z;->A0K:LX/10KO;

    new-instance v0, LX/03Vc;

    move-object/from16 v70, v0

    move-object/from16 v71, v64

    move-object/from16 v72, v137

    move-object/from16 v73, v100

    move-object/from16 v74, v135

    move-object/from16 v76, v1

    move-object/from16 v77, v2

    invoke-direct/range {v70 .. v77}, LX/03Vc;-><init>(LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/02Eb;LX/10KO;LX/02Ea;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    const v0, 0x5ec1ac77

    invoke-virtual {v4, v0}, LX/00r0;->A0B(I)V

    goto :goto_c

    :cond_21
    const/4 v1, 0x0

    goto :goto_b

    :goto_c
    :try_start_28
    const/16 v1, 0x1d

    new-instance v0, LX/08At;

    invoke-direct {v0, v1}, LX/08At;-><init>(I)V

    invoke-static {v4, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v122
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, 0x5ec1ac78

    invoke-virtual {v4, v0}, LX/00r0;->A0B(I)V

    :try_start_29
    const/16 v47, 0x18

    new-instance v1, LX/08At;

    move/from16 v0, v47

    invoke-direct {v1, v0}, LX/08At;-><init>(I)V

    invoke-static {v4, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v38
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, 0x5ec1ac79

    invoke-virtual {v4, v0}, LX/00r0;->A0B(I)V

    :try_start_2a
    const/16 v1, 0x1e

    new-instance v0, LX/08At;

    invoke-direct {v0, v1}, LX/08At;-><init>(I)V

    invoke-static {v4, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v46
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, 0x5ec1ac7a

    invoke-virtual {v4, v0}, LX/00r0;->A0B(I)V

    :try_start_2b
    const/16 v2, 0x2d

    new-instance v1, LX/07z4;

    move-object/from16 v0, v38

    invoke-direct {v1, v0, v2}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v45
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, 0x5ec1ac7b

    invoke-virtual {v4, v0}, LX/00r0;->A0B(I)V

    :try_start_2c
    sget-object v43, LX/01Uh;->A02:LX/01Uh;

    const-string v44, "audio_icon_transition"

    move-object/from16 v1, v43

    move-object/from16 v0, v44

    invoke-static {v1, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v3

    sget-object v0, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v3, v0}, LX/01bW;->A03(LX/0Lwy;)V

    move/from16 v0, v60

    invoke-virtual {v3, v0}, LX/01bW;->A01(F)V

    invoke-virtual {v3, v0}, LX/01bW;->A02(F)V

    invoke-virtual/range {v38 .. v38}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/16 v2, 0x96

    if-nez v0, :cond_22

    const/16 v2, 0xfa

    :cond_22
    new-instance v1, LX/01Wi;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v2}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v1, v3, LX/06Ub;->A02:LX/0Lli;

    invoke-static {v4, v3}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    iget-boolean v0, v12, LX/01u3;->A0z:Z

    move/from16 v99, v0

    iget-boolean v0, v12, LX/01u3;->A10:Z

    move/from16 v98, v0

    move-object/from16 v0, v134

    iget-object v9, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v9, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/06oe;->COA()Lcom/instagram/api/schemas/XDTAdLegibilityDetails;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTAdLegibilityDetails;->CKr()Ljava/lang/String;

    move-result-object v125

    :goto_d
    iget-boolean v0, v12, LX/01u3;->A14:Z

    if-eqz v0, :cond_23

    if-eqz v24, :cond_23

    iget-wide v0, v12, LX/01u3;->A00:D

    iget v3, v12, LX/01u3;->A06:I

    new-instance v2, LX/0CdM;

    invoke-direct {v2, v3, v0, v1}, LX/0CdM;-><init>(ID)V

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    const v0, 0x5ec1ac7c

    invoke-virtual {v4, v0}, LX/00r0;->A0B(I)V

    goto :goto_e

    :cond_24
    const/16 v125, 0x0

    goto :goto_d

    :goto_e
    :try_start_2d
    new-instance v1, LX/07z4;

    move/from16 v0, v23

    invoke-direct {v1, v5, v0}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v72
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, 0x5ec1ac92

    invoke-virtual {v4, v0}, LX/00r0;->A0B(I)V

    :try_start_2e
    const/16 v1, 0x1a

    new-instance v0, LX/08At;

    invoke-direct {v0, v1}, LX/08At;-><init>(I)V

    invoke-static {v4, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v73
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, 0x5ec1ac93

    invoke-virtual {v4, v0}, LX/00r0;->A0B(I)V

    :try_start_2f
    const/16 v1, 0x19

    new-instance v0, LX/08At;

    invoke-direct {v0, v1}, LX/08At;-><init>(I)V

    invoke-static {v4, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v71
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    invoke-static/range {v132 .. v132}, LX/02vv;->A02(Landroid/content/Context;)Z

    move-result v7

    move-object/from16 v0, v137

    invoke-static {v0, v12}, LX/02Ed;->A00(Lcom/instagram/common/session/UserSession;LX/01u3;)I

    move-result v2

    if-lez v10, :cond_32

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v3

    :goto_f
    invoke-static {v4, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v86

    add-int v86, v86, v22

    add-int v86, v86, v3

    invoke-static/range {v134 .. v134}, LX/019i;->A00(LX/08lS;)LX/019j;

    move-result-object v0

    invoke-static {v0}, LX/019k;->A00(LX/019j;)Z

    move-result v10

    if-eqz v21, :cond_31

    move-object/from16 v78, v27

    :goto_10
    if-eqz v78, :cond_27

    xor-int/lit8 v88, v7, 0x1

    if-nez v7, :cond_25

    invoke-static/range {v78 .. v78}, LX/04Mo;->A03(LX/04Mj;)Z

    move-result v0

    const/16 v89, 0x1

    if-nez v0, :cond_26

    :cond_25
    const/16 v89, 0x0

    :cond_26
    iget-object v2, v5, LX/026z;->A0H:LX/0rzq;

    iget-object v1, v5, LX/026z;->A0G:LX/0Nch;

    iget-object v0, v5, LX/026z;->A0I:LX/0Ea9;

    const v87, 0x742060

    move-object/from16 v70, v61

    move-object/from16 v74, v39

    move-object/from16 v75, v137

    move-object/from16 v76, v100

    move-object/from16 v77, v135

    move-object/from16 v79, v39

    move-object/from16 v80, v1

    move-object/from16 v81, v2

    move-object/from16 v82, v0

    move-object/from16 v83, v39

    move-object/from16 v84, v39

    move-object/from16 v85, v39

    move/from16 v90, v6

    move/from16 v91, v6

    move/from16 v92, v6

    invoke-static/range {v70 .. v92}, LX/04Mp;->A00(LX/00aK;LX/01Gj;LX/00iI;LX/00iI;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/04Mj;LX/0BuK;LX/0Nch;LX/0rzq;LX/0Ea9;LX/0Mzr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZZZ)LX/04Ms;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    const-string/jumbo v56, "itas-android"

    const v2, -0x2fa7e611

    move-object/from16 v1, v134

    move-object/from16 v0, v56

    invoke-virtual {v1, v2, v0}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v58, LX/018G;->A00:LX/018G;

    new-instance v1, LX/02Gl;

    move-object/from16 v0, v102

    invoke-direct {v1, v0}, LX/02Gl;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x325a33d7    # -3.4770256E8f

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/016H;

    invoke-direct {v0, v2}, LX/016H;-><init>(LX/08lS;)V

    move-object/from16 v2, v131

    iget-object v2, v2, LX/01r4;->A01:LX/0Mar;

    const-string v74, "cta_extension_tap_on_media"

    move-object/from16 v70, v1

    move-object/from16 v71, v2

    move-object/from16 v72, v95

    move-object/from16 v73, v0

    move-object/from16 v75, v39

    invoke-virtual/range {v70 .. v75}, LX/02Gl;->A00(LX/0Mar;LX/00I0;LX/016H;Ljava/lang/String;Ljava/lang/String;)LX/02Hb;

    move-result-object v76

    const v3, -0x1c838eb8

    new-instance v2, LX/03AN;

    move-object/from16 v1, v58

    move-object/from16 v0, v56

    invoke-direct {v2, v1, v3, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/02Hc;

    move-object/from16 v0, v134

    invoke-direct {v1, v2, v0}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    sget-object v52, LX/01Ue;->A06:LX/01Ue;

    move-object/from16 v0, v52

    invoke-static {v13, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v71

    new-instance v0, LX/02Hd;

    move-object/from16 v70, v0

    move-object/from16 v72, v137

    move-object/from16 v73, v100

    move-object/from16 v74, v135

    move-object/from16 v75, v1

    move/from16 v77, v6

    invoke-direct/range {v70 .. v77}, LX/02Hd;-><init>(LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/02Hc;LX/02Hb;I)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v12, LX/01u3;->A12:Z

    if-eqz v0, :cond_2e

    move-object/from16 v0, v135

    iget v3, v0, LX/00I0;->A0E:I

    iget-boolean v7, v12, LX/01u3;->A13:Z

    move-object/from16 v0, v63

    invoke-static {v13, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v66

    invoke-static {v1, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v2

    new-instance v1, LX/0Les;

    move/from16 v0, v51

    invoke-direct {v1, v5, v3, v0}, LX/0Les;-><init>(Ljava/lang/Object;II)V

    new-instance v0, LX/0RoD;

    invoke-direct {v0, v2, v1, v7}, LX/0RoD;-><init>(LX/00iC;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    :goto_11
    if-eqz v19, :cond_2b

    const/16 v1, 0x13

    new-instance v2, LX/0Lfm;

    move-object/from16 v0, v31

    invoke-direct {v2, v0, v5, v1}, LX/0Lfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v63

    invoke-static {v13, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v79

    const/16 v0, 0x10

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    new-instance v7, LX/00iP;

    invoke-direct {v7, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    move-object/from16 v80, v39

    move-object/from16 v81, v39

    move-object/from16 v82, v7

    move-object/from16 v83, v39

    move-object/from16 v84, v39

    move-object/from16 v85, v3

    move-object/from16 v86, v39

    move-object/from16 v87, v39

    invoke-static/range {v79 .. v87}, LX/01Of;->A0L(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0Ri0;

    invoke-direct {v0, v1, v2}, LX/0Ri0;-><init>(LX/00iC;Lkotlin/jvm/functions/Function1;)V

    :goto_12
    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    move-object/from16 v1, v132

    move-object/from16 v0, v137

    invoke-static {v1, v0, v12}, LX/02Hf;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01u3;)Z

    move-result v23

    if-eqz v23, :cond_2a

    move-object v3, v1

    move-object/from16 v2, v131

    move-object/from16 v1, v134

    move-object/from16 v0, v39

    invoke-virtual {v2, v3, v1, v0}, LX/01r4;->A04(Landroid/content/Context;LX/06oj;LX/011c;)LX/02Ie;

    move-result-object v20

    :goto_13
    invoke-static/range {v134 .. v134}, LX/02Fg;->A00(LX/06oj;)LX/02Fh;

    move-result-object v2

    new-instance v1, LX/02Fi;

    move-object/from16 v0, v102

    invoke-direct {v1, v0}, LX/02Fi;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v2}, LX/02Fi;->A00(LX/02Fh;)LX/0Ljd;

    move-result-object v11

    const v0, 0x5ec1ac94

    invoke-virtual {v4, v0}, LX/00r0;->A0B(I)V

    goto/16 :goto_16

    :cond_2a
    const/16 v20, 0x0

    goto :goto_13

    :cond_2b
    if-eqz v10, :cond_29

    iget-object v0, v9, LX/06ot;->A1K:LX/0MaI;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/0MaI;->BEb()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Lcom/instagram/api/schemas/BroadcastIntf;->Dx8()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-int v1, v2

    :goto_14
    move-object/from16 v0, v63

    invoke-static {v13, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v2

    move/from16 v0, v37

    invoke-static {v2, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v2

    sget-object v0, LX/01Ue;->A07:LX/01Ue;

    invoke-static {v2, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v79

    invoke-static/range {v48 .. v48}, LX/07bM;->A0N(I)J

    move-result-wide v2

    new-instance v7, LX/00iP;

    invoke-direct {v7, v2, v3}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, v2, v3}, LX/00iP;-><init>(J)V

    move-object/from16 v80, v39

    move-object/from16 v81, v39

    move-object/from16 v82, v39

    move-object/from16 v83, v39

    move-object/from16 v84, v7

    move-object/from16 v85, v0

    move-object/from16 v86, v39

    move-object/from16 v87, v39

    move-object/from16 v88, v39

    invoke-static/range {v79 .. v88}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v80

    sget-object v86, LX/01Uf;->A04:LX/01Uf;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/0CcP;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-lez v1, :cond_2c

    invoke-static/range {v33 .. v33}, LX/07bM;->A0N(I)J

    move-result-wide v2

    new-instance v0, LX/00iP;

    invoke-direct {v0, v2, v3}, LX/00iP;-><init>(J)V

    iget-wide v7, v0, LX/00iP;->A00:J

    sget-object v0, LX/01Ux;->A09:LX/01Ux;

    new-instance v2, LX/0HEY;

    invoke-direct {v2, v0, v7, v8}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v3, LX/00iC;

    move-object/from16 v0, v39

    invoke-direct {v3, v0, v2}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    new-instance v0, LX/0RfY;

    invoke-direct {v0, v3, v1}, LX/0RfY;-><init>(LX/00iC;I)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    new-instance v0, LX/01Wd;

    move-object/from16 v79, v0

    move-object/from16 v84, v39

    move-object/from16 v85, v66

    move-object/from16 v88, v9

    move/from16 v89, v6

    invoke-direct/range {v79 .. v89}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    goto/16 :goto_12

    :cond_2d
    const/4 v1, 0x0

    goto :goto_14

    :cond_2e
    if-eqz v25, :cond_28

    move-object/from16 v0, v135

    iget v2, v0, LX/00I0;->A0E:I

    iget-object v8, v12, LX/01u3;->A0E:LX/01r2;

    move-object/from16 v3, v136

    iget-boolean v0, v12, LX/01u3;->A0w:Z

    if-eqz v0, :cond_30

    invoke-static/range {v134 .. v134}, LX/00uG;->A00(LX/08lS;)LX/00uJ;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1R(LX/00uJ;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static/range {v134 .. v134}, LX/06vl;->A0J(LX/06oj;)LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_2f
    :goto_15
    iget-object v0, v5, LX/026z;->A0A:LX/03p3;

    iget-object v7, v0, LX/03p3;->A0R:LX/1aYm;

    move-object/from16 v0, v63

    invoke-static {v13, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v66

    invoke-static {v1, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v71

    const/4 v1, 0x4

    new-instance v0, LX/0Les;

    invoke-direct {v0, v5, v2, v1}, LX/0Les;-><init>(Ljava/lang/Object;II)V

    new-instance v1, LX/02He;

    move-object/from16 v70, v1

    move-object/from16 v72, v100

    move-object/from16 v73, v137

    move-object/from16 v74, v8

    move-object/from16 v75, v3

    move-object/from16 v76, v0

    move-object/from16 v77, v7

    invoke-direct/range {v70 .. v77}, LX/02He;-><init>(LX/00iC;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/01r2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aYm;)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_30
    const/4 v3, 0x0

    goto :goto_15

    :cond_31
    move-object/from16 v1, v131

    move-object/from16 v0, v134

    invoke-virtual {v1, v0}, LX/01r4;->A03(LX/06oj;)LX/04Mj;

    move-result-object v78

    goto/16 :goto_10

    :cond_32
    const/4 v3, 0x0

    goto/16 :goto_f

    :goto_16
    :try_start_30
    invoke-interface/range {v100 .. v100}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v137

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x2c

    new-instance v0, LX/07z4;

    invoke-direct {v0, v5, v1}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/02Ih;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    if-nez v16, :cond_33

    if-nez v17, :cond_33

    instance-of v0, v11, LX/02Fk;

    const/16 v19, 0x1

    if-nez v0, :cond_34

    :cond_33
    const/16 v19, 0x0

    :cond_34
    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    const v1, 0x7f07003d

    invoke-interface {v4}, LX/0da7;->DAt()LX/00ZX;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00ZX;->A04(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    move-object/from16 v0, v39

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v10

    const v1, 0x7f0701a8

    invoke-interface {v4}, LX/0da7;->DAt()LX/00ZX;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00ZX;->A04(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v10, v0

    const v31, 0x7f07002f

    const v33, 0x7f07002f

    invoke-interface {v4}, LX/0da7;->DAt()LX/00ZX;

    move-result-object v1

    move/from16 v0, v31

    invoke-virtual {v1, v0}, LX/00ZX;->A04(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v10, v0

    const v2, -0x25ba9c2b

    move-object/from16 v1, v134

    move-object/from16 v0, v56

    invoke-virtual {v1, v2, v0}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v9, 0x145

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Bx;

    const v0, 0x52750d1e

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v7, LX/01Ca;

    invoke-direct {v7, v0}, LX/01Ca;-><init>(LX/08lS;)V

    move-object/from16 v1, v102

    move-object/from16 v0, v39

    invoke-virtual {v3, v7, v1, v0}, LX/01Bx;->A07(LX/01Ca;Lcom/instagram/common/session/UserSession;LX/00wH;)Z

    move-result v0

    if-nez v0, :cond_35

    const v0, 0x70e2d1b8

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00K0;

    invoke-direct {v0, v1}, LX/00K0;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00zB;->A0C(LX/00K0;)Z

    move-result v0

    if-eqz v0, :cond_4a

    move-object/from16 v0, v102

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v7, 0x81102800095baaL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_4a

    :cond_35
    :goto_17
    sget-object v9, LX/02Ik;->A00:LX/02Ik;

    :goto_18
    check-cast v9, LX/0Ljf;

    :goto_19
    if-eqz v18, :cond_36

    if-nez v20, :cond_36

    if-nez v19, :cond_36

    instance-of v0, v9, LX/02Ix;

    if-nez v0, :cond_36

    if-eqz v78, :cond_49

    invoke-static/range {v78 .. v78}, LX/04Mo;->A05(LX/04Mj;)Z

    move-result v0

    if-nez v0, :cond_36

    invoke-static/range {v78 .. v78}, LX/04Mo;->A04(LX/04Mj;)Z

    move-result v0

    if-eqz v0, :cond_49

    :cond_36
    :goto_1a
    const/16 v71, 0x0

    :cond_37
    if-eqz v71, :cond_38

    invoke-static/range {v137 .. v137}, LX/06BO;->A01(Lcom/instagram/common/session/UserSession;)LX/06BO;

    move-result-object v0

    iget-object v2, v0, LX/06BO;->A00:LX/0tym;

    const-wide v0, 0x81145800037255L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v95, 0x1

    if-nez v0, :cond_39

    :cond_38
    const/16 v95, 0x0

    :cond_39
    if-eqz v71, :cond_48

    if-eqz v95, :cond_3a

    invoke-virtual/range {v40 .. v40}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_48

    :cond_3a
    const/16 v70, 0x1

    :goto_1b
    const/16 v40, 0xc

    if-nez v16, :cond_43

    if-nez v17, :cond_43

    if-nez v28, :cond_43

    if-nez v25, :cond_3b

    iget-boolean v0, v12, LX/01u3;->A0h:Z

    if-nez v0, :cond_3b

    if-eqz v71, :cond_43

    :cond_3b
    sget-object v77, LX/01Ue;->A07:LX/01Ue;

    move-object/from16 v0, v63

    invoke-static {v13, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v78

    const-wide/high16 v2, 0x7ff9000000000000L

    new-instance v7, LX/00iP;

    invoke-direct {v7, v2, v3}, LX/00iP;-><init>(J)V

    int-to-long v0, v10

    or-long/2addr v0, v2

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    move-object/from16 v79, v39

    move-object/from16 v80, v39

    move-object/from16 v81, v7

    move-object/from16 v82, v39

    move-object/from16 v83, v2

    move-object/from16 v84, v39

    move-object/from16 v85, v39

    move-object/from16 v86, v39

    invoke-static/range {v78 .. v86}, LX/01Of;->A0L(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v52

    invoke-static {v1, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v61

    invoke-static {v0, v1}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v83

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-nez v19, :cond_3c

    instance-of v0, v9, LX/02Ix;

    if-eqz v0, :cond_3c

    move/from16 v0, v31

    invoke-static {v4, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    move-object v7, v9

    check-cast v7, LX/02Ix;

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    iget-wide v2, v0, LX/00iP;->A00:J

    sget-object v0, LX/01Ux;->A09:LX/01Ux;

    new-instance v1, LX/0HEY;

    invoke-direct {v1, v0, v2, v3}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v3, LX/00iC;

    move-object/from16 v0, v39

    invoke-direct {v3, v0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    new-instance v2, LX/0C2g;

    move/from16 v1, v34

    move-object/from16 v0, v101

    invoke-direct {v2, v1, v9, v0, v5}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v1, v60

    invoke-static {v3, v2, v1, v1}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v1

    const/16 v85, 0x11

    new-instance v0, LX/0D2d;

    move-object/from16 v84, v0

    move-object/from16 v86, v4

    move-object/from16 v87, v9

    move-object/from16 v88, v5

    move-object/from16 v89, v101

    invoke-direct/range {v84 .. v89}, LX/0D2d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0CdN;

    invoke-direct {v0, v1, v7}, LX/0CdN;-><init>(LX/00iC;LX/02Ix;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3c
    if-eqz v20, :cond_40

    invoke-virtual/range {v132 .. v132}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    move/from16 v0, v31

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    move-object/from16 v0, v20

    iget-object v1, v0, LX/02Ie;->A04:LX/011c;

    sget-object v0, LX/011c;->A0A:LX/011c;

    if-ne v1, v0, :cond_3d

    move-object/from16 v0, v137

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810f2d00005534L    # 3.0366527082529E-306

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v34, 0x1

    if-nez v0, :cond_3e

    :cond_3d
    const/16 v34, 0x0

    :cond_3e
    sget-object v78, LX/01Ue;->A09:LX/01Ue;

    const/4 v0, 0x0

    if-eqz v34, :cond_3f

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_3f
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v2, v42

    move-object/from16 v1, v39

    invoke-static {v13, v1, v3, v2, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v73

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, LX/026z;->A03:LX/0Lzs;

    move-object/from16 v42, v0

    iget-object v2, v5, LX/026z;->A05:LX/0Lzo;

    move-object/from16 v1, v137

    move-object/from16 v0, v39

    invoke-interface {v2, v1, v0, v12, v7}, LX/0Lzo;->E4I(Lcom/instagram/common/session/UserSession;LX/08Ct;LX/01u3;I)LX/042c;

    move-result-object v89

    if-eqz v34, :cond_47

    move-object/from16 v3, v41

    invoke-static {v13, v0, v3, v0, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    const v0, 0x7f070025

    invoke-static {v4, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A0B(LX/00iC;J)LX/00iC;

    move-result-object v85

    :goto_1c
    const/16 v0, 0x22

    new-instance v3, LX/0C1u;

    invoke-direct {v3, v5, v0}, LX/0C1u;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v2, LX/0TQR;

    invoke-direct {v2, v5, v0}, LX/0TQR;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0S3s;

    move/from16 v0, v65

    invoke-direct {v1, v5, v0}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/067h;

    move-object/from16 v84, v0

    move-object/from16 v86, v137

    move-object/from16 v87, v42

    move-object/from16 v88, v20

    move-object/from16 v90, v1

    move-object/from16 v91, v2

    move-object/from16 v92, v3

    invoke-direct/range {v84 .. v92}, LX/067h;-><init>(LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Lzs;LX/02Ie;LX/0Lwo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v72, v0

    move-object/from16 v74, v39

    move-object/from16 v75, v39

    move-object/from16 v76, v39

    move-object/from16 v81, v10

    move/from16 v82, v6

    invoke-direct/range {v72 .. v82}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_40
    if-eqz v71, :cond_41

    if-eqz v18, :cond_41

    iget-object v7, v5, LX/026z;->A0J:LX/0Lud;

    invoke-static/range {v40 .. v40}, LX/07bM;->A0N(I)J

    move-result-wide v0

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    invoke-virtual {v4, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    add-int v0, v22, v0

    int-to-long v0, v0

    const-wide/high16 v40, 0x7ff9000000000000L

    or-long v0, v0, v40

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    move-object/from16 v104, v13

    move-object/from16 v105, v39

    move-object/from16 v106, v39

    move-object/from16 v107, v39

    move-object/from16 v108, v3

    move-object/from16 v109, v39

    move-object/from16 v110, v39

    move-object/from16 v111, v2

    move-object/from16 v112, v39

    move-object/from16 v113, v39

    invoke-static/range {v104 .. v113}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v85

    new-instance v0, LX/0SKG;

    move-object/from16 v84, v0

    move-object/from16 v86, v137

    move-object/from16 v87, v134

    move-object/from16 v88, v100

    move-object/from16 v89, v135

    move-object/from16 v90, v7

    move-object/from16 v91, v18

    move-object/from16 v92, v39

    invoke-direct/range {v84 .. v95}, LX/0SKG;-><init>(LX/00iC;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0Lud;LX/0cbu;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_41
    if-eqz v19, :cond_42

    invoke-virtual/range {v96 .. v96}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_42

    check-cast v11, LX/02Fk;

    new-instance v0, LX/0RiK;

    invoke-direct {v0, v14, v11}, LX/0RiK;-><init>(LX/02Ih;LX/02Fk;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_42
    new-instance v0, LX/01Wd;

    move-object/from16 v82, v0

    move-object/from16 v84, v39

    move-object/from16 v85, v39

    move-object/from16 v86, v39

    move-object/from16 v87, v39

    move-object/from16 v88, v77

    move-object/from16 v89, v39

    move-object/from16 v90, v39

    move-object/from16 v91, v8

    move/from16 v92, v6

    invoke-direct/range {v82 .. v92}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_43
    iget-boolean v0, v5, LX/026z;->A0S:Z

    if-eqz v0, :cond_45

    if-eqz v70, :cond_46

    if-eqz v18, :cond_46

    move-object/from16 v0, v18

    instance-of v0, v0, LX/0aFJ;

    const/16 v1, 0x1e

    if-nez v0, :cond_44

    move-object/from16 v0, v18

    instance-of v0, v0, LX/0aFK;

    if-nez v0, :cond_44

    move-object/from16 v0, v18

    instance-of v0, v0, LX/0aFL;

    if-eqz v0, :cond_72

    const/16 v1, 0x50

    :cond_44
    add-int/lit8 v0, v1, 0xc

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    :goto_1d
    add-int v2, v22, v0

    invoke-static/range {v48 .. v48}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    add-int/2addr v2, v0

    int-to-long v0, v2

    const-wide/high16 v2, 0x7ff9000000000000L

    or-long/2addr v0, v2

    sget v2, LX/0SQO;->A04:I

    iget-object v14, v5, LX/026z;->A0N:Lkotlin/jvm/functions/Function0;

    iget-wide v10, v5, LX/026z;->A0C:J

    iget-object v8, v5, LX/026z;->A0M:Lkotlin/jvm/functions/Function0;

    move/from16 v2, v37

    invoke-static {v13, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v3

    move-object/from16 v2, v63

    invoke-static {v3, v2}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v2

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    iget-wide v0, v3, LX/00iP;->A00:J

    sget-object v7, LX/02Il;->A04:LX/02Il;

    new-instance v3, LX/0HEY;

    invoke-direct {v3, v7, v0, v1}, LX/0HEY;-><init>(LX/02Il;J)V

    new-instance v0, LX/00iC;

    invoke-direct {v0, v2, v3}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    new-instance v1, LX/0SQO;

    move-object/from16 v70, v1

    move-object/from16 v71, v0

    move-object/from16 v72, v14

    move-object/from16 v73, v8

    move-wide/from16 v74, v10

    invoke-direct/range {v70 .. v75}, LX/0SQO;-><init>(LX/00iC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_45
    const v0, 0x5ec1ac95

    invoke-virtual {v4, v0}, LX/00r0;->A0B(I)V

    goto/16 :goto_20

    :cond_46
    const/4 v0, 0x0

    goto :goto_1d

    :cond_47
    const v0, 0x7f070025

    invoke-static {v4, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/01Vy;->A0B(LX/00iC;J)LX/00iC;

    move-result-object v85

    goto/16 :goto_1c

    :cond_48
    const/16 v70, 0x0

    goto/16 :goto_1b

    :cond_49
    if-nez v16, :cond_36

    const/16 v71, 0x1

    if-eqz v17, :cond_37

    goto/16 :goto_1a

    :cond_4a
    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Bx;

    const v0, -0x7321d1db

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v3, LX/02Ii;

    invoke-direct {v3, v0}, LX/02Ii;-><init>(LX/08lS;)V

    move-object/from16 v0, v95

    iget-object v0, v0, LX/00I0;->A5y:LX/00I7;

    iget-object v2, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v2, LX/03rP;

    move-object/from16 v0, v102

    invoke-virtual {v1, v3, v0, v2}, LX/01Bx;->A03(LX/02Ii;Lcom/instagram/common/session/UserSession;LX/03rP;)LX/02Ij;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_17

    :pswitch_0
    const v2, 0x7f131ed6

    sget-object v1, LX/0DBX;->A2A:LX/0DBX;

    const/16 v0, 0x632

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1e

    :pswitch_1
    const v2, 0x7f131ed4

    sget-object v1, LX/0DBX;->A1b:LX/0DBX;

    const/16 v0, 0x5c8

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1e

    :pswitch_2
    const v2, 0x7f131ec9

    sget-object v1, LX/0DBX;->A1c:LX/0DBX;

    const/16 v0, 0x5c9

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1e

    :pswitch_3
    const v2, 0x7f131ecc

    sget-object v1, LX/0DBX;->A1d:LX/0DBX;

    const/16 v0, 0x5cb

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1e

    :pswitch_4
    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Bx;

    move-object/from16 v1, v102

    move/from16 v0, v62

    invoke-virtual {v2, v1, v0}, LX/01Bx;->A01(Lcom/instagram/common/session/UserSession;Z)I

    move-result v7

    const/16 v0, 0x468

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/0DBX;->A0P:LX/0DBX;

    const v2, 0x7f131ecd

    const v3, 0x7f08141d

    new-instance v9, LX/02Ix;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v7, v9, LX/02Ix;->A02:I

    goto :goto_1f

    :pswitch_5
    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v2, 0x7f131ed5

    sget-object v1, LX/0DBX;->A28:LX/0DBX;

    const/16 v0, 0x62e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1e

    :pswitch_6
    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v2, 0x7f131ed3

    sget-object v1, LX/0DBX;->A27:LX/0DBX;

    const/16 v0, 0x62f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1e
    const v3, 0x7f081419

    new-instance v9, LX/02Ix;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v2, v9, LX/02Ix;->A02:I

    :goto_1f
    iput v2, v9, LX/02Ix;->A00:I

    iput v3, v9, LX/02Ix;->A01:I

    iput-object v0, v9, LX/02Ix;->A05:Ljava/lang/String;

    iput-object v1, v9, LX/02Ix;->A03:LX/0DBX;

    iput-object v8, v9, LX/02Ix;->A04:LX/02Ij;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_19

    :pswitch_7
    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Bx;

    move-object/from16 v1, v102

    move/from16 v0, v62

    invoke-virtual {v2, v1, v0}, LX/01Bx;->A02(Lcom/instagram/common/session/UserSession;Z)I

    move-result v7

    const/16 v0, 0x469

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0DBX;->A0O:LX/0DBX;

    const v1, 0x7f131ecd

    const v0, 0x7f08141d

    new-instance v9, LX/02Ix;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v7, v9, LX/02Ix;->A02:I

    iput v1, v9, LX/02Ix;->A00:I

    iput v0, v9, LX/02Ix;->A01:I

    iput-object v3, v9, LX/02Ix;->A05:Ljava/lang/String;

    iput-object v2, v9, LX/02Ix;->A03:LX/0DBX;

    iput-object v8, v9, LX/02Ix;->A04:LX/02Ij;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_18

    :goto_20
    :try_start_31
    new-array v2, v6, [Ljava/lang/Object;

    const/16 v1, 0x1c

    new-instance v0, LX/08At;

    invoke-direct {v0, v1}, LX/08At;-><init>(I)V

    invoke-static {v4, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/GradientDrawable;
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    iget-boolean v0, v5, LX/026z;->A0T:Z

    if-eqz v0, :cond_4b

    move/from16 v0, v37

    invoke-static {v13, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v1, v0}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v63

    invoke-static {v1, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v8

    const-wide/high16 v0, 0x7ff9000000000000L

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    sget-object v3, LX/02Il;->A04:LX/02Il;

    new-instance v2, LX/0HEY;

    invoke-direct {v2, v3, v0, v1}, LX/0HEY;-><init>(LX/02Il;J)V

    new-instance v0, LX/00iC;

    invoke-direct {v0, v8, v2}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    invoke-static {v0, v6}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    move/from16 v0, v62

    invoke-static {v7, v1, v2, v0}, LX/02Mb;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Z)LX/04Lk;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4b
    iget-object v0, v5, LX/026z;->A05:LX/0Lzo;

    move-object/from16 v18, v0

    move-object v1, v0

    move-object/from16 v0, v137

    invoke-interface {v1, v0, v12}, LX/0Lzo;->E32(Lcom/instagram/common/session/UserSession;LX/01u3;)Z

    move-result v3

    const v0, 0x5ec1ac96

    invoke-virtual {v4, v0}, LX/00r0;->A0B(I)V

    :try_start_32
    filled-new-array/range {v136 .. v136}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/08AS;

    move/from16 v0, v62

    invoke-direct {v1, v3, v0}, LX/08AS;-><init>(ZI)V

    invoke-static {v4, v1, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Jb;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v1, 0x5ec1ac97

    invoke-virtual {v4, v1}, LX/00r0;->A0B(I)V

    :try_start_33
    iget-object v8, v0, LX/02Jb;->A01:LX/021X;

    const v1, 0x40680c94

    invoke-virtual {v4, v1, v6}, LX/00r0;->A0C(II)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1

    :try_start_34
    const/16 v1, 0x37

    new-instance v7, LX/07z4;

    invoke-direct {v7, v8, v1}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v136

    filled-new-array {v1, v8}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v3, LX/02Jd;

    move/from16 v2, v25

    move-object/from16 v1, v39

    invoke-direct {v3, v1, v8, v2}, LX/02Jd;-><init>(LX/0NAF;LX/1aYm;Z)V

    invoke-static {v4, v7, v3, v10}, LX/02Jf;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;LX/1aXn;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_0

    :try_start_35
    invoke-virtual {v4}, LX/00r0;->A09()V

    check-cast v2, LX/02Jc;
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    if-eqz v25, :cond_4c

    iget-object v1, v5, LX/026z;->A09:LX/01u8;

    iput-object v0, v1, LX/01u8;->A02:LX/0Lwh;

    iget-boolean v1, v2, LX/02Jc;->A01:Z

    if-eqz v1, :cond_4c

    iget-boolean v1, v2, LX/02Jc;->A02:Z

    if-eqz v1, :cond_4c

    iget-object v11, v2, LX/02Jc;->A00:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4c

    invoke-virtual/range {v96 .. v96}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4c

    if-eqz v21, :cond_4e

    move-object/from16 v1, v27

    :goto_21
    if-eqz v1, :cond_4d

    invoke-static {v1}, LX/04Mo;->A05(LX/04Mj;)Z

    move-result v8

    :goto_22
    move-object/from16 v1, v137

    invoke-static {v1, v12}, LX/02Ed;->A01(Lcom/instagram/common/session/UserSession;LX/01u3;)Z

    move-result v10

    iget-boolean v7, v5, LX/026z;->A0R:Z

    iget-boolean v3, v5, LX/026z;->A0Q:Z

    const/high16 v2, 0x42c80000    # 100.0f

    move/from16 v1, v32

    invoke-static {v8, v10, v7, v3, v1}, LX/026z;->A00(ZZZZZ)I

    move-result v3

    move-object/from16 v1, v63

    invoke-static {v13, v1}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1, v2}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v80

    sget-object v85, LX/01Uf;->A04:LX/01Uf;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v70, "\n"

    const-string v71, ""

    const-string v73, "..."

    const/16 v76, -0x1

    move-object/from16 v72, v71

    move-object/from16 v74, v11

    move-object/from16 v75, v39

    invoke-static/range {v70 .. v76}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0x12

    new-instance v1, LX/0TQR;

    invoke-direct {v1, v5, v2}, LX/0TQR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v70

    const v1, 0x7f070117

    invoke-static {v4, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    new-instance v7, LX/00iP;

    invoke-direct {v7, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v4, v3}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    new-instance v3, LX/00iP;

    invoke-direct {v3, v1, v2}, LX/00iP;-><init>(J)V

    move-object/from16 v71, v39

    move-object/from16 v72, v7

    move-object/from16 v73, v39

    move-object/from16 v74, v39

    move-object/from16 v76, v39

    move-object/from16 v77, v3

    move-object/from16 v78, v39

    move-object/from16 v79, v39

    invoke-static/range {v70 .. v79}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v7

    move-object/from16 v3, v133

    move-object/from16 v2, v54

    move-object/from16 v1, v55

    invoke-static {v3, v7, v2, v1}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    new-instance v1, LX/0Cdp;

    invoke-direct {v1, v2, v0, v8}, LX/0Cdp;-><init>(LX/00iC;LX/02Jb;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v79, v0

    move-object/from16 v81, v39

    move-object/from16 v82, v39

    move-object/from16 v83, v39

    move-object/from16 v84, v66

    move-object/from16 v86, v10

    move/from16 v87, v6

    invoke-direct/range {v79 .. v87}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4c
    const v0, 0x5ec1ac98

    invoke-virtual {v4, v0}, LX/00r0;->A0B(I)V

    goto :goto_23

    :cond_4d
    const/4 v8, 0x0

    goto/16 :goto_22

    :cond_4e
    move-object/from16 v2, v131

    move-object/from16 v1, v134

    invoke-virtual {v2, v1}, LX/01r4;->A03(LX/06oj;)LX/04Mj;

    move-result-object v1

    goto/16 :goto_21

    :goto_23
    :try_start_36
    filled-new-array/range {v50 .. v50}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0VWF;

    move-object/from16 v116, v0

    move/from16 v117, v57

    move-object/from16 v118, v4

    move-object/from16 v119, v46

    move-object/from16 v120, v45

    move-object/from16 v121, v38

    move-object/from16 v123, v5

    invoke-direct/range {v116 .. v123}, LX/0VWF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    if-eqz v25, :cond_64

    if-nez v32, :cond_64

    iget-boolean v0, v12, LX/01u3;->A0j:Z

    if-nez v0, :cond_64

    iget-boolean v0, v12, LX/01u3;->A0y:Z

    if-nez v0, :cond_4f

    invoke-virtual/range {v122 .. v122}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-virtual/range {v38 .. v38}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_64

    :cond_4f
    const/4 v14, 0x1

    :goto_24
    iget-boolean v0, v12, LX/01u3;->A15:Z

    if-eqz v0, :cond_53

    if-eqz v24, :cond_53

    if-nez v14, :cond_50

    const v1, 0x7f070014

    if-eqz v20, :cond_51

    :cond_50
    const v1, 0x7f07002f

    const v0, 0x7f0700d0

    if-nez v14, :cond_52

    :cond_51
    const v0, 0x7f070009

    :cond_52
    move-object/from16 v2, v63

    invoke-static {v13, v2}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v3

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v3, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v3

    move-object/from16 v2, v52

    invoke-static {v3, v2}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v3

    move-object/from16 v2, v61

    invoke-static {v2, v3}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v71

    sget-object v77, LX/01Uf;->A04:LX/01Uf;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const v7, 0x6198a73e

    move-object/from16 v3, v134

    move-object/from16 v2, v56

    invoke-virtual {v3, v7, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/07Rk;

    invoke-direct {v2, v3}, LX/07Rk;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/00p9;->A0N(LX/07Rk;)Ljava/lang/String;

    move-result-object v124

    iget-boolean v2, v12, LX/01u3;->A0w:Z

    const-wide v126, 0x3fe6666666666666L    # 0.7

    new-instance v10, LX/0WmY;

    move-object/from16 v123, v10

    move/from16 v128, v2

    move/from16 v129, v99

    move/from16 v130, v98

    invoke-direct/range {v123 .. v130}, LX/0WmY;-><init>(Ljava/lang/String;Ljava/lang/String;DZZZ)V

    new-instance v2, LX/0S3s;

    move/from16 v3, v49

    invoke-direct {v2, v5, v3}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v7

    invoke-static {v4, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, v7, v8}, LX/00iP;-><init>(J)V

    move-object/from16 v78, v13

    move-object/from16 v79, v39

    move-object/from16 v80, v39

    move-object/from16 v81, v39

    move-object/from16 v82, v39

    move-object/from16 v83, v39

    move-object/from16 v84, v3

    move-object/from16 v85, v0

    move-object/from16 v86, v39

    move-object/from16 v87, v39

    invoke-static/range {v78 .. v87}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0RtK;

    invoke-direct {v0, v13, v1, v10, v2}, LX/0RtK;-><init>(LX/00iC;LX/00iC;LX/0WmY;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v70, v0

    move-object/from16 v72, v39

    move-object/from16 v73, v39

    move-object/from16 v74, v39

    move-object/from16 v75, v39

    move-object/from16 v76, v39

    move-object/from16 v78, v39

    move-object/from16 v79, v11

    move/from16 v80, v6

    invoke-direct/range {v70 .. v80}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_53
    if-eqz v14, :cond_54

    if-nez v30, :cond_54

    move/from16 v0, v31

    invoke-static {v4, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    new-instance v7, LX/00iP;

    invoke-direct {v7, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    move-object/from16 v70, v13

    move-object/from16 v71, v39

    move-object/from16 v72, v39

    move-object/from16 v73, v39

    move-object/from16 v74, v7

    move-object/from16 v75, v39

    move-object/from16 v76, v3

    move-object/from16 v77, v2

    move-object/from16 v78, v39

    move-object/from16 v79, v39

    invoke-static/range {v70 .. v79}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    move/from16 v1, v53

    move-object/from16 v0, v46

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v51

    move-object/from16 v0, v45

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual/range {v122 .. v122}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02Jk;->A03:LX/02Jk;

    if-ne v1, v0, :cond_63

    move-object/from16 v3, v133

    move-object/from16 v1, v43

    move-object/from16 v0, v44

    invoke-static {v3, v13, v1, v0}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    const/16 v118, 0x23

    new-instance v0, LX/0Hih;

    move-object/from16 v117, v0

    move-object/from16 v119, v45

    move-object/from16 v120, v4

    move-object/from16 v121, v46

    invoke-direct/range {v117 .. v122}, LX/0Hih;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v7, v60

    invoke-static {v1, v0, v7, v7}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v7

    new-instance v3, LX/0T2w;

    move/from16 v1, v47

    move-object/from16 v0, v46

    invoke-direct {v3, v0, v1}, LX/0T2w;-><init>(Ljava/lang/Object;I)V

    move/from16 v1, v60

    invoke-static {v7, v3, v1, v1}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v0

    :goto_25
    invoke-virtual {v2, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v71

    move-object/from16 v0, v63

    invoke-static {v13, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v52

    invoke-static {v1, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v61

    invoke-static {v0, v1}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v38

    sget-object v44, LX/01Uf;->A04:LX/01Uf;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, LX/0STW;

    move/from16 v1, v59

    move-object/from16 v0, v101

    invoke-direct {v3, v0, v5, v1}, LX/0STW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v3}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v79

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v5, LX/026z;->A0A:LX/03p3;

    iget-boolean v3, v12, LX/01u3;->A0e:Z

    const/high16 v75, 0x3f000000    # 0.5f

    new-instance v0, LX/02Jm;

    move-object/from16 v70, v0

    move-object/from16 v72, v137

    move-object/from16 v73, v7

    move-object/from16 v74, v136

    move/from16 v76, v6

    move/from16 v77, v3

    move/from16 v78, v62

    invoke-direct/range {v70 .. v78}, LX/02Jm;-><init>(LX/00iC;Lcom/instagram/common/session/UserSession;LX/03p3;Ljava/lang/String;FIZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v78, v0

    move-object/from16 v80, v39

    move-object/from16 v81, v39

    move-object/from16 v82, v39

    move-object/from16 v83, v39

    move-object/from16 v84, v39

    move-object/from16 v85, v1

    move/from16 v86, v6

    invoke-direct/range {v78 .. v86}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v37, v0

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    move-object/from16 v42, v39

    move-object/from16 v43, v39

    move-object/from16 v45, v39

    move-object/from16 v46, v2

    move/from16 v47, v6

    invoke-direct/range {v37 .. v47}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_54
    const v2, -0x7bad218

    move-object/from16 v1, v134

    move-object/from16 v0, v56

    invoke-virtual {v1, v2, v0}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3c800918

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v3, LX/00jS;

    invoke-direct {v3, v0}, LX/00jS;-><init>(LX/08lS;)V

    const v0, -0x399f044c

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v62 .. v62}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x76ecac2c

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_26
    move-object/from16 v0, v102

    invoke-static {v0, v3}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/02Jx;->A00(Ljava/lang/String;ZZ)LX/02Kd;

    move-result-object v3

    iget-object v2, v5, LX/026z;->A0F:LX/0PVo;

    new-instance v1, LX/02Ke;

    move-object/from16 v0, v137

    invoke-direct {v1, v2, v3, v0}, LX/02Ke;-><init>(LX/0PVo;LX/02Kd;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v137 .. v137}, LX/02Kf;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_55

    if-eqz v26, :cond_56

    :cond_55
    iget-object v3, v12, LX/01u3;->A0G:LX/05Cr;

    new-instance v2, LX/02Kg;

    move-object v1, v0

    move-object/from16 v0, v135

    invoke-direct {v2, v1, v0, v3, v7}, LX/02Kg;-><init>(Lcom/instagram/common/session/UserSession;LX/00I0;LX/05Cr;Z)V

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_56
    invoke-static/range {v137 .. v137}, LX/01Sx;->A00(Lcom/instagram/common/session/UserSession;)LX/01Sx;

    move-result-object v7

    if-nez v21, :cond_57

    move-object/from16 v1, v132

    move-object/from16 v0, v137

    invoke-static {v1, v0, v12}, LX/02Hf;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01u3;)Z

    move-result v23

    :cond_57
    invoke-static/range {v134 .. v134}, LX/07Av;->A00(LX/06oj;)LX/07At;

    move-result-object v1

    move-object/from16 v0, v137

    invoke-static {v1, v0}, LX/00h3;->A07(LX/07At;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v21, :cond_61

    move-object/from16 v1, v27

    :goto_27
    if-eqz v1, :cond_60

    invoke-static {v1}, LX/04Mo;->A05(LX/04Mj;)Z

    move-result v0

    if-nez v0, :cond_58

    invoke-static {v1}, LX/04Mo;->A04(LX/04Mj;)Z

    move-result v0

    if-eqz v0, :cond_60

    :cond_58
    const/4 v2, 0x1

    :goto_28
    invoke-static/range {v134 .. v134}, LX/00K4;->A00(LX/08lS;)LX/00K5;

    move-result-object v0

    invoke-static {v0}, LX/00K6;->A00(LX/00K5;)Z

    move-result v1

    move/from16 v0, v23

    invoke-virtual {v7, v0, v3, v2, v1}, LX/01Sx;->A06(ZZZZ)Z

    move-result v2

    const/16 v1, 0x303

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    if-eqz v2, :cond_5c

    invoke-virtual {v0}, LX/03AF;->Dtr()Ljava/lang/Object;

    iget-object v10, v12, LX/01u3;->A0L:LX/01pV;

    if-eqz v10, :cond_5c

    invoke-static/range {v134 .. v134}, LX/07Ib;->A00(LX/06oj;)LX/07Ia;

    move-result-object v8

    iget-object v14, v12, LX/01u3;->A0K:LX/0Lvn;

    invoke-virtual {v7, v8}, LX/01Sx;->A04(LX/07Ia;)Z

    move-result v0

    const/16 v49, 0x0

    if-eqz v0, :cond_59

    const/16 v49, 0x1

    :cond_59
    iget-object v2, v7, LX/01Sx;->A00:LX/0tym;

    const-wide v0, 0x8110e600146088L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const v1, 0x7f070015

    if-eqz v0, :cond_5a

    const v1, 0x7f070021

    :cond_5a
    invoke-interface {v4}, LX/0da7;->DAt()LX/00ZX;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00ZX;->A04(I)I

    move-result v0

    add-int v0, v0, v22

    int-to-long v0, v0

    const-wide/high16 v2, 0x7ff9000000000000L

    or-long/2addr v0, v2

    const v2, 0x7f070021

    invoke-static {v4, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v2

    new-instance v11, LX/00iP;

    invoke-direct {v11, v2, v3}, LX/00iP;-><init>(J)V

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    move-object/from16 v37, v13

    move-object/from16 v38, v39

    move-object/from16 v40, v39

    move-object/from16 v41, v11

    move-object/from16 v42, v39

    move-object/from16 v43, v39

    move-object/from16 v44, v2

    move-object/from16 v45, v39

    move-object/from16 v46, v39

    invoke-static/range {v37 .. v46}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v61

    invoke-static {v0, v1}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v41

    invoke-virtual {v7, v8}, LX/01Sx;->A03(LX/07Ia;)Z

    move-result v0

    const/16 v50, 0x0

    if-eqz v0, :cond_5b

    const/16 v50, 0x1

    :cond_5b
    iget-object v0, v10, LX/01pV;->A01:LX/01p6;

    invoke-virtual {v0}, LX/01p6;->A08()Ljava/util/List;

    move-result-object v48

    invoke-static {v8}, LX/01Sx;->A02(LX/07Ia;)Z

    move-result v0

    if-eqz v0, :cond_5e

    sget-object v47, LX/0008;->A01:Ljava/lang/Integer;

    :goto_29
    new-instance v0, LX/03Vh;

    move-object/from16 v40, v0

    move-object/from16 v42, v100

    move-object/from16 v43, v137

    move-object/from16 v44, v100

    move-object/from16 v45, v14

    move-object/from16 v46, v10

    invoke-direct/range {v40 .. v50}, LX/03Vh;-><init>(LX/00iC;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Lvn;LX/01pV;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5c
    move-object/from16 v2, v132

    move-object/from16 v1, v131

    move-object/from16 v0, v134

    invoke-virtual {v1, v2, v0}, LX/01r4;->A05(Landroid/content/Context;LX/06oj;)LX/02Ig;

    move-result-object v2

    sget-object v7, LX/011c;->A0F:LX/011c;

    move-object/from16 v3, v132

    invoke-virtual {v1, v3, v0, v7}, LX/01r4;->A04(Landroid/content/Context;LX/06oj;LX/011c;)LX/02Ie;

    move-result-object v44

    if-eqz v44, :cond_5d

    iget-boolean v0, v2, LX/02Ig;->A03:Z

    if-eqz v0, :cond_5d

    move-object/from16 v0, v137

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8103c600420fa0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5d

    sget-object v76, LX/01Uf;->A04:LX/01Uf;

    move-object/from16 v0, v63

    invoke-static {v13, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v71

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v5, LX/026z;->A03:LX/0Lzs;

    new-instance v45, LX/0Knn;

    invoke-direct/range {v45 .. v45}, LX/0Knn;-><init>()V

    const/16 v0, 0x23

    new-instance v3, LX/0C1u;

    invoke-direct {v3, v2, v0}, LX/0C1u;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v2, LX/0TQR;

    invoke-direct {v2, v5, v0}, LX/0TQR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    new-instance v1, LX/0S3s;

    invoke-direct {v1, v5, v0}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/067h;

    move-object/from16 v40, v0

    move-object/from16 v41, v13

    move-object/from16 v42, v137

    move-object/from16 v43, v8

    move-object/from16 v46, v1

    move-object/from16 v47, v2

    move-object/from16 v48, v3

    invoke-direct/range {v40 .. v48}, LX/067h;-><init>(LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Lzs;LX/02Ie;LX/0Lwo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v70, v0

    move-object/from16 v72, v39

    move-object/from16 v73, v39

    move-object/from16 v74, v52

    move-object/from16 v75, v39

    move-object/from16 v77, v7

    move/from16 v78, v6

    invoke-direct/range {v70 .. v78}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5d
    const v0, 0x5ec1ac99

    invoke-virtual {v4, v0}, LX/00r0;->A0B(I)V

    goto :goto_2a

    :cond_5e
    invoke-static {v8}, LX/01Sx;->A01(LX/07Ia;)Z

    move-result v0

    if-eqz v0, :cond_5f

    sget-object v47, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_29

    :cond_5f
    const/16 v47, 0x0

    goto/16 :goto_29

    :cond_60
    const/4 v2, 0x0

    goto/16 :goto_28

    :cond_61
    move-object/from16 v1, v131

    move-object/from16 v0, v134

    invoke-virtual {v1, v0}, LX/01r4;->A03(LX/06oj;)LX/04Mj;

    move-result-object v1

    goto/16 :goto_27

    :cond_62
    const/4 v1, 0x0

    goto/16 :goto_26

    :cond_63
    const/4 v0, 0x0

    goto/16 :goto_25

    :cond_64
    const/4 v14, 0x0

    goto/16 :goto_24

    :goto_2a
    :try_start_37
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object/from16 v0, v137

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0BXC;

    move/from16 v0, v65

    invoke-direct {v1, v5, v4, v0}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    sget-object v2, LX/014p;->A00:LX/014p;

    sget-object v1, LX/014Y;->A13:LX/014Y;

    move-object/from16 v0, v137

    invoke-virtual {v2, v1, v0}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_65

    const/4 v7, 0x0

    :cond_65
    const v0, 0x5ec1ac9a

    invoke-virtual {v4, v0}, LX/00r0;->A0B(I)V

    :try_start_38
    const/16 v0, 0x1b

    new-instance v3, LX/08At;

    invoke-direct {v3, v0}, LX/08At;-><init>(I)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/016r;

    move-object/from16 v0, v39

    invoke-direct {v1, v0, v7}, LX/016r;-><init>(LX/0NAF;Z)V

    invoke-static {v4, v3, v1, v2}, LX/02Jf;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;LX/1aXn;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, 0x5ec1ac9b

    invoke-virtual {v4, v0}, LX/00r0;->A0B(I)V

    :try_start_39
    move-object/from16 v0, v137

    filled-new-array {v0, v8, v8}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x2f

    new-instance v0, LX/07z4;

    invoke-direct {v0, v5, v1}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    if-eqz v16, :cond_66

    move/from16 v0, v33

    invoke-static {v4, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    sget-object v43, LX/01Ue;->A07:LX/01Ue;

    move-object/from16 v2, v63

    invoke-static {v13, v2}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v3

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v3, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v3

    move-object/from16 v2, v52

    invoke-static {v3, v2}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v38

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const v8, -0xeaa3c96

    new-instance v7, LX/03AN;

    move-object/from16 v3, v58

    move-object/from16 v2, v56

    invoke-direct {v7, v3, v8, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0Z3J;

    move-object/from16 v3, v134

    invoke-direct {v2, v7, v3}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface/range {v100 .. v100}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v50

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    iget-wide v0, v3, LX/00iP;->A00:J

    sget-object v7, LX/01Ux;->A09:LX/01Ux;

    new-instance v3, LX/0HEY;

    invoke-direct {v3, v7, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v1, LX/00iC;

    move-object/from16 v0, v39

    invoke-direct {v1, v0, v3}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    new-instance v0, LX/0eja;

    move-object/from16 v44, v0

    move-object/from16 v45, v1

    move-object/from16 v46, v137

    move-object/from16 v47, v135

    move-object/from16 v48, v18

    move-object/from16 v49, v2

    invoke-direct/range {v44 .. v50}, LX/0eja;-><init>(LX/00iC;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0Lzo;LX/0Z3J;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v37, v0

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    move-object/from16 v42, v39

    move-object/from16 v44, v39

    move-object/from16 v45, v39

    move-object/from16 v46, v10

    move/from16 v47, v6

    invoke-direct/range {v37 .. v47}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_66
    if-eqz v17, :cond_68

    move/from16 v0, v33

    invoke-static {v4, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    sget-object v42, LX/01Ue;->A07:LX/01Ue;

    move-object/from16 v2, v63

    invoke-static {v13, v2}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v3

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v3, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v3

    move-object/from16 v2, v52

    invoke-static {v3, v2}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v37

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v3, v36

    iget-object v11, v3, LX/02Bx;->A02:Ljava/lang/Integer;

    iget-object v10, v3, LX/02Bx;->A01:Ljava/lang/Double;

    iget-boolean v8, v3, LX/02Bx;->A07:Z

    const/16 v109, 0x0

    if-eqz v29, :cond_67

    move-object/from16 v109, v67

    :cond_67
    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    iget-wide v0, v3, LX/00iP;->A00:J

    sget-object v7, LX/01Ux;->A09:LX/01Ux;

    new-instance v3, LX/0HEY;

    invoke-direct {v3, v7, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v1, LX/00iC;

    move-object/from16 v0, v39

    invoke-direct {v1, v0, v3}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    new-instance v0, LX/0SFz;

    move-object/from16 v108, v0

    move-object/from16 v110, v1

    move-object/from16 v111, v137

    move-object/from16 v112, v10

    move-object/from16 v113, v11

    move/from16 v116, v8

    invoke-direct/range {v108 .. v116}, LX/0SFz;-><init>(LX/00aK;LX/00iC;Lcom/instagram/common/session/UserSession;Ljava/lang/Double;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v36, v0

    move-object/from16 v38, v39

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    move-object/from16 v43, v39

    move-object/from16 v44, v39

    move-object/from16 v45, v2

    move/from16 v46, v6

    invoke-direct/range {v36 .. v46}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_68
    if-eqz v28, :cond_69

    sget-object v42, LX/01Ue;->A07:LX/01Ue;

    move-object/from16 v0, v63

    invoke-static {v13, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v52

    invoke-static {v1, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v68

    invoke-static {v1, v0}, LX/0XBk;->A00(LX/00iC;LX/0ceo;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v6}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v37

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    move/from16 v0, v33

    invoke-static {v4, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    new-instance v4, LX/00iP;

    invoke-direct {v4, v0, v1}, LX/00iP;-><init>(J)V

    iget-wide v0, v4, LX/00iP;->A00:J

    sget-object v8, LX/01Ux;->A09:LX/01Ux;

    new-instance v4, LX/0HEY;

    invoke-direct {v4, v8, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v1, LX/00iC;

    move-object/from16 v0, v39

    invoke-direct {v1, v0, v4}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    new-instance v0, LX/0RiC;

    invoke-direct {v0, v1, v2, v3}, LX/0RiC;-><init>(LX/00iC;J)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v36, v0

    move-object/from16 v38, v39

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    move-object/from16 v43, v39

    move-object/from16 v44, v39

    move-object/from16 v45, v7

    move/from16 v46, v6

    invoke-direct/range {v36 .. v46}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_69
    if-nez v16, :cond_6d

    if-nez v17, :cond_6d

    if-nez v28, :cond_6d

    if-nez v19, :cond_6d

    if-nez v20, :cond_6d

    instance-of v0, v9, LX/02Ix;

    if-nez v0, :cond_6d

    move-object/from16 v1, v131

    move-object/from16 v0, v134

    invoke-virtual {v1, v0}, LX/01r4;->A00(LX/06oj;)LX/0Lij;

    move-result-object v2

    if-nez v21, :cond_6a

    invoke-virtual {v1, v0}, LX/01r4;->A03(LX/06oj;)LX/04Mj;

    move-result-object v27

    :cond_6a
    if-eqz v27, :cond_71

    invoke-static/range {v27 .. v27}, LX/04Mo;->A05(LX/04Mj;)Z

    move-result v0

    if-nez v0, :cond_6b

    invoke-static/range {v27 .. v27}, LX/04Mo;->A04(LX/04Mj;)Z

    move-result v0

    if-eqz v0, :cond_71

    :cond_6b
    const/4 v1, 0x1

    :goto_2b
    instance-of v0, v2, LX/02Gj;

    if-eqz v0, :cond_6d

    if-eqz v1, :cond_6c

    move-object/from16 v0, v137

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x20810e0200044f5eL    # 4.070396737827887E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6d

    :cond_6c
    check-cast v2, LX/02Gj;

    move-object/from16 v0, v137

    invoke-virtual {v2, v0}, LX/02Gj;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6d

    sget-object v42, LX/01Ue;->A07:LX/01Ue;

    move-object/from16 v0, v63

    invoke-static {v13, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    move-object/from16 v1, v52

    invoke-static {v0, v1}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v37

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, LX/026z;->A08:LX/0Mde;

    invoke-interface {v0}, LX/0Lnm;->CBj()LX/0ull;

    move-result-object v4

    new-instance v3, LX/0F9Y;

    move-object/from16 v1, v100

    move-object/from16 v0, v137

    invoke-direct {v3, v2, v4, v1, v0}, LX/0F9Y;-><init>(LX/02Gj;LX/0ull;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v36, v0

    move-object/from16 v38, v39

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    move-object/from16 v43, v39

    move-object/from16 v44, v39

    move-object/from16 v45, v7

    move/from16 v46, v6

    invoke-direct/range {v36 .. v46}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6d
    if-eqz v25, :cond_70

    iget-object v2, v5, LX/026z;->A09:LX/01u8;

    iget-object v1, v12, LX/01u3;->A0F:LX/01qT;

    invoke-virtual/range {v131 .. v131}, LX/01r4;->A02()LX/029z;

    move-result-object v19

    const/16 v26, 0x0

    if-eqz v35, :cond_6e

    const/16 v26, 0x1

    :cond_6e
    iget-object v3, v12, LX/01u3;->A0W:Ljava/lang/Long;

    iget-object v4, v5, LX/026z;->A08:LX/0Mde;

    const-string/jumbo v0, "row_feed_media_actions"

    invoke-static {v13, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v5

    move-object/from16 v0, v64

    invoke-virtual {v0, v5}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v17

    new-instance v0, LX/01dS;

    move-object/from16 v16, v0

    move-object/from16 v18, v137

    move-object/from16 v20, v135

    move-object/from16 v21, v1

    move-object/from16 v22, v12

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    invoke-direct/range {v16 .. v26}, LX/01dS;-><init>(LX/00iC;Lcom/instagram/common/session/UserSession;LX/029z;LX/00I0;LX/01qT;LX/01u3;LX/0Mde;LX/01u8;Ljava/lang/Long;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v30, :cond_6f

    new-instance v1, LX/0CdP;

    move-object/from16 v0, v137

    invoke-direct {v1, v13, v0}, LX/0CdP;-><init>(LX/00iC;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6f
    const v4, -0x4b1a8d3a

    move-object/from16 v1, v134

    move-object/from16 v0, v56

    invoke-virtual {v1, v4, v0}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/03AN;

    move-object/from16 v1, v58

    invoke-direct {v3, v1, v4, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static/range {v102 .. v102}, LX/02oG;->A02(Lcom/instagram/common/session/UserSession;)LX/02oG;

    new-instance v1, LX/07z7;

    move/from16 v0, v69

    invoke-direct {v1, v0}, LX/07z7;-><init>(I)V

    const v0, 0x1293de6d

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    const v0, -0x23fe0ca0

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/07Ih;

    invoke-direct {v2, v0}, LX/07Ih;-><init>(LX/08lS;)V

    move-object/from16 v1, v39

    invoke-static {v2, v1, v1}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    :cond_70
    new-instance v1, LX/01Wd;

    move-object/from16 v96, v1

    move-object/from16 v98, v39

    move-object/from16 v99, v39

    move-object/from16 v100, v39

    move-object/from16 v101, v39

    move-object/from16 v102, v66

    move-object/from16 v104, v39

    move-object/from16 v105, v15

    move/from16 v106, v6

    invoke-direct/range {v96 .. v106}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v1

    :cond_71
    const/4 v1, 0x0

    goto/16 :goto_2b

    :cond_72
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_0
    :try_start_3a
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_7
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
