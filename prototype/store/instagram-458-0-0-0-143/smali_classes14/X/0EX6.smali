.class public final LX/0EX6;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0rso;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0rso;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, p2, p1}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0EX6;->A03:Ljava/lang/String;

    iput-boolean v0, p0, LX/0EX6;->A04:Z

    iput-object p2, p0, LX/0EX6;->A00:LX/0rso;

    iput-object p1, p0, LX/0EX6;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0EX6;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 24

    const-string v12, "carousel_overlay_music_hint"

    const/4 v6, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x43f773b4

    invoke-virtual {v13, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x3b0

    invoke-static {v13, v0}, LX/0BVC;->A01(LX/00r0;I)LX/00iI;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x43f773b5

    invoke-virtual {v13, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x7e

    new-instance v0, LX/0X95;

    invoke-direct {v0, v1}, LX/0X95;-><init>(I)V

    invoke-static {v13, v0}, LX/0AtB;->A0T(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x43f773b6

    invoke-virtual {v13, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_2
    move-object/from16 v3, p0

    iget-object v8, v3, LX/0EX6;->A03:Ljava/lang/String;

    const/4 v9, 0x1

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x34

    new-instance v0, LX/0S68;

    invoke-direct {v0, v11, v3, v1}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v13}, LX/00r0;->A09()V

    const v0, 0x43f773b7

    invoke-virtual {v13, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_3
    sget-object v2, LX/01Uh;->A02:LX/01Uh;

    invoke-static {v2, v12}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v4

    invoke-static {v4}, LX/0BRE;->A07(LX/01bW;)F

    move-result v7

    invoke-virtual {v4, v7}, LX/01bW;->A02(F)V

    invoke-virtual {v11}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x96

    if-nez v0, :cond_0

    const/16 v1, 0xfa

    :cond_0
    sget-object v0, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v0, v4, v1}, LX/0AtB;->A1L(Landroid/view/animation/Interpolator;LX/01bW;I)V

    invoke-static {v13, v4}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v13}, LX/00r0;->A09()V

    invoke-static {v13}, LX/01Sy;->A0L(LX/0da7;)J

    move-result-wide v15

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const-string v0, "bottom_right_content"

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v14

    invoke-static/range {v15 .. v16}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static/range {v15 .. v16}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static/range {v15 .. v16}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v14, v5, v4, v0}, LX/01Vy;->A0n(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v4

    iget-object v0, v3, LX/0EX6;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    const/16 v0, 0x274

    invoke-static {v1, v3, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v0, v3, LX/0EX6;->A04:Z

    if-nez v0, :cond_1

    invoke-virtual {v11}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v4, v3, LX/0EX6;->A00:LX/0rso;

    iget-object v3, v3, LX/0EX6;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v13, LX/00r0;->A0G:LX/02or;

    invoke-static {v0, v1, v2, v12}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/0E4X;

    invoke-direct {v0, v10, v11, v1}, LX/0E4X;-><init>(LX/01Gj;LX/00iI;I)V

    invoke-static {v2, v0, v7, v7}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v2

    const/16 v1, 0x7a

    new-instance v0, LX/0T5e;

    invoke-direct {v0, v10, v1}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v7, v7}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v0

    invoke-static {v6, v9, v8, v4, v3}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0EXC;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v8, v1, LX/0EXC;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0EXC;->A02:LX/0rso;

    iput-object v3, v1, LX/0EXC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0EXC;->A00:LX/00iC;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v13, LX/01Wd;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v5

    move/from16 v23, v6

    invoke-direct/range {v13 .. v23}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v13

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, LX/00r0;->A09()V

    throw v0
.end method
