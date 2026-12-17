.class public final LX/05I3;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/app/Activity;

.field public final A02:LX/074o;

.field public final A03:LX/050V;

.field public final A04:LX/0wpU;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/02wS;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:I

.field public final A0D:LX/0Dcf;

.field public final A0E:LX/048F;

.field public final A0F:LX/059u;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/util/List;

.field public final A0J:Lkotlin/jvm/functions/Function1;

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0Dcf;LX/074o;LX/050V;LX/048F;LX/059u;LX/0wpU;Lcom/instagram/common/session/UserSession;LX/02wS;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZZZZZZZZZZZZZ)V
    .locals 1

    invoke-static {p8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/05I3;->A01:Landroid/app/Activity;

    iput-object p3, p0, LX/05I3;->A02:LX/074o;

    iput-object p4, p0, LX/05I3;->A03:LX/050V;

    iput-object p8, p0, LX/05I3;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/05I3;->A04:LX/0wpU;

    iput-object p6, p0, LX/05I3;->A0F:LX/059u;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/05I3;->A0B:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/05I3;->A0M:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/05I3;->A0N:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/05I3;->A0O:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/05I3;->A0S:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/05I3;->A0A:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/05I3;->A0P:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/05I3;->A0K:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/05I3;->A0L:Z

    iput-object p12, p0, LX/05I3;->A0I:Ljava/util/List;

    iput-object p9, p0, LX/05I3;->A06:LX/02wS;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/05I3;->A08:Z

    iput-object p10, p0, LX/05I3;->A0H:Ljava/lang/String;

    iput-object p11, p0, LX/05I3;->A0G:Ljava/lang/String;

    iput-object p2, p0, LX/05I3;->A0D:LX/0Dcf;

    iput-object p13, p0, LX/05I3;->A07:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p15

    iput v0, p0, LX/05I3;->A00:I

    iput-object p14, p0, LX/05I3;->A0J:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/05I3;->A09:Z

    move/from16 v0, p16

    iput v0, p0, LX/05I3;->A0C:I

    move/from16 v0, p28

    iput-boolean v0, p0, LX/05I3;->A0R:Z

    move/from16 v0, p29

    iput-boolean v0, p0, LX/05I3;->A0T:Z

    move/from16 v0, p30

    iput-boolean v0, p0, LX/05I3;->A0Q:Z

    move/from16 v0, p31

    iput-boolean v0, p0, LX/05I3;->A0U:Z

    iput-object p5, p0, LX/05I3;->A0E:LX/048F;

    return-void
.end method

.method public static final A00(LX/050V;Lcom/instagram/common/session/UserSession;)I
    .locals 1

    if-eqz p0, :cond_1

    iget-boolean p0, p0, LX/050V;->A0g:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    :cond_0
    const/16 v0, 0xc

    return v0

    :cond_1
    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810cf1000249a3L

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    return v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 59

    const/4 v2, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x54ca9bd7

    invoke-virtual {v8, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x3a

    new-instance v0, LX/0HFq;

    invoke-direct {v0, v1}, LX/0HFq;-><init>(I)V

    invoke-static {v8, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v32
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    const v0, -0x54ca9bd6

    invoke-virtual {v8, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v29, 0x4

    new-instance v1, LX/0BQB;

    move/from16 v0, v29

    invoke-direct {v1, v0}, LX/0BQB;-><init>(I)V

    invoke-static {v8, v1, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/050Z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    const v0, -0x54ca9bd5

    invoke-virtual {v8, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v1, 0xc

    new-instance v0, LX/0BWg;

    invoke-direct {v0, v1}, LX/0BWg;-><init>(I)V

    invoke-static {v8, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v35
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    const v0, -0x54ca9bd4

    invoke-virtual {v8, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v1, 0x3b

    new-instance v0, LX/0HFq;

    invoke-direct {v0, v1}, LX/0HFq;-><init>(I)V

    invoke-static {v8, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    const v0, -0x54ca9bd3

    invoke-virtual {v8, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v7, 0x13

    new-instance v0, LX/0T3v;

    invoke-direct {v0, v7}, LX/0T3v;-><init>(I)V

    invoke-static {v8, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    const v0, -0x54ca9bd2

    invoke-virtual {v8, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_5
    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/05I3;->A08:Z

    move/from16 v49, v0

    invoke-static/range {v49 .. v49}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v3, v4, LX/05I3;->A0H:Ljava/lang/String;

    iget-object v1, v4, LX/05I3;->A0G:Ljava/lang/String;

    iget-object v0, v4, LX/05I3;->A0D:LX/0Dcf;

    const/4 v9, 0x1

    const/16 v17, 0x2

    filled-new-array {v5, v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x22

    new-instance v0, LX/0C4e;

    invoke-direct {v0, v4, v1}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/036i;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    const v0, -0x54ca9bd1

    invoke-virtual {v8, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_6
    iget-object v3, v4, LX/05I3;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v27

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x6

    new-instance v1, LX/0T2T;

    invoke-direct {v1, v0, v4, v5}, LX/0T2T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v1, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lkotlin/jvm/functions/Function0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    const v0, -0x54ca9bd0

    invoke-virtual {v8, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_7
    iget-object v1, v4, LX/05I3;->A02:LX/074o;

    iget-boolean v0, v4, LX/05I3;->A0B:Z

    move/from16 v25, v0

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, v4, LX/05I3;->A09:Z

    move/from16 v48, v0

    invoke-static/range {v48 .. v48}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v5, v0, v10}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v0, LX/0BYE;

    move-object/from16 v16, v0

    move-object/from16 v18, v28

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    invoke-direct/range {v16 .. v21}, LX/0BYE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/00dV;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    iget-boolean v0, v1, LX/074o;->A0c:Z

    move/from16 v23, v0

    const/16 v5, 0xc

    if-eqz v0, :cond_0

    const/16 v5, 0x36

    :cond_0
    iget-boolean v0, v4, LX/05I3;->A0A:Z

    if-eqz v0, :cond_1

    add-int/lit8 v5, v5, -0x6

    :cond_1
    sget-object v22, LX/00iC;->A02:LX/01Fd;

    invoke-static/range {v22 .. v22}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v11

    int-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    new-instance v12, LX/00iP;

    invoke-direct {v12, v5, v6}, LX/00iP;-><init>(J)V

    const/16 v21, 0x0

    invoke-static {v11, v12}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v11

    const/16 v5, 0x2b

    invoke-static {v5}, LX/07bM;->A0N(I)J

    move-result-wide v5

    invoke-static {v11, v5, v6}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v6

    const-string/jumbo v5, "row_comment_container"

    invoke-static {v6, v5}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v5

    invoke-static {v5, v9}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v13

    new-instance v5, LX/0D7U;

    invoke-direct {v5, v10, v4, v9}, LX/0D7U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v6, 0x12

    new-instance v12, LX/0T3v;

    invoke-direct {v12, v6}, LX/0T3v;-><init>(I)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v6, LX/05L7;

    invoke-direct {v6, v5}, LX/05L7;-><init>(Lkotlin/jvm/functions/Function3;)V

    sget-object v5, LX/01Vj;->A04:LX/01Vj;

    invoke-static {v6, v11, v12}, LX/012Q;->A00(LX/0Eom;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03bV;

    move-result-object v11

    new-instance v6, LX/0HEK;

    invoke-direct {v6, v5, v11}, LX/0HEK;-><init>(LX/01Vj;Ljava/lang/Object;)V

    move-object/from16 v5, v22

    invoke-virtual {v5, v6}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v5

    invoke-virtual {v13, v5}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v6

    new-instance v5, LX/0bdk;

    move-object/from16 v30, v5

    move/from16 v31, v2

    move-object/from16 v33, v24

    move-object/from16 v34, v4

    move-object/from16 v36, v10

    invoke-direct/range {v30 .. v36}, LX/0bdk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v6

    new-instance v5, LX/0BXb;

    invoke-direct {v5, v10, v4, v7}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/01VA;->A0R(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v20

    iget-boolean v5, v4, LX/05I3;->A0L:Z

    move/from16 v19, v5

    iget-object v5, v8, LX/00r0;->A0G:LX/02or;

    iget-object v6, v5, LX/02or;->A0B:Landroid/content/Context;

    if-eqz v19, :cond_2

    const v5, 0x7f060078

    invoke-virtual {v6, v5}, Landroid/content/Context;->getColor(I)I

    move-result v34

    const v5, 0x7f0600a9

    invoke-virtual {v6, v5}, Landroid/content/Context;->getColor(I)I

    move-result v32

    :goto_0
    const v5, -0x54ca9bcf

    invoke-virtual {v8, v5, v2}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_2
    const v5, 0x7f0406d9

    invoke-static {v6, v5}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v34

    const v5, 0x7f0406da

    invoke-static {v6, v5}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v32

    goto :goto_0

    :goto_1
    :try_start_8
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8, v5}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    const v5, -0x54ca9bce

    invoke-virtual {v8, v5, v2}, LX/00r0;->A0C(II)V

    :try_start_9
    iget-object v7, v1, LX/074o;->A04:LX/0OCL;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v5, LX/0LFD;

    move-object/from16 v33, v4

    move/from16 v35, v17

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    invoke-direct/range {v30 .. v35}, LX/0LFD;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v8, v5, v10}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05L9;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    if-nez v0, :cond_3

    instance-of v5, v7, LX/048Z;

    if-eqz v5, :cond_3

    if-eqz v11, :cond_3

    iget-boolean v5, v11, LX/05L9;->A00:Z

    if-nez v5, :cond_3

    iget-boolean v5, v4, LX/05I3;->A0S:Z

    if-nez v5, :cond_3

    move-object/from16 v5, v22

    invoke-static {v6, v5}, LX/02Ck;->A02(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v6

    move-object/from16 v5, v20

    invoke-virtual {v5, v6}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v20

    :cond_3
    const v5, -0x4488deba

    const/4 v10, 0x0

    invoke-virtual {v8, v5, v2}, LX/00r0;->A0C(II)V

    :try_start_a
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x21

    new-instance v5, LX/0C4e;

    invoke-direct {v5, v11, v6}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v5, v7}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    invoke-virtual {v1}, LX/074o;->A0C()Z

    move-result v16

    if-eqz v16, :cond_c

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v5, 0x810f5600065647L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-eqz v5, :cond_c

    :cond_4
    const/4 v7, 0x0

    :cond_5
    const/4 v10, 0x0

    :goto_2
    iget-object v6, v1, LX/074o;->A0K:Ljava/lang/Integer;

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v6, v15, :cond_6

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v6, v5, :cond_7

    :cond_6
    iget-boolean v5, v4, LX/05I3;->A0T:Z

    if-eqz v5, :cond_b

    if-nez v10, :cond_b

    :cond_7
    const/4 v6, 0x1

    :goto_3
    iget-object v11, v4, LX/05I3;->A0F:LX/059u;

    move-object/from16 v5, v22

    invoke-static {v5, v1, v11}, LX/05M4;->A00(LX/00iC;LX/0MGE;LX/059u;)LX/00iC;

    move-result-object v10

    if-eqz v6, :cond_a

    if-eqz v0, :cond_9

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v5

    :goto_4
    new-instance v12, LX/00iP;

    invoke-direct {v12, v5, v6}, LX/00iP;-><init>(J)V

    iget-wide v5, v12, LX/00iP;->A00:J

    sget-object v13, LX/01Ux;->A0I:LX/01Ux;

    new-instance v12, LX/0HEY;

    invoke-direct {v12, v13, v5, v6}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v6, LX/00iC;

    move-object/from16 v5, v21

    invoke-direct {v6, v5, v12}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    :goto_5
    invoke-virtual {v10, v6}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v10

    iget-boolean v5, v4, LX/05I3;->A0P:Z

    move/from16 v18, v5

    if-eqz v5, :cond_8

    iget-boolean v5, v4, LX/05I3;->A0K:Z

    if-eqz v5, :cond_8

    const/16 v5, 0x1e

    new-instance v12, LX/0BWI;

    invoke-direct {v12, v4, v5}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    const-string v6, "key_row_comment_prompt"

    move-object/from16 v5, v22

    invoke-static {v14, v5, v6, v12}, LX/02h7;->A00(LX/01Gj;LX/00iC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v5

    :goto_6
    invoke-virtual {v10, v5}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v10

    const/16 v6, 0x1f

    new-instance v5, LX/0BWI;

    invoke-direct {v5, v4, v6}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v10, v5, v6, v6}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v51

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    if-nez v0, :cond_14

    iget-object v5, v4, LX/05I3;->A0E:LX/048F;

    iget-object v10, v4, LX/05I3;->A03:LX/050V;

    invoke-static {v10, v3}, LX/05MW;->A00(LX/050V;Lcom/instagram/common/session/UserSession;)I

    move-result v12

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v2, :cond_14

    if-eq v10, v9, :cond_12

    move/from16 v9, v17

    if-eq v10, v9, :cond_13

    const/4 v9, 0x3

    if-eq v10, v9, :cond_13

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    move-object/from16 v5, v22

    goto :goto_6

    :cond_9
    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v5

    goto :goto_4

    :cond_a
    move-object v6, v5

    goto :goto_5

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_c
    iget-object v6, v1, LX/074o;->A0K:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v6, v5, :cond_d

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v6, v5, :cond_4

    :cond_d
    invoke-virtual {v1}, LX/074o;->A0D()Z

    move-result v5

    if-eqz v5, :cond_4

    if-nez v25, :cond_4

    iget-boolean v5, v4, LX/05I3;->A0M:Z

    if-nez v5, :cond_e

    iget-object v5, v4, LX/05I3;->A03:LX/050V;

    if-eqz v5, :cond_e

    iget-boolean v5, v5, LX/050V;->A0g:Z

    if-nez v5, :cond_e

    const/4 v10, 0x1

    :cond_e
    iget-object v5, v4, LX/05I3;->A03:LX/050V;

    if-eqz v5, :cond_f

    iget-boolean v5, v5, LX/050V;->A0g:Z

    if-ne v5, v9, :cond_f

    iget-object v5, v1, LX/074o;->A0D:LX/02gl;

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    const/16 v5, 0x4bf

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v5, 0x81031c001f0c11L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_10

    :cond_f
    const/4 v6, 0x0

    :cond_10
    new-instance v7, LX/05M2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/05M2;->A00:LX/074o;

    iput-boolean v10, v7, LX/05M2;->A02:Z

    iput-boolean v6, v7, LX/05M2;->A03:Z

    iput-boolean v0, v7, LX/05M2;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v10, :cond_11

    if-eqz v6, :cond_5

    :cond_11
    const/4 v10, 0x1

    goto/16 :goto_2

    :cond_12
    add-int/lit8 v9, v12, 0x2c

    int-to-float v9, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v5

    move-object/from16 v32, v21

    move/from16 v33, v9

    move/from16 v34, v6

    move/from16 v35, v6

    invoke-static/range {v30 .. v35}, LX/0ui0;->A00(LX/0E9r;LX/048F;Ljava/lang/Float;FFF)LX/01Wd;

    move-result-object v5

    goto :goto_7

    :cond_13
    int-to-float v10, v12

    const/high16 v9, 0x41840000    # 16.5f

    add-float/2addr v10, v9

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    const/high16 v35, 0x42500000    # 52.0f

    move-object/from16 v30, v8

    move-object/from16 v31, v5

    move/from16 v33, v6

    move/from16 v34, v6

    invoke-static/range {v30 .. v35}, LX/0ui0;->A00(LX/0E9r;LX/048F;Ljava/lang/Float;FFF)LX/01Wd;

    move-result-object v5

    :goto_7
    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    sget-object v46, LX/01Ue;->A07:LX/01Ue;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v1, LX/074o;->A0Q:Ljava/lang/String;

    move-object/from16 v52, v5

    iget-object v13, v1, LX/074o;->A0D:LX/02gl;

    iget-boolean v12, v1, LX/074o;->A12:Z

    iget-object v5, v11, LX/059u;->A06:LX/0Mar;

    move-object/from16 v47, v5

    iget-object v9, v4, LX/05I3;->A04:LX/0wpU;

    iget-object v5, v1, LX/074o;->A0I:Ljava/lang/Integer;

    if-ne v5, v15, :cond_15

    const/16 v39, 0x0

    if-eqz v16, :cond_16

    :cond_15
    const/16 v39, 0x1

    :cond_16
    iget-object v8, v4, LX/05I3;->A03:LX/050V;

    iget-boolean v5, v1, LX/074o;->A0h:Z

    move/from16 v17, v5

    if-nez v0, :cond_17

    invoke-virtual {v13}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    const-string v5, "-1"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v44, 0x0

    if-eqz v5, :cond_18

    :cond_17
    const/16 v44, 0x1

    :cond_18
    iget-boolean v5, v4, LX/05I3;->A0Q:Z

    move/from16 v45, v5

    new-instance v5, LX/05MW;

    move-object/from16 v30, v5

    move-object/from16 v31, v8

    move-object/from16 v32, v9

    move-object/from16 v33, v3

    move-object/from16 v34, v47

    move-object/from16 v35, v13

    move-object/from16 v36, v52

    move/from16 v37, v23

    move/from16 v38, v12

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v17

    move/from16 v43, v2

    invoke-direct/range {v30 .. v45}, LX/05MW;-><init>(LX/050V;LX/0voS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02gl;Ljava/lang/String;ZZZZZZZZZ)V

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v3}, LX/05I3;->A00(LX/050V;Lcom/instagram/common/session/UserSession;)I

    move-result v5

    int-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    new-instance v11, LX/00iP;

    invoke-direct {v11, v5, v6}, LX/00iP;-><init>(J)V

    if-eqz v17, :cond_1f

    const/16 v5, 0x38

    if-eqz v0, :cond_19

    const/16 v5, 0x32

    :cond_19
    int-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    :goto_8
    new-instance v12, LX/00iP;

    invoke-direct {v12, v5, v6}, LX/00iP;-><init>(J)V

    move-object/from16 v30, v22

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v11

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v12

    invoke-static/range {v30 .. v39}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v13

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object/from16 v11, v21

    invoke-static {v13, v11, v12, v11, v11}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v6

    const-string/jumbo v5, "row_comment_section_container"

    invoke-static {v6, v5}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v6

    const-string/jumbo v5, "row_comment_section_container_"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, v52

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v16

    if-nez v0, :cond_1a

    const/4 v13, 0x1

    if-eqz v25, :cond_1b

    :cond_1a
    const/4 v13, 0x0

    :cond_1b
    iget-boolean v5, v4, LX/05I3;->A0N:Z

    move/from16 v35, v5

    iget-boolean v5, v4, LX/05I3;->A0O:Z

    move/from16 v34, v5

    iget-object v5, v4, LX/05I3;->A0I:Ljava/util/List;

    move-object/from16 v33, v5

    iget-object v12, v4, LX/05I3;->A01:Landroid/app/Activity;

    iget-object v11, v4, LX/05I3;->A06:LX/02wS;

    iget-object v5, v4, LX/05I3;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v32, v5

    iget v5, v4, LX/05I3;->A0C:I

    move/from16 v31, v5

    iget-boolean v5, v4, LX/05I3;->A0R:Z

    move/from16 v30, v5

    iget-boolean v5, v4, LX/05I3;->A0U:Z

    move/from16 v23, v5

    sget-object v5, LX/05N4;->A0T:LX/00iC;

    move/from16 v5, v29

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v24 .. v24}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v6, LX/05N4;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v1, v6, LX/05N4;->A05:LX/074o;

    iput-object v8, v6, LX/05N4;->A06:LX/050V;

    iput-object v3, v6, LX/05N4;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v16

    iput-object v5, v6, LX/05N4;->A03:LX/00iC;

    iput-object v9, v6, LX/05N4;->A07:LX/0wpU;

    move-object/from16 v5, v47

    iput-object v5, v6, LX/05N4;->A09:LX/0Mar;

    move-object/from16 v5, v24

    iput-object v5, v6, LX/05N4;->A02:Landroid/view/GestureDetector;

    iput-boolean v13, v6, LX/05N4;->A0F:Z

    move-object/from16 v5, v28

    iput-object v5, v6, LX/05N4;->A0B:LX/050Z;

    iput-boolean v0, v6, LX/05N4;->A0N:Z

    move/from16 v0, v35

    iput-boolean v0, v6, LX/05N4;->A0H:Z

    move/from16 v0, v34

    iput-boolean v0, v6, LX/05N4;->A0I:Z

    move/from16 v0, v18

    iput-boolean v0, v6, LX/05N4;->A0L:Z

    move/from16 v0, v25

    iput-boolean v0, v6, LX/05N4;->A0O:Z

    move/from16 v0, v19

    iput-boolean v0, v6, LX/05N4;->A0G:Z

    move/from16 v0, v17

    iput-boolean v0, v6, LX/05N4;->A0M:Z

    move-object/from16 v0, v33

    iput-object v0, v6, LX/05N4;->A0C:Ljava/util/List;

    iput-object v12, v6, LX/05N4;->A01:Landroid/app/Activity;

    iput-object v11, v6, LX/05N4;->A0A:LX/02wS;

    move/from16 v0, v49

    iput-boolean v0, v6, LX/05N4;->A0J:Z

    move-object/from16 v0, v27

    iput-object v0, v6, LX/05N4;->A04:LX/036i;

    move-object/from16 v0, v32

    iput-object v0, v6, LX/05N4;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v26

    iput-object v0, v6, LX/05N4;->A0D:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v48

    iput-boolean v0, v6, LX/05N4;->A0K:Z

    move/from16 v0, v31

    iput v0, v6, LX/05N4;->A00:I

    move/from16 v0, v30

    iput-boolean v0, v6, LX/05N4;->A0Q:Z

    move/from16 v0, v45

    iput-boolean v0, v6, LX/05N4;->A0P:Z

    move/from16 v0, v23

    iput-boolean v0, v6, LX/05N4;->A0R:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_1e

    new-instance v4, LX/05N7;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    iput-object v12, v4, LX/05N7;->A00:Landroid/app/Activity;

    iput-object v8, v4, LX/05N7;->A01:LX/050V;

    iput-object v9, v4, LX/05N7;->A03:LX/0wpU;

    iput-object v5, v4, LX/05N7;->A07:LX/050Z;

    iput-object v3, v4, LX/05N7;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v47

    iput-object v0, v4, LX/05N7;->A05:LX/0Mar;

    iput-object v7, v4, LX/05N7;->A02:LX/0Pe0;

    move/from16 v0, v45

    iput-boolean v0, v4, LX/05N7;->A08:Z

    iput-object v11, v4, LX/05N7;->A06:LX/02wS;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    :goto_9
    new-instance v0, LX/01Wd;

    move-object/from16 v40, v0

    move-object/from16 v41, v20

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v44, v21

    move-object/from16 v45, v21

    move-object/from16 v47, v21

    move-object/from16 v48, v21

    move-object/from16 v49, v10

    move/from16 v50, v2

    invoke-direct/range {v40 .. v50}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v1, LX/074o;->A0C:LX/0DIV;

    iget-object v7, v1, LX/074o;->A0E:LX/0lpZ;

    if-eqz v8, :cond_1d

    iget-object v0, v8, LX/0DIV;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    if-ne v15, v0, :cond_1d

    if-eqz v7, :cond_1d

    invoke-static/range {v22 .. v22}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v16

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v1, LX/074o;->A0P:Ljava/lang/String;

    iget-object v4, v8, LX/0DIV;->A00:LX/0Cf7;

    if-eqz v4, :cond_20

    new-instance v1, LX/0Sm5;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    move-object/from16 v0, v52

    iput-object v0, v1, LX/0Sm5;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0Sm5;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0Sm5;->A02:LX/0DIV;

    iput-object v4, v1, LX/0Sm5;->A04:LX/0Cf7;

    iput-object v7, v1, LX/0Sm5;->A03:LX/0lpZ;

    iput-object v3, v1, LX/0Sm5;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0Sm5;->A00:LX/0wpU;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/01Wd;

    move-object/from16 v17, v21

    move-object/from16 v18, v21

    move-object/from16 v19, v21

    move-object/from16 v20, v21

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v6

    move/from16 v25, v2

    invoke-direct/range {v15 .. v25}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    new-instance v50, LX/01Fk;

    move-object/from16 v52, v21

    move-object/from16 v53, v21

    move-object/from16 v54, v21

    move-object/from16 v55, v21

    move-object/from16 v56, v21

    move-object/from16 v57, v14

    move/from16 v58, v2

    invoke-direct/range {v50 .. v58}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v50

    :cond_1e
    if-eqz v25, :cond_1c

    const/16 v5, 0x20

    new-instance v0, LX/0BWI;

    invoke-direct {v0, v4, v5}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0R6Z;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    iput-object v3, v4, LX/0R6Z;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0R6Z;->A00:LX/074o;

    iput-object v0, v4, LX/0R6Z;->A02:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_1f
    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    goto/16 :goto_8

    :cond_20
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/00r0;->A09()V

    throw v0
.end method
