.class public final LX/0SFn;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/02s0;

.field public final A01:Ljava/lang/String;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Z

.field public final A04:LX/00iC;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/05CW;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/00iC;Lcom/instagram/common/session/UserSession;LX/05CW;LX/02s0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p4, p0, LX/0SFn;->A00:LX/02s0;

    iput-boolean p7, p0, LX/0SFn;->A03:Z

    iput-object p1, p0, LX/0SFn;->A04:LX/00iC;

    iput-object p2, p0, LX/0SFn;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0SFn;->A06:LX/05CW;

    iput-object p5, p0, LX/0SFn;->A01:Ljava/lang/String;

    iput-object p6, p0, LX/0SFn;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, p0, LX/0SFn;->A07:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 29

    const/4 v8, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4791371e

    invoke-virtual {v10, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v11, p0

    iget-object v12, v11, LX/0SFn;->A00:LX/02s0;

    iget-boolean v9, v11, LX/0SFn;->A03:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v15, 0x2

    const/4 v7, 0x1

    filled-new-array {v12, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x52

    new-instance v0, LX/0RH8;

    invoke-direct {v0, v11, v1}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02s0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, LX/00r0;->A09()V

    iget-object v5, v11, LX/0SFn;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v11, LX/0SFn;->A06:LX/05CW;

    iget-boolean v13, v11, LX/0SFn;->A07:Z

    if-eqz v13, :cond_1

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/05CW;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v4, LX/05CW;->A02:Ljava/lang/String;

    iget-boolean v1, v4, LX/05CW;->A04:Z

    iget-boolean v0, v4, LX/05CW;->A05:Z

    invoke-static {v2, v1, v0}, LX/019h;->A00(Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    const/4 v2, 0x1

    if-eqz v9, :cond_0

    :goto_0
    const/4 v2, 0x0

    :cond_0
    const/4 v1, 0x0

    if-eqz v5, :cond_3

    const v0, -0x4791371d

    invoke-virtual {v10, v0, v8}, LX/00r0;->A0C(II)V

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    move-object v0, v1

    goto :goto_2

    :goto_1
    :try_start_1
    iget-object v0, v4, LX/05CW;->A00:Ljava/lang/String;

    :goto_2
    invoke-static {v10, v5, v0, v2}, LX/01Wl;->A00(LX/00r0;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/01Wm;

    move-result-object v24
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v10}, LX/00r0;->A09()V

    goto :goto_3

    :cond_3
    move-object/from16 v24, v1

    :goto_3
    iget-object v12, v12, LX/02s0;->A01:LX/0Iqk;

    if-eqz v13, :cond_6

    if-eqz v5, :cond_6

    if-eqz v4, :cond_6

    if-eqz v12, :cond_6

    iget-object v14, v4, LX/05CW;->A02:Ljava/lang/String;

    iget-boolean v13, v4, LX/05CW;->A04:Z

    iget-boolean v0, v4, LX/05CW;->A05:Z

    invoke-static {v14, v13, v0}, LX/019h;->A00(Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    const v0, -0x4791371c

    invoke-virtual {v10, v0, v8}, LX/00r0;->A0C(II)V

    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    move-object v0, v1

    goto :goto_5

    :goto_4
    :try_start_2
    iget-object v0, v4, LX/05CW;->A00:Ljava/lang/String;

    :goto_5
    invoke-static {v10, v5, v0, v7}, LX/01Wl;->A00(LX/00r0;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/01Wm;

    move-result-object v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v10}, LX/00r0;->A09()V

    goto :goto_6

    :cond_6
    const/4 v7, 0x0

    if-nez v5, :cond_4

    move-object/from16 v18, v1

    :goto_6
    const v0, -0x4791371b

    invoke-virtual {v10, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v22, 0x20

    new-instance v0, LX/0RsE;

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v5

    move-object/from16 v21, v12

    move/from16 v23, v7

    invoke-direct/range {v16 .. v23}, LX/0RsE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v10, v0}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x4791371a

    invoke-virtual {v10, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v23, 0x24

    new-instance v0, LX/0eT9;

    move-object/from16 v22, v0

    move-object/from16 v25, v4

    move-object/from16 v26, v11

    move-object/from16 v27, v5

    move/from16 v28, v2

    invoke-direct/range {v22 .. v28}, LX/0eT9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v10, v0}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v10, v11, LX/0SFn;->A04:LX/00iC;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v7, :cond_7

    move-object v1, v12

    :cond_7
    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0R5d;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v6, v2, LX/0R5d;->A00:LX/02s0;

    iput-object v1, v2, LX/0R5d;->A01:Lkotlin/jvm/functions/Function1;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v5, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0RGp;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-boolean v3, v1, LX/0RGp;->A02:Z

    iput-boolean v9, v1, LX/0RGp;->A03:Z

    iput-object v5, v1, LX/0RGp;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0RGp;->A00:LX/00iC;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/01Fk;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v17, v8

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v17}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/00r0;->A09()V

    throw v0
.end method
