.class public final LX/0dHY;
.super LX/0jIM;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/07Ub;

.field public A05:LX/02po;

.field public A06:LX/0imB;

.field public A07:LX/0iys;

.field public A08:LX/0lz6;

.field public A09:LX/0iyu;

.field public A0A:LX/0vl3;

.field public A0B:LX/0lvN;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:LX/0VUU;

.field public A0F:LX/0VUU;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z


# direct methods
.method public static final A00(LX/0dHY;)V
    .locals 11

    iget-object v3, p0, LX/0dHY;->A0B:LX/0lvN;

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/0dHY;->A07:LX/0iys;

    iget-boolean v0, v3, LX/0lvN;->A08:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v7, 0x0

    new-instance v0, LX/0lm6;

    invoke-direct {v0, v1}, LX/0lm6;-><init>(Z)V

    invoke-virtual {v2, v0}, LX/0iys;->A01(LX/0pxI;)V

    iget-object v1, p0, LX/0dHY;->A06:LX/0imB;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    iget-boolean v0, v3, LX/0lvN;->A08:Z

    xor-int/lit8 v8, v0, 0x1

    iget-boolean v9, v3, LX/0lvN;->A03:Z

    iget-boolean v10, v3, LX/0lvN;->A0I:Z

    new-instance v5, LX/0lVe;

    invoke-direct/range {v5 .. v10}, LX/0lVe;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    invoke-virtual {v1, v5}, LX/0imB;->A01(LX/0pxD;)V

    iget-object v2, p0, LX/0dHY;->A01:Landroid/app/Activity;

    invoke-static {v2}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0S71;->A0Z()LX/05cd;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/05cd;->A0F(Z)V

    invoke-static {}, LX/07q1;->A00()LX/07q1;

    move-result-object v0

    iget-object v1, p0, LX/0dHY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, LX/07q1;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A06()Ljava/lang/String;

    move-result-object v6

    iget-boolean v0, v3, LX/0lvN;->A0M:Z

    move-object v5, v7

    if-nez v0, :cond_0

    move-object v5, v6

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :cond_1
    const-string v3, "igvr_video_call_controls"

    new-instance v0, LX/04na;

    invoke-direct {v0, v1}, LX/04na;-><init>(LX/07Dc;)V

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v1

    const-string v0, "direct_call_camera_tap"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "to_enable"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v6, :cond_2

    const-string v0, "thread_id"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v5, :cond_3

    const-string v0, "open_thread_id"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "is_e2ee"

    invoke-interface {v2, v0, v4}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v7, :cond_4

    invoke-static {v7}, LX/0D79;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "armadillo_thread_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    const-string v0, "module"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_5
    return-void
.end method

.method public static final A01(LX/0dHY;)V
    .locals 9

    iget-object v3, p0, LX/0dHY;->A0B:LX/0lvN;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0dHY;->A07:LX/0iys;

    iget-boolean v0, v3, LX/0lvN;->A03:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v5, 0x0

    new-instance v0, LX/0ln0;

    invoke-direct {v0, v1}, LX/0ln0;-><init>(Z)V

    invoke-virtual {v2, v0}, LX/0iys;->A01(LX/0pxI;)V

    iget-object v0, p0, LX/0dHY;->A06:LX/0imB;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    iget-boolean v6, v3, LX/0lvN;->A08:Z

    iget-boolean v1, v3, LX/0lvN;->A03:Z

    xor-int/lit8 v7, v1, 0x1

    iget-boolean v8, v3, LX/0lvN;->A0I:Z

    new-instance v3, LX/0lVe;

    invoke-direct/range {v3 .. v8}, LX/0lVe;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    invoke-virtual {v0, v3}, LX/0imB;->A01(LX/0pxD;)V

    iget-object v0, p0, LX/0dHY;->A01:Landroid/app/Activity;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0S71;->A0Z()LX/05cd;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05cd;->A0E(Z)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0dHY;)V
    .locals 5

    invoke-static {p0}, LX/0jIM;->A0J(LX/0dHY;)V

    iget-object v0, p0, LX/0dHY;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jDG;

    const-string v4, "android.permission.CAMERA"

    iget-object v0, v0, LX/0jDG;->A04:LX/0vl3;

    iget-object v0, v0, LX/0vl3;->A00:Landroid/app/Activity;

    invoke-static {v0, v4}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0dHY;->A00(LX/0dHY;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0dHY;->A0O:Z

    iget-object v0, p0, LX/0dHY;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jDG;

    const/4 v2, 0x1

    const v1, 0x7f1314c3

    new-instance v0, LX/0mPF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0mPF;->A01:Ljava/lang/String;

    iput-boolean v2, v0, LX/0mPF;->A02:Z

    iput v1, v0, LX/0mPF;->A00:I

    invoke-static {v0}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/0jDG;->A03:LX/0d9i;

    invoke-static {v0, v3, v1, v2}, LX/0jDG;->A01(LX/0lMp;LX/0jDG;Ljava/util/List;Z)V

    return-void
.end method

.method public static final A03(LX/0dHY;Ljava/lang/String;)V
    .locals 7

    iget-object v2, p0, LX/0dHY;->A0B:LX/0lvN;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0dHY;->A06:LX/0imB;

    iget-boolean v0, v2, LX/0lvN;->A0L:Z

    if-eqz v0, :cond_1

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_0
    iget-boolean v5, v2, LX/0lvN;->A08:Z

    iget-boolean v6, v2, LX/0lvN;->A03:Z

    iget-boolean v0, v2, LX/0lvN;->A0I:Z

    xor-int/lit8 p0, v0, 0x1

    new-instance v2, LX/0lVe;

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, LX/0lVe;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    invoke-virtual {v1, v2}, LX/0imB;->A01(LX/0pxD;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method private final A04(LX/0lvN;)Z
    .locals 4

    iget-boolean v0, p0, LX/0dHY;->A0L:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0dHY;->A0K:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0dHY;->A0P:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0dHY;->A0I:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0dHY;->A0M:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0lvN;->A0E:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0dHY;->A0N:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0dHY;->A05:LX/02po;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0hKh;->A00:LX/0Gpm;

    sget-object v1, LX/0hKh;->A03:[LX/0Ngz;

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0N(LX/0pxs;)V
    .locals 63

    move-object/from16 v2, p1

    const/4 v10, 0x0

    instance-of v0, v2, LX/0mOB;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0mOZ;

    move-object/from16 v5, p0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0mB7;

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0dHY;->A07:LX/0iys;

    iget-boolean v0, v0, LX/0mB7;->A0G:Z

    invoke-static {v1, v0}, LX/0jIM;->A0I(LX/0iys;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, LX/0mNw;

    const/4 v7, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0dHY;->A07:LX/0iys;

    invoke-static {v0, v10}, LX/0jIM;->A0I(LX/0iys;Z)V

    iget-object v0, v5, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0mB7;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0mB7;->A0B:Z

    move/from16 v51, v1

    iget-boolean v1, v0, LX/0mB7;->A0H:Z

    move/from16 v50, v1

    iget-boolean v1, v0, LX/0mB7;->A0I:Z

    move/from16 v49, v1

    iget-object v1, v0, LX/0mB7;->A02:Ljava/lang/Integer;

    move-object/from16 v48, v1

    iget-boolean v1, v0, LX/0mB7;->A0K:Z

    move/from16 v47, v1

    iget-boolean v1, v0, LX/0mB7;->A09:Z

    move/from16 v46, v1

    iget-boolean v1, v0, LX/0mB7;->A06:Z

    move/from16 v24, v1

    iget-boolean v1, v0, LX/0mB7;->A08:Z

    move/from16 v25, v1

    iget-boolean v1, v0, LX/0mB7;->A07:Z

    move/from16 v26, v1

    iget-boolean v1, v0, LX/0mB7;->A0R:Z

    move/from16 v27, v1

    iget-boolean v1, v0, LX/0mB7;->A0N:Z

    move/from16 v23, v1

    iget-boolean v1, v0, LX/0mB7;->A0S:Z

    move/from16 v22, v1

    iget-boolean v1, v0, LX/0mB7;->A0T:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LX/0mB7;->A0G:Z

    move/from16 v20, v1

    iget-boolean v1, v0, LX/0mB7;->A0V:Z

    move/from16 v19, v1

    iget-boolean v1, v0, LX/0mB7;->A0Q:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/0mB7;->A0L:Z

    move/from16 v17, v1

    iget-object v1, v0, LX/0mB7;->A03:Ljava/lang/Integer;

    move-object/from16 v16, v1

    iget-boolean v15, v0, LX/0mB7;->A0M:Z

    iget-boolean v14, v0, LX/0mB7;->A0J:Z

    iget-boolean v13, v0, LX/0mB7;->A0A:Z

    iget-boolean v12, v0, LX/0mB7;->A0W:Z

    iget v11, v0, LX/0mB7;->A01:I

    iget v10, v0, LX/0mB7;->A00:I

    iget-boolean v9, v0, LX/0mB7;->A0F:Z

    iget-object v8, v0, LX/0mB7;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0mB7;->A05:Ljava/lang/String;

    const/16 v40, 0x1

    iget-boolean v4, v0, LX/0mB7;->A0C:Z

    iget-boolean v3, v0, LX/0mB7;->A0P:Z

    iget-boolean v2, v0, LX/0mB7;->A0D:Z

    iget-boolean v1, v0, LX/0mB7;->A0U:Z

    iget-boolean v0, v0, LX/0mB7;->A0O:Z

    new-instance v7, LX/0mB7;

    move/from16 v28, v23

    move/from16 v29, v22

    move/from16 v30, v21

    move/from16 v31, v20

    move/from16 v32, v19

    move/from16 v33, v18

    move/from16 v34, v17

    move/from16 v35, v15

    move/from16 v36, v14

    move/from16 v37, v13

    move/from16 v38, v12

    move/from16 v39, v9

    move/from16 v41, v4

    move/from16 v42, v3

    move/from16 v43, v2

    move/from16 v44, v1

    move/from16 v45, v0

    move-object v12, v7

    move-object/from16 v13, v48

    move-object/from16 v14, v16

    move-object v15, v8

    move-object/from16 v16, v6

    move/from16 v17, v11

    move/from16 v18, v10

    move/from16 v19, v51

    move/from16 v20, v50

    move/from16 v21, v49

    move/from16 v22, v47

    move/from16 v23, v46

    invoke-direct/range {v12 .. v45}, LX/0mB7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    :cond_2
    :goto_0
    invoke-virtual {v5, v7}, LX/0jIM;->A0M(LX/0pxU;)V

    return-void

    :cond_3
    instance-of v0, v2, LX/0mNu;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0dHY;->A07:LX/0iys;

    invoke-static {v0, v1}, LX/0jIM;->A0I(LX/0iys;Z)V

    iget-object v1, v5, LX/0jIM;->A01:LX/0pxU;

    check-cast v1, LX/0mB7;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0mB7;->A0B:Z

    move/from16 v52, v0

    iget-boolean v0, v1, LX/0mB7;->A0H:Z

    move/from16 v51, v0

    iget-boolean v0, v1, LX/0mB7;->A0I:Z

    move/from16 v50, v0

    iget-object v0, v1, LX/0mB7;->A02:Ljava/lang/Integer;

    move-object/from16 v49, v0

    iget-boolean v0, v1, LX/0mB7;->A0K:Z

    move/from16 v48, v0

    iget-boolean v0, v1, LX/0mB7;->A09:Z

    move/from16 v47, v0

    iget-boolean v0, v1, LX/0mB7;->A06:Z

    move/from16 v25, v0

    iget-boolean v0, v1, LX/0mB7;->A08:Z

    move/from16 v26, v0

    iget-boolean v0, v1, LX/0mB7;->A07:Z

    move/from16 v27, v0

    iget-boolean v0, v1, LX/0mB7;->A0R:Z

    move/from16 v28, v0

    iget-boolean v0, v1, LX/0mB7;->A0N:Z

    move/from16 v24, v0

    iget-boolean v0, v1, LX/0mB7;->A0S:Z

    move/from16 v23, v0

    iget-boolean v0, v1, LX/0mB7;->A0T:Z

    move/from16 v22, v0

    iget-boolean v0, v1, LX/0mB7;->A0G:Z

    move/from16 v21, v0

    iget-boolean v0, v1, LX/0mB7;->A0V:Z

    move/from16 v20, v0

    iget-boolean v0, v1, LX/0mB7;->A0Q:Z

    move/from16 v19, v0

    iget-boolean v0, v1, LX/0mB7;->A0L:Z

    move/from16 v18, v0

    iget-object v0, v1, LX/0mB7;->A03:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-boolean v0, v1, LX/0mB7;->A0M:Z

    move/from16 v16, v0

    iget-boolean v15, v1, LX/0mB7;->A0J:Z

    iget-boolean v14, v1, LX/0mB7;->A0A:Z

    iget-boolean v13, v1, LX/0mB7;->A0W:Z

    iget v12, v1, LX/0mB7;->A01:I

    iget v11, v1, LX/0mB7;->A00:I

    iget-boolean v9, v1, LX/0mB7;->A0F:Z

    iget-object v8, v1, LX/0mB7;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/0mB7;->A05:Ljava/lang/String;

    iget-boolean v4, v1, LX/0mB7;->A0C:Z

    iget-boolean v3, v1, LX/0mB7;->A0P:Z

    iget-boolean v2, v1, LX/0mB7;->A0D:Z

    iget-boolean v0, v1, LX/0mB7;->A0U:Z

    iget-boolean v1, v1, LX/0mB7;->A0O:Z

    new-instance v7, LX/0mB7;

    move/from16 v29, v24

    move/from16 v30, v23

    move/from16 v31, v22

    move/from16 v32, v21

    move/from16 v33, v20

    move/from16 v34, v19

    move/from16 v35, v18

    move/from16 v36, v16

    move/from16 v37, v15

    move/from16 v38, v14

    move/from16 v39, v13

    move/from16 v40, v9

    move/from16 v41, v10

    move/from16 v42, v4

    move/from16 v43, v3

    move/from16 v44, v2

    move/from16 v45, v0

    move/from16 v46, v1

    move-object v13, v7

    move-object/from16 v14, v49

    move-object/from16 v15, v17

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    move/from16 v18, v12

    move/from16 v19, v11

    move/from16 v20, v52

    move/from16 v21, v51

    move/from16 v22, v50

    move/from16 v23, v48

    move/from16 v24, v47

    invoke-direct/range {v13 .. v46}, LX/0mB7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    goto/16 :goto_0

    :cond_4
    instance-of v0, v2, LX/0mOH;

    if-eqz v0, :cond_5

    iget-object v2, v5, LX/0dHY;->A0B:LX/0lvN;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0lvN;->A0P:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0lvN;->A0K:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0lvN;->A08:Z

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0dHY;->A07:LX/0iys;

    sget-object v0, LX/0lr8;->A00:LX/0lr8;

    invoke-virtual {v1, v0}, LX/0iys;->A01(LX/0pxI;)V

    iget v0, v5, LX/0dHY;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0dHY;->A00:I

    iget-object v1, v5, LX/0dHY;->A0B:LX/0lvN;

    const-string v3, "screen_double_tap"

    if-eqz v1, :cond_16

    iget-boolean v0, v1, LX/0lvN;->A0L:Z

    if-nez v0, :cond_16

    iget-object v0, v5, LX/0dHY;->A08:LX/0lz6;

    invoke-virtual {v0}, LX/0lz6;->A0A()V

    invoke-static {v5, v3}, LX/0dHY;->A03(LX/0dHY;Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v0, v2, LX/0mKF;

    if-eqz v0, :cond_9

    check-cast v2, LX/0mKF;

    iget-boolean v3, v2, LX/0mKF;->A00:Z

    if-eqz v3, :cond_6

    iget-object v0, v5, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0mB7;

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/0mB7;->A03:Ljava/lang/Integer;

    :cond_6
    xor-int/lit8 v48, v3, 0x1

    iget-object v2, v5, LX/0dHY;->A07:LX/0iys;

    if-eqz v3, :cond_8

    sget-object v0, LX/0mOt;->A00:LX/0mOt;

    :goto_1
    check-cast v0, LX/0pxs;

    invoke-virtual {v2, v0}, LX/0iys;->A03(LX/0pxs;)V

    iget-object v14, v5, LX/0jIM;->A01:LX/0pxU;

    check-cast v14, LX/0mB7;

    if-nez v14, :cond_7

    const/16 v16, 0x0

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v14, LX/0mB7;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v1

    move/from16 v22, v10

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v27, v1

    move/from16 v28, v10

    move/from16 v29, v10

    move/from16 v30, v10

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v33, v10

    move/from16 v34, v1

    move/from16 v35, v10

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v10

    move/from16 v40, v1

    move/from16 v41, v10

    move/from16 v42, v10

    move/from16 v43, v1

    move/from16 v44, v10

    move/from16 v45, v1

    move/from16 v46, v10

    move/from16 v47, v10

    invoke-direct/range {v14 .. v47}, LX/0mB7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    :cond_7
    iget-boolean v0, v14, LX/0mB7;->A0B:Z

    move/from16 v36, v0

    iget-boolean v0, v14, LX/0mB7;->A0H:Z

    move/from16 v37, v0

    iget-boolean v0, v14, LX/0mB7;->A0I:Z

    move/from16 v38, v0

    iget-object v0, v14, LX/0mB7;->A02:Ljava/lang/Integer;

    move-object/from16 v30, v0

    iget-boolean v0, v14, LX/0mB7;->A0K:Z

    move/from16 v29, v0

    iget-boolean v0, v14, LX/0mB7;->A09:Z

    move/from16 v28, v0

    iget-boolean v0, v14, LX/0mB7;->A06:Z

    move/from16 v27, v0

    iget-boolean v0, v14, LX/0mB7;->A08:Z

    move/from16 v26, v0

    iget-boolean v0, v14, LX/0mB7;->A07:Z

    move/from16 v25, v0

    iget-boolean v0, v14, LX/0mB7;->A0R:Z

    move/from16 v24, v0

    iget-boolean v0, v14, LX/0mB7;->A0N:Z

    move/from16 v23, v0

    iget-boolean v0, v14, LX/0mB7;->A0S:Z

    move/from16 v22, v0

    iget-boolean v0, v14, LX/0mB7;->A0T:Z

    move/from16 v21, v0

    iget-boolean v0, v14, LX/0mB7;->A0V:Z

    move/from16 v20, v0

    iget-boolean v0, v14, LX/0mB7;->A0Q:Z

    move/from16 v19, v0

    iget-boolean v0, v14, LX/0mB7;->A0L:Z

    move/from16 v18, v0

    iget-boolean v0, v14, LX/0mB7;->A0M:Z

    move/from16 v17, v0

    iget-boolean v0, v14, LX/0mB7;->A0J:Z

    move/from16 v16, v0

    iget-boolean v15, v14, LX/0mB7;->A0A:Z

    iget-boolean v13, v14, LX/0mB7;->A0W:Z

    iget v12, v14, LX/0mB7;->A01:I

    iget v11, v14, LX/0mB7;->A00:I

    iget-boolean v10, v14, LX/0mB7;->A0F:Z

    iget-object v9, v14, LX/0mB7;->A04:Ljava/lang/String;

    iget-object v8, v14, LX/0mB7;->A05:Ljava/lang/String;

    iget-boolean v6, v14, LX/0mB7;->A0E:Z

    iget-boolean v4, v14, LX/0mB7;->A0C:Z

    iget-boolean v3, v14, LX/0mB7;->A0P:Z

    iget-boolean v2, v14, LX/0mB7;->A0D:Z

    iget-boolean v1, v14, LX/0mB7;->A0U:Z

    iget-boolean v14, v14, LX/0mB7;->A0O:Z

    new-instance v0, LX/0mB7;

    move-object/from16 v31, v7

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move/from16 v34, v12

    move/from16 v35, v11

    move/from16 v39, v29

    move/from16 v40, v28

    move/from16 v41, v27

    move/from16 v42, v26

    move/from16 v43, v25

    move/from16 v44, v24

    move/from16 v45, v23

    move/from16 v46, v22

    move/from16 v47, v21

    move/from16 v49, v20

    move/from16 v50, v19

    move/from16 v51, v18

    move/from16 v52, v17

    move/from16 v53, v16

    move/from16 v54, v15

    move/from16 v55, v13

    move/from16 v56, v10

    move/from16 v57, v6

    move/from16 v58, v4

    move/from16 v59, v3

    move/from16 v60, v2

    move/from16 v61, v1

    move/from16 v62, v14

    move-object/from16 v29, v0

    invoke-direct/range {v29 .. v62}, LX/0mB7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v5, v0}, LX/0jIM;->A0M(LX/0pxU;)V

    return-void

    :cond_8
    sget-object v0, LX/0mOp;->A00:LX/0mOp;

    goto/16 :goto_1

    :cond_9
    instance-of v0, v2, LX/0mIu;

    if-eqz v0, :cond_d

    check-cast v2, LX/0mIu;

    iget-boolean v2, v2, LX/0mIu;->A00:Z

    iput-boolean v2, v5, LX/0dHY;->A0Q:Z

    const/4 v0, 0x0

    if-nez v2, :cond_a

    iget-object v1, v5, LX/0jIM;->A01:LX/0pxU;

    check-cast v1, LX/0mB7;

    if-eqz v1, :cond_a

    iget-object v7, v1, LX/0mB7;->A03:Ljava/lang/Integer;

    :cond_a
    iget-object v1, v5, LX/0jIM;->A01:LX/0pxU;

    check-cast v1, LX/0mB7;

    if-eqz v1, :cond_b

    xor-int/lit8 v36, v2, 0x1

    iget-boolean v0, v1, LX/0mB7;->A0B:Z

    move/from16 v53, v0

    iget-boolean v0, v1, LX/0mB7;->A0H:Z

    move/from16 v52, v0

    iget-boolean v0, v1, LX/0mB7;->A0I:Z

    move/from16 v51, v0

    iget-object v0, v1, LX/0mB7;->A02:Ljava/lang/Integer;

    move-object/from16 v50, v0

    iget-boolean v0, v1, LX/0mB7;->A0K:Z

    move/from16 v49, v0

    iget-boolean v0, v1, LX/0mB7;->A09:Z

    move/from16 v48, v0

    iget-boolean v0, v1, LX/0mB7;->A06:Z

    move/from16 v26, v0

    iget-boolean v0, v1, LX/0mB7;->A08:Z

    move/from16 v27, v0

    iget-boolean v0, v1, LX/0mB7;->A07:Z

    move/from16 v25, v0

    iget-boolean v0, v1, LX/0mB7;->A0R:Z

    move/from16 v24, v0

    iget-boolean v0, v1, LX/0mB7;->A0N:Z

    move/from16 v23, v0

    iget-boolean v0, v1, LX/0mB7;->A0S:Z

    move/from16 v22, v0

    iget-boolean v0, v1, LX/0mB7;->A0T:Z

    move/from16 v21, v0

    iget-boolean v0, v1, LX/0mB7;->A0G:Z

    move/from16 v20, v0

    iget-boolean v0, v1, LX/0mB7;->A0V:Z

    move/from16 v19, v0

    iget-boolean v0, v1, LX/0mB7;->A0Q:Z

    move/from16 v18, v0

    iget-boolean v0, v1, LX/0mB7;->A0M:Z

    move/from16 v17, v0

    iget-boolean v0, v1, LX/0mB7;->A0J:Z

    move/from16 v16, v0

    iget-boolean v15, v1, LX/0mB7;->A0A:Z

    iget-boolean v14, v1, LX/0mB7;->A0W:Z

    iget v13, v1, LX/0mB7;->A01:I

    iget v12, v1, LX/0mB7;->A00:I

    iget-boolean v11, v1, LX/0mB7;->A0F:Z

    iget-object v10, v1, LX/0mB7;->A04:Ljava/lang/String;

    iget-object v9, v1, LX/0mB7;->A05:Ljava/lang/String;

    iget-boolean v8, v1, LX/0mB7;->A0E:Z

    iget-boolean v6, v1, LX/0mB7;->A0C:Z

    iget-boolean v4, v1, LX/0mB7;->A0P:Z

    iget-boolean v3, v1, LX/0mB7;->A0D:Z

    iget-boolean v2, v1, LX/0mB7;->A0U:Z

    iget-boolean v1, v1, LX/0mB7;->A0O:Z

    new-instance v0, LX/0mB7;

    move/from16 v28, v25

    move/from16 v29, v24

    move/from16 v30, v23

    move/from16 v31, v22

    move/from16 v32, v21

    move/from16 v33, v20

    move/from16 v34, v19

    move/from16 v35, v18

    move/from16 v37, v17

    move/from16 v38, v16

    move/from16 v39, v15

    move/from16 v40, v14

    move/from16 v41, v11

    move/from16 v42, v8

    move/from16 v43, v6

    move/from16 v44, v4

    move/from16 v45, v3

    move/from16 v46, v2

    move/from16 v47, v1

    move-object v14, v0

    move-object/from16 v15, v50

    move-object/from16 v16, v7

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move/from16 v19, v13

    move/from16 v20, v12

    move/from16 v21, v53

    move/from16 v22, v52

    move/from16 v23, v51

    move/from16 v24, v49

    move/from16 v25, v48

    invoke-direct/range {v14 .. v47}, LX/0mB7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    :cond_b
    invoke-virtual {v5, v0}, LX/0jIM;->A0M(LX/0pxU;)V

    iget-boolean v0, v5, LX/0dHY;->A0Q:Z

    iget-object v1, v5, LX/0dHY;->A07:LX/0iys;

    if-eqz v0, :cond_c

    new-instance v0, LX/0mMZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_2
    check-cast v0, LX/0pxs;

    invoke-virtual {v1, v0}, LX/0iys;->A03(LX/0pxs;)V

    return-void

    :cond_c
    new-instance v0, LX/0mMb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_d
    instance-of v0, v2, LX/0mNB;

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/0dHY;->A0B:LX/0lvN;

    if-eqz v0, :cond_0

    invoke-direct {v5, v0}, LX/0dHY;->A04(LX/0lvN;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v3, v5, LX/0dHY;->A07:LX/0iys;

    invoke-static {v3, v1}, LX/0jIM;->A0I(LX/0iys;Z)V

    sget-object v2, LX/0mOK;->A00:LX/0mOK;

    const-wide/16 v0, 0x190

    invoke-virtual {v3, v2, v0, v1}, LX/0iys;->A04(LX/0pxs;J)V

    return-void

    :cond_e
    instance-of v0, v2, LX/0mOK;

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/0dHY;->A0B:LX/0lvN;

    if-eqz v0, :cond_0

    invoke-direct {v5, v0}, LX/0dHY;->A04(LX/0lvN;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, v5, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0mB7;

    if-eqz v0, :cond_2

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0mB7;->A0B:Z

    move/from16 v53, v1

    iget-boolean v1, v0, LX/0mB7;->A0H:Z

    move/from16 v52, v1

    iget-boolean v1, v0, LX/0mB7;->A0I:Z

    move/from16 v51, v1

    iget-object v1, v0, LX/0mB7;->A02:Ljava/lang/Integer;

    move-object/from16 v50, v1

    iget-boolean v1, v0, LX/0mB7;->A0K:Z

    move/from16 v49, v1

    iget-boolean v1, v0, LX/0mB7;->A09:Z

    move/from16 v48, v1

    iget-boolean v1, v0, LX/0mB7;->A06:Z

    move/from16 v26, v1

    iget-boolean v1, v0, LX/0mB7;->A08:Z

    move/from16 v27, v1

    iget-boolean v1, v0, LX/0mB7;->A07:Z

    move/from16 v28, v1

    iget-boolean v1, v0, LX/0mB7;->A0R:Z

    move/from16 v25, v1

    iget-boolean v1, v0, LX/0mB7;->A0N:Z

    move/from16 v24, v1

    iget-boolean v1, v0, LX/0mB7;->A0S:Z

    move/from16 v23, v1

    iget-boolean v1, v0, LX/0mB7;->A0T:Z

    move/from16 v22, v1

    iget-boolean v1, v0, LX/0mB7;->A0G:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LX/0mB7;->A0V:Z

    move/from16 v20, v1

    iget-boolean v1, v0, LX/0mB7;->A0Q:Z

    move/from16 v19, v1

    iget-boolean v1, v0, LX/0mB7;->A0L:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/0mB7;->A0M:Z

    move/from16 v17, v1

    iget-boolean v15, v0, LX/0mB7;->A0J:Z

    iget-boolean v14, v0, LX/0mB7;->A0A:Z

    iget-boolean v13, v0, LX/0mB7;->A0W:Z

    iget v12, v0, LX/0mB7;->A01:I

    iget v11, v0, LX/0mB7;->A00:I

    iget-boolean v10, v0, LX/0mB7;->A0F:Z

    iget-object v9, v0, LX/0mB7;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0mB7;->A05:Ljava/lang/String;

    iget-boolean v6, v0, LX/0mB7;->A0E:Z

    iget-boolean v4, v0, LX/0mB7;->A0C:Z

    iget-boolean v3, v0, LX/0mB7;->A0P:Z

    iget-boolean v2, v0, LX/0mB7;->A0D:Z

    iget-boolean v1, v0, LX/0mB7;->A0U:Z

    iget-boolean v0, v0, LX/0mB7;->A0O:Z

    new-instance v7, LX/0mB7;

    move/from16 v29, v25

    move/from16 v30, v24

    move/from16 v31, v23

    move/from16 v32, v22

    move/from16 v33, v21

    move/from16 v34, v20

    move/from16 v35, v19

    move/from16 v36, v18

    move/from16 v37, v17

    move/from16 v38, v15

    move/from16 v39, v14

    move/from16 v40, v13

    move/from16 v41, v10

    move/from16 v42, v6

    move/from16 v43, v4

    move/from16 v44, v3

    move/from16 v45, v2

    move/from16 v46, v1

    move/from16 v47, v0

    move-object v14, v7

    move-object/from16 v15, v50

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move/from16 v19, v12

    move/from16 v20, v11

    move/from16 v21, v53

    move/from16 v22, v52

    move/from16 v23, v51

    move/from16 v24, v49

    move/from16 v25, v48

    invoke-direct/range {v14 .. v47}, LX/0mB7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    goto/16 :goto_0

    :cond_f
    instance-of v0, v2, LX/0mLH;

    if-eqz v0, :cond_10

    iget-object v1, v5, LX/0jIM;->A01:LX/0pxU;

    check-cast v1, LX/0mB7;

    if-eqz v1, :cond_2

    check-cast v2, LX/0mLH;

    iget v0, v2, LX/0mLH;->A01:I

    move/from16 v51, v0

    iget v0, v2, LX/0mLH;->A00:I

    move/from16 v50, v0

    iget-boolean v0, v1, LX/0mB7;->A0B:Z

    move/from16 v49, v0

    iget-boolean v0, v1, LX/0mB7;->A0H:Z

    move/from16 v48, v0

    iget-boolean v0, v1, LX/0mB7;->A0I:Z

    move/from16 v47, v0

    iget-object v0, v1, LX/0mB7;->A02:Ljava/lang/Integer;

    move-object/from16 v46, v0

    iget-boolean v0, v1, LX/0mB7;->A0K:Z

    move/from16 v45, v0

    iget-boolean v0, v1, LX/0mB7;->A09:Z

    move/from16 v44, v0

    iget-boolean v0, v1, LX/0mB7;->A06:Z

    move/from16 v22, v0

    iget-boolean v0, v1, LX/0mB7;->A08:Z

    move/from16 v23, v0

    iget-boolean v0, v1, LX/0mB7;->A07:Z

    move/from16 v24, v0

    iget-boolean v0, v1, LX/0mB7;->A0R:Z

    move/from16 v25, v0

    iget-boolean v0, v1, LX/0mB7;->A0N:Z

    move/from16 v26, v0

    iget-boolean v0, v1, LX/0mB7;->A0S:Z

    move/from16 v21, v0

    iget-boolean v0, v1, LX/0mB7;->A0T:Z

    move/from16 v20, v0

    iget-boolean v0, v1, LX/0mB7;->A0G:Z

    move/from16 v19, v0

    iget-boolean v0, v1, LX/0mB7;->A0V:Z

    move/from16 v18, v0

    iget-boolean v0, v1, LX/0mB7;->A0Q:Z

    move/from16 v17, v0

    iget-boolean v0, v1, LX/0mB7;->A0L:Z

    move/from16 v16, v0

    iget-object v15, v1, LX/0mB7;->A03:Ljava/lang/Integer;

    iget-boolean v14, v1, LX/0mB7;->A0M:Z

    iget-boolean v13, v1, LX/0mB7;->A0J:Z

    iget-boolean v12, v1, LX/0mB7;->A0A:Z

    iget-boolean v11, v1, LX/0mB7;->A0W:Z

    iget-boolean v10, v1, LX/0mB7;->A0F:Z

    iget-object v9, v1, LX/0mB7;->A04:Ljava/lang/String;

    iget-object v8, v1, LX/0mB7;->A05:Ljava/lang/String;

    iget-boolean v6, v1, LX/0mB7;->A0E:Z

    iget-boolean v4, v1, LX/0mB7;->A0C:Z

    iget-boolean v3, v1, LX/0mB7;->A0P:Z

    iget-boolean v2, v1, LX/0mB7;->A0D:Z

    iget-boolean v0, v1, LX/0mB7;->A0U:Z

    iget-boolean v1, v1, LX/0mB7;->A0O:Z

    new-instance v7, LX/0mB7;

    move/from16 v27, v21

    move/from16 v28, v20

    move/from16 v29, v19

    move/from16 v30, v18

    move/from16 v31, v17

    move/from16 v32, v16

    move/from16 v33, v14

    move/from16 v34, v13

    move/from16 v35, v12

    move/from16 v36, v11

    move/from16 v37, v10

    move/from16 v38, v6

    move/from16 v39, v4

    move/from16 v40, v3

    move/from16 v41, v2

    move/from16 v42, v0

    move/from16 v43, v1

    move-object v10, v7

    move-object/from16 v11, v46

    move-object v12, v15

    move-object v13, v9

    move-object v14, v8

    move/from16 v15, v51

    move/from16 v16, v50

    move/from16 v17, v49

    move/from16 v18, v48

    move/from16 v19, v47

    move/from16 v20, v45

    move/from16 v21, v44

    invoke-direct/range {v10 .. v43}, LX/0mB7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    goto/16 :goto_0

    :cond_10
    instance-of v0, v2, LX/0mJE;

    if-eqz v0, :cond_12

    check-cast v2, LX/0mJE;

    iget-object v2, v2, LX/0mJE;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_11

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_11

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_11

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    :cond_11
    iget-object v0, v5, LX/0dHY;->A08:LX/0lz6;

    iget-object v0, v0, LX/0lz6;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    :cond_12
    instance-of v0, v2, LX/0mOt;

    if-eqz v0, :cond_15

    iget-object v1, v5, LX/0dHY;->A0B:LX/0lvN;

    if-eqz v1, :cond_13

    iget-boolean v0, v1, LX/0lvN;->A0G:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v1, LX/0lvN;->A0M:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v1, LX/0lvN;->A0T:Z

    const/16 v42, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/16 v42, 0x0

    :cond_14
    iget-object v0, v5, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0mB7;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0mB7;->A0B:Z

    move/from16 v51, v1

    iget-boolean v1, v0, LX/0mB7;->A0H:Z

    move/from16 v50, v1

    iget-boolean v1, v0, LX/0mB7;->A0I:Z

    move/from16 v49, v1

    iget-object v1, v0, LX/0mB7;->A02:Ljava/lang/Integer;

    move-object/from16 v48, v1

    iget-boolean v1, v0, LX/0mB7;->A0K:Z

    move/from16 v47, v1

    iget-boolean v1, v0, LX/0mB7;->A09:Z

    move/from16 v46, v1

    iget-boolean v1, v0, LX/0mB7;->A06:Z

    move/from16 v24, v1

    iget-boolean v1, v0, LX/0mB7;->A08:Z

    move/from16 v25, v1

    iget-boolean v1, v0, LX/0mB7;->A07:Z

    move/from16 v26, v1

    iget-boolean v1, v0, LX/0mB7;->A0R:Z

    move/from16 v27, v1

    iget-boolean v1, v0, LX/0mB7;->A0N:Z

    move/from16 v23, v1

    iget-boolean v1, v0, LX/0mB7;->A0S:Z

    move/from16 v22, v1

    iget-boolean v1, v0, LX/0mB7;->A0T:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LX/0mB7;->A0G:Z

    move/from16 v20, v1

    iget-boolean v1, v0, LX/0mB7;->A0V:Z

    move/from16 v19, v1

    iget-boolean v1, v0, LX/0mB7;->A0Q:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/0mB7;->A0L:Z

    move/from16 v17, v1

    iget-object v1, v0, LX/0mB7;->A03:Ljava/lang/Integer;

    move-object/from16 v16, v1

    iget-boolean v15, v0, LX/0mB7;->A0M:Z

    iget-boolean v14, v0, LX/0mB7;->A0J:Z

    iget-boolean v13, v0, LX/0mB7;->A0A:Z

    iget-boolean v12, v0, LX/0mB7;->A0W:Z

    iget v11, v0, LX/0mB7;->A01:I

    iget v9, v0, LX/0mB7;->A00:I

    iget-boolean v8, v0, LX/0mB7;->A0F:Z

    iget-object v6, v0, LX/0mB7;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0mB7;->A05:Ljava/lang/String;

    iget-boolean v3, v0, LX/0mB7;->A0C:Z

    iget-boolean v2, v0, LX/0mB7;->A0D:Z

    iget-boolean v1, v0, LX/0mB7;->A0U:Z

    iget-boolean v0, v0, LX/0mB7;->A0O:Z

    new-instance v7, LX/0mB7;

    move/from16 v28, v23

    move/from16 v29, v22

    move/from16 v30, v21

    move/from16 v31, v20

    move/from16 v32, v19

    move/from16 v33, v18

    move/from16 v34, v17

    move/from16 v35, v15

    move/from16 v36, v14

    move/from16 v37, v13

    move/from16 v38, v12

    move/from16 v39, v8

    move/from16 v40, v10

    move/from16 v41, v3

    move/from16 v43, v2

    move/from16 v44, v1

    move/from16 v45, v0

    move-object v12, v7

    move-object/from16 v13, v48

    move-object/from16 v14, v16

    move-object v15, v6

    move-object/from16 v16, v4

    move/from16 v17, v11

    move/from16 v18, v9

    move/from16 v19, v51

    move/from16 v20, v50

    move/from16 v21, v49

    move/from16 v22, v47

    move/from16 v23, v46

    invoke-direct/range {v12 .. v45}, LX/0mB7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    goto/16 :goto_0

    :cond_15
    instance-of v0, v2, LX/0mOp;

    if-eqz v0, :cond_17

    iget-object v2, v5, LX/0jIM;->A01:LX/0pxU;

    check-cast v2, LX/0mB7;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0mB7;->A0B:Z

    move/from16 v23, v0

    iget-boolean v0, v2, LX/0mB7;->A0H:Z

    move/from16 v24, v0

    iget-boolean v0, v2, LX/0mB7;->A0I:Z

    move/from16 v25, v0

    iget-object v0, v2, LX/0mB7;->A02:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-boolean v0, v2, LX/0mB7;->A0K:Z

    move/from16 v26, v0

    iget-boolean v0, v2, LX/0mB7;->A09:Z

    move/from16 v27, v0

    iget-boolean v0, v2, LX/0mB7;->A06:Z

    move/from16 v28, v0

    iget-boolean v0, v2, LX/0mB7;->A08:Z

    move/from16 v29, v0

    iget-boolean v0, v2, LX/0mB7;->A07:Z

    move/from16 v30, v0

    iget-boolean v0, v2, LX/0mB7;->A0R:Z

    move/from16 v31, v0

    iget-boolean v0, v2, LX/0mB7;->A0N:Z

    move/from16 v32, v0

    iget-boolean v0, v2, LX/0mB7;->A0S:Z

    move/from16 v33, v0

    iget-boolean v0, v2, LX/0mB7;->A0T:Z

    move/from16 v34, v0

    iget-boolean v0, v2, LX/0mB7;->A0G:Z

    move/from16 v35, v0

    iget-boolean v0, v2, LX/0mB7;->A0V:Z

    move/from16 v36, v0

    iget-boolean v0, v2, LX/0mB7;->A0Q:Z

    move/from16 v37, v0

    iget-boolean v0, v2, LX/0mB7;->A0L:Z

    move/from16 v38, v0

    iget-object v0, v2, LX/0mB7;->A03:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-boolean v0, v2, LX/0mB7;->A0M:Z

    move/from16 v39, v0

    iget-boolean v15, v2, LX/0mB7;->A0J:Z

    iget-boolean v14, v2, LX/0mB7;->A0A:Z

    iget-boolean v13, v2, LX/0mB7;->A0W:Z

    iget v12, v2, LX/0mB7;->A01:I

    iget v11, v2, LX/0mB7;->A00:I

    iget-boolean v9, v2, LX/0mB7;->A0F:Z

    iget-object v8, v2, LX/0mB7;->A04:Ljava/lang/String;

    iget-object v6, v2, LX/0mB7;->A05:Ljava/lang/String;

    iget-boolean v4, v2, LX/0mB7;->A0C:Z

    iget-boolean v3, v2, LX/0mB7;->A0D:Z

    iget-boolean v0, v2, LX/0mB7;->A0U:Z

    iget-boolean v2, v2, LX/0mB7;->A0O:Z

    new-instance v7, LX/0mB7;

    move-object/from16 v16, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move/from16 v21, v12

    move/from16 v22, v11

    move/from16 v40, v15

    move/from16 v41, v14

    move/from16 v42, v13

    move/from16 v43, v9

    move/from16 v44, v1

    move/from16 v45, v4

    move/from16 v46, v10

    move/from16 v47, v3

    move/from16 v48, v0

    move/from16 v49, v2

    invoke-direct/range {v16 .. v49}, LX/0mB7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    goto/16 :goto_0

    :cond_16
    iget-boolean v0, v2, LX/0lvN;->A0I:Z

    xor-int/lit8 v6, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0dHY;->A06:LX/0imB;

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-boolean v4, v1, LX/0lvN;->A08:Z

    iget-boolean v5, v1, LX/0lvN;->A03:Z

    new-instance v1, LX/0lVe;

    invoke-direct/range {v1 .. v6}, LX/0lVe;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    invoke-virtual {v0, v1}, LX/0imB;->A01(LX/0pxD;)V

    return-void

    :cond_17
    instance-of v0, v2, LX/0mMJ;

    if-eqz v0, :cond_18

    iget-object v0, v5, LX/0dHY;->A0B:LX/0lvN;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0lvN;->A0A:Z

    if-ne v0, v1, :cond_0

    iget-object v3, v5, LX/0dHY;->A07:LX/0iys;

    sget-object v0, LX/0mNp;->A00:LX/0mNp;

    invoke-virtual {v3, v0}, LX/0iys;->A03(LX/0pxs;)V

    new-instance v2, LX/0mKF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v2, LX/0mKF;->A00:Z

    :goto_3
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0iys;->A03(LX/0pxs;)V

    return-void

    :cond_18
    instance-of v0, v2, LX/0mMY;

    if-eqz v0, :cond_19

    iget-object v3, v5, LX/0dHY;->A07:LX/0iys;

    iget-object v0, v5, LX/0dHY;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137b2f

    :goto_4
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3e8

    new-instance v2, LX/0mLI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0mLI;->A01:Ljava/lang/String;

    iput v0, v2, LX/0mLI;->A00:I

    goto :goto_3

    :cond_19
    instance-of v0, v2, LX/0mMp;

    if-eqz v0, :cond_1a

    iget-object v3, v5, LX/0dHY;->A07:LX/0iys;

    iget-object v0, v5, LX/0dHY;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137b34

    goto :goto_4

    :cond_1a
    instance-of v0, v2, LX/0mMo;

    if-eqz v0, :cond_1b

    iget-object v3, v5, LX/0dHY;->A07:LX/0iys;

    iget-object v0, v5, LX/0dHY;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137b33

    goto :goto_4

    :cond_1b
    instance-of v0, v2, LX/0mMi;

    if-eqz v0, :cond_1c

    iget-object v3, v5, LX/0dHY;->A07:LX/0iys;

    iget-object v0, v5, LX/0dHY;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137b32

    goto :goto_4

    :cond_1c
    instance-of v0, v2, LX/0mMH;

    if-eqz v0, :cond_1d

    iget-object v3, v5, LX/0dHY;->A07:LX/0iys;

    iget-object v0, v5, LX/0dHY;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137b2e

    goto :goto_4

    :cond_1d
    instance-of v0, v2, LX/0mMq;

    if-eqz v0, :cond_20

    invoke-static {}, LX/0gPS;->A00()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v5, LX/0dHY;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hl4;

    const/4 v1, 0x5

    new-instance v0, LX/0poq;

    invoke-direct {v0, v5, v1}, LX/0poq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0hl4;->A01(Lkotlin/jvm/functions/Function1;)V

    :cond_1e
    iget-object v0, v5, LX/0dHY;->A01:Landroid/app/Activity;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0dHY;->A0B:LX/0lvN;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0S71;->A0Z()LX/05cd;

    move-result-object v1

    iget-boolean v0, v2, LX/0lvN;->A08:Z

    if-eqz v0, :cond_1f

    iget-boolean v0, v2, LX/0lvN;->A07:Z

    if-nez v0, :cond_1f

    const/4 v3, 0x1

    :cond_1f
    invoke-virtual {v1, v3}, LX/05cd;->A0F(Z)V

    return-void

    :cond_20
    instance-of v0, v2, LX/0mMr;

    if-eqz v0, :cond_22

    invoke-static {}, LX/0gPS;->A00()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v5, LX/0dHY;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hl4;

    invoke-virtual {v0, v7}, LX/0hl4;->A01(Lkotlin/jvm/functions/Function1;)V

    :cond_21
    iget-object v0, v5, LX/0dHY;->A01:Landroid/app/Activity;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0S71;->A0Z()LX/05cd;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/05cd;->A0F(Z)V

    return-void

    :cond_22
    instance-of v0, v2, LX/0mHF;

    if-eqz v0, :cond_23

    iget-object v4, v5, LX/0dHY;->A08:LX/0lz6;

    check-cast v2, LX/0mHF;

    iget-object v3, v2, LX/0mHF;->A00:Landroid/content/res/Configuration;

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0lz6;->A0d:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v0, LX/0jLc;

    invoke-direct {v0, v3, v4, v1}, LX/0jLc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_23
    instance-of v0, v2, LX/0mNL;

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0dHY;->A02(LX/0dHY;)V

    return-void
.end method
