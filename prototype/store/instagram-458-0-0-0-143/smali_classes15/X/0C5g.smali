.class public final LX/0C5g;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0C5g;->$t:I

    iput-object p1, p0, LX/0C5g;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    iget v1, p0, LX/0C5g;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/16 v0, 0xf

    if-eq v1, v0, :cond_1

    const/16 v0, 0x11

    if-eq v1, v0, :cond_7

    const/16 v0, 0x12

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :cond_0
    const v0, 0x479ef6ae

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x710e65c4

    goto :goto_0

    :cond_1
    const v0, 0x2b103876

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Buv;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Buv;->A06:LX/07B9;

    const v0, -0x3572ed6b    # -4622666.5f

    goto :goto_0

    :cond_2
    const v0, 0x718a73ae

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-super {p0}, LX/07B9;->A04()V

    iget-object v1, p0, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ffz;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Ffz;->A01:LX/02IZ;

    const v0, -0x1f752c21

    goto :goto_0

    :cond_3
    const v0, 0x7fa1a1bf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x1cbbd62a

    goto :goto_0

    :cond_4
    const v0, 0x12da1211

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JuB;

    iget-object v0, v0, LX/0JuB;->A00:LX/05P4;

    iget-object v0, v0, LX/05P4;->A00:LX/0JuC;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0JuC;->A02()V

    :cond_5
    const v0, -0x34355072    # -2.6566428E7f

    goto :goto_0

    :cond_6
    const v0, 0x29e9e28f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HCR;

    sget-boolean v0, LX/0HCR;->A0H:Z

    iget-object v1, v2, LX/0HCR;->A02:Landroidx/fragment/app/Fragment;

    iget-object v0, v2, LX/0HCR;->A03:LX/00gi;

    invoke-static {v1, v0}, LX/0HCS;->A00(Landroidx/fragment/app/Fragment;LX/00gi;)V

    const v0, -0x305c0293

    goto :goto_0

    :cond_7
    const v0, -0x7bc68d20

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v0, 0x0

    sput-boolean v0, LX/0B4Q;->A01:Z

    const v0, -0x123c3a2

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 4

    iget v1, p0, LX/0C5g;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/16 v0, 0xd

    if-eq v1, v0, :cond_1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_6

    const/16 v0, 0x12

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A06()V

    return-void

    :cond_0
    const v0, -0x6a038b95

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lqq;

    invoke-interface {v0}, LX/0lqq;->onStart()V

    const v0, 0x391f88d

    goto :goto_0

    :cond_1
    const v0, 0x6e691d43

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x5dbe3423

    goto :goto_0

    :cond_2
    const v0, -0x6f9a284c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x7a61333c

    goto :goto_0

    :cond_3
    const v0, -0x3f3088b7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JuB;

    iget-object v0, v0, LX/0JuB;->A00:LX/05P4;

    iget-object v0, v0, LX/05P4;->A00:LX/0JuC;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0JuC;->A03()V

    :cond_4
    const v0, -0x7ed5dfdd

    goto :goto_0

    :cond_5
    const v0, -0x2ac83901

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HCR;

    sget-boolean v0, LX/0HCR;->A0H:Z

    iget-object v1, v2, LX/0HCR;->A02:Landroidx/fragment/app/Fragment;

    iget-object v0, v2, LX/0HCR;->A03:LX/00gi;

    invoke-static {v1, v0}, LX/0HCS;->A01(Landroidx/fragment/app/Fragment;LX/00gi;)V

    const v0, 0x6c50b595

    goto :goto_0

    :cond_6
    const v0, -0x10b0be

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2M;

    iget-object v1, v0, LX/0G2M;->A03:LX/0Fxi;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Fxi;->A01(LX/0Fxi;Z)V

    const v0, -0x1df1f8ed

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 15

    iget v0, p0, LX/0C5g;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, v3}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :pswitch_1
    const v0, 0x4ed1220c    # 1.7543347E9f

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, v3}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v1, p0, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HCR;

    sget-boolean v0, LX/0HCR;->A0H:Z

    iget-object v0, v1, LX/0HCR;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/0HCR;->A05:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f132396

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0QkD;->A00(Landroid/content/Context;)LX/0T94;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-static {v0}, LX/0033;->A1J(LX/0T94;)V

    invoke-static {v2, v1}, LX/0bEz;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    const v0, -0x1e88b23a

    goto/16 :goto_6

    :pswitch_2
    const v0, 0x65b725bb

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-virtual {v3}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JuB;

    iget-object v1, v0, LX/0JuB;->A00:LX/05P4;

    new-instance v0, LX/05Pr;

    invoke-direct {v0, v2}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/05P4;->A02(LX/05Pp;)V

    :cond_1
    const v0, 0x50e4e5d4

    goto/16 :goto_6

    :pswitch_3
    const v0, -0x395a4715

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, p0, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v2, LX/094D;

    iget-object v1, v2, LX/094D;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0ilp;

    invoke-direct {v0, v2, v3}, LX/0ilp;-><init>(LX/094D;LX/05Pp;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const v0, 0x5e34c8ed

    goto/16 :goto_6

    :pswitch_4
    const v0, 0x5cdcf35b

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, v3}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ffz;

    iget-object v0, v0, LX/0Ffz;->A02:LX/0lqm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0lqm;->F1N()V

    :cond_2
    const v0, 0x3253b4af

    goto/16 :goto_6

    :pswitch_5
    const v0, 0x3456b49d    # 1.999601E-7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v2

    iget-object v1, p0, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ffz;

    new-instance v0, LX/0VWi;

    invoke-direct {v0, v1}, LX/0VWi;-><init>(LX/0Ffz;)V

    invoke-interface {v2, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    const v0, 0x4d602fe2    # 2.3507715E8f

    goto/16 :goto_6

    :pswitch_6
    const v0, 0x33545f9c

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, v3}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v2, p0, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ffz;

    iget-object v1, v2, LX/0Ffz;->A03:LX/0lqm;

    if-eqz v1, :cond_3

    iget-boolean v0, v2, LX/0Ffz;->A08:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/0Ffz;->A08:Z

    invoke-interface {v1}, LX/0lqm;->F1N()V

    :cond_3
    const v0, -0x289b1940

    goto/16 :goto_6

    :pswitch_7
    const v0, 0x24017add

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    const-string v0, "Failed to fetch EIMU: "

    invoke-static {v0, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AuthDataLoader"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    instance-of v0, v3, LX/05Pr;

    if-eqz v0, :cond_4

    sget-object v0, LX/0JLa;->A00:LX/0JLa;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x2ff0fbef

    goto/16 :goto_6

    :cond_4
    instance-of v0, v3, LX/050g;

    if-eqz v0, :cond_5

    sget-object v0, LX/0euo;->A00:LX/0euo;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    const v0, 0x60f98efc

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_8
    const v0, -0x37edf29c

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, v3}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lpy;

    invoke-interface {v0}, LX/0lpy;->FVj()V

    const v0, 0x70a1bfdc

    goto/16 :goto_6

    :pswitch_9
    const v0, 0x70d4cfc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v1, LX/01T8;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01T8;->A02:Z

    invoke-static {v1}, LX/01T8;->A00(LX/01T8;)V

    const v0, 0x192b025f

    goto/16 :goto_6

    :pswitch_a
    const v0, -0x228d985e

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, v3}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v1, p0, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x4ddaa066

    goto/16 :goto_6

    :pswitch_b
    const v0, -0x11b71678

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x3718ab5f

    goto/16 :goto_6

    :pswitch_c
    const v0, -0x640c7408

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x4b623ba2

    goto/16 :goto_6

    :pswitch_d
    const v0, 0x7739b8c6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G8m;

    iget-object v1, v0, LX/0G8m;->A0E:LX/0G9M;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0G9M;->A02:Z

    const v0, 0x594065cb

    goto/16 :goto_6

    :pswitch_e
    const v0, 0x3982725b

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v5, p0, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Buv;

    iget-object v6, v5, LX/0Buv;->A18:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A01:LX/0014;

    invoke-virtual {v3}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0apo;

    const/4 v14, 0x0

    if-eqz v7, :cond_b

    invoke-interface {v7}, LX/0apo;->CQa()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/0014;->A02(Ljava/lang/String;)V

    sget-object v0, LX/0Toq;->A00:LX/0hAI;

    invoke-static {v6, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v2

    const/16 v0, 0xd9

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    const v0, -0x57e94faa

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/0Buv;->A19:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/01Ys;

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81043c000111a1L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/0Buv;->A1B:LX/0Ge4;

    iget-object v2, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v2}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v1

    sget-object v0, LX/0FMi;->A07:LX/0FMi;

    if-ne v1, v0, :cond_a

    sget-object v10, LX/07je;->A07:LX/07je;

    :goto_2
    invoke-static {v6}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v8, v0, LX/08xo;->A0Y:LX/002J;

    iget-object v0, v2, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v1, v0, LX/0Gdg;->A0p:LX/01UT;

    sget-object v0, LX/01UT;->A06:LX/01UT;

    if-ne v1, v0, :cond_9

    sget-object v9, LX/07iz;->A04:LX/07iz;

    :goto_3
    iget-boolean v0, v5, LX/0Buv;->A0N:Z

    if-eqz v0, :cond_8

    sget-object v11, LX/04Qw;->A0h:LX/04Qw;

    :goto_4
    if-eqz v7, :cond_7

    invoke-interface {v7}, LX/0apo;->getErrorCode()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7}, LX/0apo;->CQa()Ljava/lang/String;

    move-result-object v14

    :goto_5
    const-string v12, "button"

    invoke-virtual/range {v8 .. v14}, LX/002J;->A0l(LX/07iz;LX/07je;LX/04Qw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const v0, 0x135be808

    goto :goto_6

    :cond_7
    move-object v13, v14

    goto :goto_5

    :cond_8
    sget-object v11, LX/04Qw;->A0e:LX/04Qw;

    goto :goto_4

    :cond_9
    move-object v9, v14

    goto :goto_3

    :cond_a
    sget-object v10, LX/07je;->A06:LX/07je;

    goto :goto_2

    :cond_b
    move-object v0, v14

    goto :goto_1

    :pswitch_f
    const v0, 0x7fc0e70d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2M;

    iget-object v0, v0, LX/0G2M;->A03:LX/0Fxi;

    invoke-static {v0, v1}, LX/0Fxi;->A01(LX/0Fxi;Z)V

    const v0, 0x21e8c710

    goto :goto_6

    :pswitch_10
    const v0, -0x31b2c6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x563380f3

    goto :goto_6

    :pswitch_11
    const v0, -0x6169204

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-virtual {v3}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_c

    instance-of v0, v5, LX/0e1Q;

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lqq;

    check-cast v5, LX/0e1Q;

    iget v0, v5, LX/0e1Q;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0lqq;->FVo(Ljava/lang/Integer;Ljava/lang/String;)V

    const v0, -0xb036e54

    :goto_6
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_c
    iget-object v1, p0, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lqq;

    invoke-virtual {v3}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaj;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0aaj;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :cond_d
    invoke-interface {v1, v0, v2}, LX/0lqq;->FVo(Ljava/lang/Integer;Ljava/lang/String;)V

    const v0, -0x1485d2d9

    goto :goto_6

    :cond_e
    move-object v0, v2

    goto :goto_7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v5, p0

    iget v0, v5, LX/0C5g;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {v5, v2}, LX/07B9;->A09(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const v0, -0x71fb0680

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v2, LX/0p9p;

    const v0, 0x5dc9a170

    invoke-static {v2, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {v5, v2}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0p9p;->A00:LX/02gl;

    iget-object v2, v5, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HCR;

    sget-boolean v0, LX/0HCR;->A0H:Z

    iget-object v0, v2, LX/0HCR;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0233;->A1R(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    invoke-virtual {v3, v0}, LX/02gl;->A1o(LX/07Dc;)V

    const v0, 0x4dc9b6e7    # 4.230259E8f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x295bbbf6

    goto/16 :goto_1c

    :pswitch_2
    const v0, -0x29551f10

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v2, LX/0UJE;

    const v0, 0x30c6d20f

    invoke-static {v2, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    invoke-super {v5, v2}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ffz;

    iget-object v0, v2, LX/0UJE;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v2}, LX/0UJE;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v2}, LX/0UJE;->A0B()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-boolean v0, v5, LX/0Ffz;->A08:Z

    invoke-virtual {v5, v4, v3, v2, v0}, LX/0Ffz;->A0B(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Z)V

    iget-object v0, v5, LX/0Ffz;->A02:LX/0lqm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lqm;->F1X()V

    :cond_0
    iget-object v2, v5, LX/0Ffz;->A0A:LX/04np;

    new-instance v0, LX/0eAe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    const v0, -0x12bc4f22

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x6dadbce5

    goto/16 :goto_1c

    :pswitch_3
    const v0, 0x6548c874

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v2, LX/0D2R;

    const v0, -0x2bce7a66

    invoke-static {v2, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    invoke-super {v5, v2}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Ffz;

    iget-object v0, v2, LX/0D2R;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    iget-object v0, v2, LX/0D2R;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0D3C;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0D3C;->A01(Ljava/lang/Integer;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    iget-object v0, v2, LX/0D2R;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0D3C;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0D3C;->A01(Ljava/lang/Integer;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-boolean v0, v2, LX/0D2R;->A03:Z

    invoke-virtual {v7, v9, v8, v3, v0}, LX/0Ffz;->A0B(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Z)V

    iget-object v0, v2, LX/0D2R;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, LX/0Ffz;->A09:Z

    iget-object v3, v7, LX/0Ffz;->A0A:LX/04np;

    const/4 v2, 0x0

    new-instance v0, LX/0eAe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, LX/04np;->A01(LX/0PSs;)V

    iput-object v2, v7, LX/0Ffz;->A00:LX/02IZ;

    const v0, 0x2f8a15fd

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x102abfcd

    goto/16 :goto_1c

    :pswitch_4
    const v0, 0xb97edce

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v2, LX/0KYF;

    const v0, 0x2d2429f4

    invoke-static {v2, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    invoke-super {v5, v2}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ffz;

    iget-object v0, v5, LX/0Ffz;->A03:LX/0lqm;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v4

    iget-object v0, v2, LX/0KYF;->A00:LX/0PSI;

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5ff074bf

    invoke-static {v3, v4, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    iput-boolean v0, v5, LX/0Ffz;->A08:Z

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v3

    new-instance v0, LX/0VXL;

    invoke-direct {v0, v5, v2}, LX/0VXL;-><init>(LX/0Ffz;LX/0KYF;)V

    invoke-interface {v3, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    iget-object v0, v5, LX/0Ffz;->A03:LX/0lqm;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0lqm;->F1X()V

    :cond_3
    const v0, 0x7fbbad94

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x6c3cce50

    goto/16 :goto_1c

    :pswitch_5
    const v0, 0x1a4feee6    # 4.2999577E-23f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v2, LX/02qg;

    const v0, 0x1cec574

    invoke-static {v2, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v8

    invoke-super {v5, v2}, LX/07B9;->A09(Ljava/lang/Object;)V

    invoke-static {v2}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x174798dc

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    move-object v3, v2

    :cond_4
    :goto_2
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x11a69003

    invoke-static {v2, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v5, LX/0C5g;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    const v0, -0x5b18668b

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    const v0, -0x5ed38288

    goto/16 :goto_1c

    :cond_6
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, LX/0J3G;

    invoke-direct {v2, v0}, LX/0J3G;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7
    move-object v3, v2

    invoke-interface {v7, v6, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_6
    const v0, -0x5ffcc9a7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x7fe97820

    invoke-static {v2, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {v5, v2}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lpy;

    invoke-interface {v0}, LX/0lpy;->onSuccess()V

    const v0, -0x7a7cce36

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0xdec5511

    goto/16 :goto_1c

    :pswitch_7
    const v0, 0x89e0086

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v2, LX/0Maq;

    const v0, 0x531cdbbc

    invoke-static {v2, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    const v4, 0x33975c83

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v4, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v4}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0TVo;

    invoke-direct {v6, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v5, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v4, LX/01T8;

    iget-object v5, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x5a7510f

    invoke-interface {v5, v0}, LX/08lS;->DAF(I)I

    move-result v7

    invoke-virtual {v6}, LX/0TVo;->A09()LX/0TKW;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x18983d47

    invoke-interface {v2, v0}, LX/08lS;->DAF(I)I

    move-result v8

    :goto_3
    invoke-virtual {v6}, LX/0TVo;->A09()LX/0TKW;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x11c1e998

    invoke-interface {v2, v0}, LX/08lS;->DAF(I)I

    move-result v9

    :goto_4
    invoke-virtual {v6}, LX/0TVo;->A09()LX/0TKW;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2b388b7a

    invoke-interface {v2, v0}, LX/08lS;->DAF(I)I

    move-result v11

    :goto_5
    invoke-virtual {v6}, LX/0TVo;->A09()LX/0TKW;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x48042325

    invoke-interface {v2, v0}, LX/08lS;->DAF(I)I

    move-result v12

    :cond_8
    const v0, -0x1f709b3

    invoke-interface {v5, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v10

    new-instance v6, LX/0IWo;

    invoke-direct/range {v6 .. v12}, LX/0IWo;-><init>(IIIZII)V

    iput-object v6, v4, LX/01T8;->A01:LX/0IWo;

    invoke-static {v4}, LX/01T8;->A00(LX/01T8;)V

    iput-boolean v0, v4, LX/01T8;->A02:Z

    const v0, 0x585d0f33

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x78b71861

    goto/16 :goto_1c

    :cond_9
    const/4 v11, 0x0

    goto :goto_5

    :cond_a
    const/4 v9, 0x0

    goto :goto_4

    :cond_b
    const/4 v8, 0x0

    goto :goto_3

    :pswitch_8
    const v0, -0x2881e1c0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v2, LX/0KYF;

    const v0, -0x5014a2d6

    invoke-static {v2, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {v5, v2}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0KYF;->A00:LX/0PSI;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x62e172ce

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x35b93fda

    goto/16 :goto_1c

    :pswitch_9
    const v0, 0x6cc26e55

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v2, LX/00eY;

    const v0, -0x76d577b4

    invoke-static {v2, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v8

    iget-object v3, v5, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Njr;

    iget-object v0, v3, LX/0Njr;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/Activity;

    if-nez v7, :cond_c

    const v0, -0x5927d4be    # -1.4999736E-15f

    :goto_6
    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    const v0, -0xaae9dee

    goto/16 :goto_1c

    :cond_c
    iget-object v6, v2, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v6, LX/0P80;

    if-nez v6, :cond_d

    const v0, -0x2c601dfa

    goto :goto_6

    :cond_d
    iget-object v5, v3, LX/0Njr;->A02:LX/0CJQ;

    iget-object v4, v3, LX/0Njr;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x332

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    sget-object v0, LX/0azX;->A00:LX/0azX;

    invoke-virtual {v0, v7, v4, v6, v3}, LX/0azX;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0P80;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-boolean v2, v5, LX/0CJQ;->A00:Z

    :cond_e
    const v0, 0x61a94fa8

    goto :goto_6

    :pswitch_a
    const v0, -0x61f785eb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v2, LX/00eY;

    const v0, 0x1535e95b

    invoke-static {v2, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v8

    iget-object v3, v5, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CJJ;

    iget-object v0, v3, LX/0CJJ;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/Activity;

    if-nez v7, :cond_f

    const v0, -0x12a8e269

    :goto_7
    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    const v0, 0x6fad2040

    goto/16 :goto_1c

    :cond_f
    iget-object v6, v2, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v6, LX/0P80;

    if-nez v6, :cond_10

    const v0, 0x347ff585

    goto :goto_7

    :cond_10
    iget-object v5, v3, LX/0CJJ;->A04:LX/0CJQ;

    iget-object v4, v3, LX/0CJJ;->A03:Lcom/instagram/common/session/UserSession;

    const-string v3, "2159439104887119"

    const/4 v2, 0x1

    sget-object v0, LX/0azX;->A00:LX/0azX;

    invoke-virtual {v0, v7, v4, v6, v3}, LX/0azX;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0P80;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iput-boolean v2, v5, LX/0CJQ;->A00:Z

    :cond_11
    const v0, -0x5e0f5e1d

    goto :goto_7

    :pswitch_b
    const v0, 0x2f61bf6a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v2, LX/0UJB;

    const v0, 0x27011f91

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v5, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v9, LX/0G8m;

    iget-object v0, v2, LX/0UJB;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/075q;

    sget-object v0, LX/0FO0;->A1O:LX/0FO0;

    iget-object v5, v3, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v0, LX/0FO0;

    invoke-direct {v0, v3, v5, v4}, LX/0FO0;-><init>(LX/0IEn;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    iget-object v3, v2, LX/0UJB;->A01:Ljava/lang/String;

    if-eqz v3, :cond_13

    iget-object v0, v9, LX/0G8m;->A0E:LX/0G9M;

    iput-object v3, v0, LX/0G9M;->A00:Ljava/lang/String;

    :cond_13
    iget-object v0, v2, LX/0UJB;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v9, LX/0G8m;->A0E:LX/0G9M;

    iput-boolean v2, v0, LX/0G9M;->A01:Z

    :cond_14
    iget-object v5, v9, LX/0G8m;->A0E:LX/0G9M;

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FO0;

    new-instance v0, LX/0ebt;

    invoke-direct {v0, v2}, LX/0ebt;-><init>(LX/0FO0;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    invoke-virtual {v5, v4}, LX/0G9M;->A13(Ljava/util/List;)V

    iput-boolean v7, v5, LX/0G9M;->A02:Z

    const v0, 0x2f5dc920

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x3c6f5773

    goto/16 :goto_1c

    :pswitch_c
    const v0, -0x753a08fc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v2, LX/0Ert;

    const v0, 0x523fbfc8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Buv;

    iget-object v3, v5, LX/0Buv;->A18:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v9, v0, LX/08xo;->A01:LX/0014;

    iget-object v0, v2, LX/0Ert;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ery;

    invoke-virtual {v0}, LX/0Ery;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v7, v0

    goto :goto_a

    :cond_16
    iget-boolean v0, v2, LX/07BB;->A04:Z

    invoke-virtual {v9, v7, v0}, LX/0014;->A01(IZ)V

    iget-object v0, v5, LX/0Buv;->A0H:LX/0Fxi;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0Fxi;->A0T()V

    :cond_17
    iget-object v0, v5, LX/0Buv;->A0A:LX/0G3N;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0G3N;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_18
    iget-object v7, v5, LX/0Buv;->A1A:LX/0QSy;

    invoke-interface {v7}, LX/0QSy;->FuT()V

    iget-object v9, v2, LX/0Ert;->A03:Ljava/util/List;

    iget-object v10, v2, LX/0Ert;->A02:Ljava/util/List;

    iget-object v0, v5, LX/0Buv;->A19:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v13, v0, LX/01Ys;

    iget-object v8, v5, LX/0Buv;->A1C:Ljava/util/Set;

    sget-object v0, LX/0IEn;->A1j:LX/0IEn;

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    const/16 v0, 0x12

    new-instance v11, LX/0TVX;

    invoke-direct {v11, v5, v0}, LX/0TVX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v12, LX/0S9K;

    invoke-direct {v12, v5, v0}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v9 .. v14}, LX/0jjE;->A00(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v2, LX/0Ert;->A03:Ljava/util/List;

    invoke-static {v0}, LX/068A;->A04(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v9, v2, LX/0Ert;->A03:Ljava/util/List;

    const/16 v8, 0xb

    new-instance v0, LX/0WQ9;

    invoke-direct {v0, v5, v8}, LX/0WQ9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0jjB;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/0Ert;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Ery;

    iget-object v8, v12, LX/0Ery;->A03:Ljava/lang/String;

    const-string v0, "cutout_stickers"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x1801b

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0HlT;

    invoke-virtual {v12}, LX/0Ery;->A00()Ljava/util/List;

    move-result-object v0

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_19
    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0FO0;

    iget-object v8, v0, LX/0FO0;->A0X:Ljava/lang/String;

    const-string v0, "cut_out_sticker_bundle_id"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0FO0;

    iget-object v9, v10, LX/0FO0;->A0X:Ljava/lang/String;

    iget-object v0, v13, LX/0HlT;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aPd;

    if-eqz v0, :cond_1b

    iget-object v8, v0, LX/0aPd;->A01:Ljava/lang/String;

    :goto_e
    new-instance v0, LX/0aPd;

    invoke-direct {v0, v10, v8}, LX/0aPd;-><init>(LX/0FO0;Ljava/lang/String;)V

    invoke-virtual {v11, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1b
    const/4 v8, 0x0

    goto :goto_e

    :cond_1c
    iget-object v10, v13, LX/0HlT;->A03:LX/021X;

    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1d
    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1e
    invoke-interface {v10, v11}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1f
    invoke-virtual {v12}, LX/0Ery;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Buv;->A07(LX/0Buv;Ljava/util/List;)V

    goto/16 :goto_b

    :cond_20
    iget-object v0, v2, LX/0Ert;->A03:Ljava/util/List;

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_22

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0Ery;

    iget-object v3, v0, LX/0Ery;->A03:Ljava/lang/String;

    const/16 v0, 0xb9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_10
    check-cast v12, LX/0Ery;

    if-eqz v12, :cond_28

    invoke-virtual {v12}, LX/0Ery;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FO0;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0FO0;->A0W:Z

    goto :goto_11

    :cond_22
    move-object v12, v10

    goto :goto_10

    :cond_23
    invoke-interface {v7}, LX/0QSy;->DNa()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v12}, LX/0Ery;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_24
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0FO0;

    invoke-virtual {v0}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v3

    sget-object v0, LX/0IEn;->A0F:LX/0IEn;

    if-ne v3, v0, :cond_24

    move-object v10, v8

    :cond_25
    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v11, LX/02po;->A02:LX/0Nbz;

    const-string v8, "ay_template_suggested_avatar_sticker_impression_count"

    invoke-interface {v9, v8, v6}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v0, 0x3

    if-ge v3, v0, :cond_26

    if-eqz v10, :cond_26

    invoke-virtual {v12}, LX/0Ery;->A00()Ljava/util/List;

    move-result-object v3

    sget-object v0, LX/0jlk;->A00:LX/0jlk;

    invoke-interface {v3, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-virtual {v12}, LX/0Ery;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v8}, LX/0BTa;->A0P(LX/0Nbz;Ljava/lang/String;)LX/0TAI;

    move-result-object v0

    invoke-interface {v0}, LX/0TAI;->apply()V

    :cond_26
    invoke-virtual {v12}, LX/0Ery;->A00()Ljava/util/List;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_2b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_27
    invoke-virtual {v12}, LX/0Ery;->A00()Ljava/util/List;

    move-result-object v3

    sget-object v0, LX/0jlm;->A00:LX/0jlm;

    :goto_12
    check-cast v0, Ljava/util/function/Predicate;

    invoke-interface {v3, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_28
    iget-object v10, v2, LX/0Ert;->A03:Ljava/util/List;

    invoke-interface {v7}, LX/0QSy;->DNa()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v0, 0xb9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    invoke-interface {v7}, LX/0QSy;->DNP()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v0, 0x308

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v8}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v11

    :cond_29
    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v9, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Ery;

    iget-object v0, v0, LX/0Ery;->A03:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v3, :cond_29

    if-eqz v8, :cond_29

    invoke-interface {v10, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v10, v6, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_13

    :cond_2b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FO0;

    invoke-virtual {v0}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v3

    sget-object v0, LX/0IEn;->A14:LX/0IEn;

    if-ne v3, v0, :cond_2c

    invoke-virtual {v12}, LX/0Ery;->A00()Ljava/util/List;

    move-result-object v3

    sget-object v0, LX/0jll;->A00:LX/0jll;

    goto/16 :goto_12

    :cond_2d
    iget-object v3, v5, LX/0Buv;->A0A:LX/0G3N;

    if-eqz v3, :cond_2f

    iget-object v2, v2, LX/0Ert;->A03:Ljava/util/List;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0G3N;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const v0, 0x5f018c1a

    invoke-static {v3, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    goto :goto_14

    :cond_2e
    iget-object v0, v2, LX/0Ert;->A02:Ljava/util/List;

    invoke-static {v5, v0}, LX/0Buv;->A07(LX/0Buv;Ljava/util/List;)V

    :cond_2f
    :goto_14
    const v0, 0x1647dbc2

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x7a9bba2b

    goto/16 :goto_1c

    :pswitch_d
    const v0, 0x1eab3d82

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v2, LX/0UJL;

    const v0, 0x64abbfa1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2M;

    iget-object v5, v0, LX/0G2M;->A03:LX/0Fxi;

    iget-object v0, v0, LX/0G2M;->A02:LX/0G2N;

    iget-object v3, v0, LX/0G2N;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0Fxi;->A0G:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v5, v6}, LX/0Fxi;->A01(LX/0Fxi;Z)V

    iget-object v8, v2, LX/0UJL;->A02:LX/0YKO;

    if-eqz v8, :cond_30

    iget-object v0, v5, LX/0Fxi;->A0A:LX/0Prr;

    invoke-interface {v0}, LX/0Prr;->B5N()LX/0Buz;

    move-result-object v2

    sget-object v0, LX/0Buz;->A08:LX/0Buz;

    if-ne v2, v0, :cond_33

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_33

    iget-object v0, v8, LX/0YKO;->A06:Ljava/util/List;

    if-nez v0, :cond_32

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v8, LX/0YKO;->A00:Ljava/util/List;

    if-nez v0, :cond_31

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_30
    :goto_17
    const v0, -0x284257f5

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0xe72cc9f

    goto/16 :goto_1c

    :cond_31
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_16

    :cond_32
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_15

    :cond_33
    iget-object v6, v5, LX/0Fxi;->A08:LX/0Fxj;

    invoke-static {v3}, LX/0BTa;->A1Z(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v6, LX/0Fxj;->A01:Z

    iget-object v7, v6, LX/0Fxj;->A09:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->clear()V

    iget-object v5, v6, LX/0Fxj;->A0C:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    iget-object v0, v6, LX/0Fxj;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v8, LX/0YKO;->A06:Ljava/util/List;

    if-nez v0, :cond_34

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/emoji/Emoji;

    new-instance v0, LX/0ebt;

    invoke-direct {v0, v2}, LX/0ebt;-><init>(Lcom/instagram/ui/emoji/Emoji;)V

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_34
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_18

    :cond_35
    iget-object v0, v8, LX/0YKO;->A00:Ljava/util/List;

    if-nez v0, :cond_36

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_1a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FO0;

    new-instance v0, LX/0ebt;

    invoke-direct {v0, v2}, LX/0ebt;-><init>(LX/0FO0;)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_36
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1a

    :cond_37
    invoke-static {v6}, LX/0Fxj;->A00(LX/0Fxj;)V

    goto :goto_17

    :pswitch_e
    const v0, -0x84f9f94

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v2, LX/0BCx;

    const v0, -0xf005863

    invoke-static {v2, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    const/4 v0, 0x1

    sput-boolean v0, LX/0B4Q;->A00:Z

    iget-object v3, v2, LX/0BCx;->A03:Ljava/lang/Boolean;

    if-eqz v3, :cond_38

    iget-object v0, v5, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v2, v0}, LX/0BFx;->A00(LX/02po;Z)V

    :cond_38
    const v0, 0x6e385b7d

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x66eab7a4

    :goto_1c
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 14

    iget v1, p0, LX/0C5g;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    const/16 v0, 0xe

    if-eq v1, v0, :cond_0

    const/16 v0, 0x12

    if-eq v1, v0, :cond_19

    invoke-super {p0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x59c3d482

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0Ert;

    const v0, 0x6c77381b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HNi;

    iget-boolean v0, v2, LX/0HNi;->A0k:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0HNi;->A1g:LX/0HZr;

    invoke-virtual {v0, p1}, LX/0HZr;->A1B(LX/0Ert;)V

    iget-object v0, p1, LX/0Ert;->A03:Ljava/util/List;

    invoke-static {v0}, LX/068A;->A04(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0Ert;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ery;

    invoke-virtual {v0}, LX/0Ery;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FO0;

    invoke-static {v0, v2}, LX/0HNi;->A0M(LX/0FO0;LX/0HNi;)V

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/0Ert;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FO0;

    invoke-static {v0, v2}, LX/0HNi;->A0M(LX/0FO0;LX/0HNi;)V

    goto :goto_1

    :cond_3
    iget-object v1, v2, LX/0HNi;->A1J:Landroid/app/Activity;

    new-instance v0, LX/0Esy;

    invoke-direct {v0, v2}, LX/0Esy;-><init>(LX/0HNi;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_4
    const v0, 0x7e513030

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x4dba8daf    # 3.9123094E8f

    goto/16 :goto_f

    :cond_5
    const v0, -0x6128491e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/093a;

    const v0, 0x5f1e3785

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :try_start_0
    iget-object v0, p1, LX/093a;->A00:LX/03b9;

    iget-object v0, v0, LX/03b9;->A00:LX/0PKV;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0PKV;->BG8()Ljava/io/InputStream;

    move-result-object v4

    if-eqz v4, :cond_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v4, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v2, Ljava/io/BufferedReader;

    if-eqz v0, :cond_6

    check-cast v2, Ljava/io/BufferedReader;

    :goto_2
    invoke-static {v2}, LX/03st;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    const/16 v1, 0x2000

    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v2, v0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "user"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v0, 0x15b2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    goto :goto_4

    :catchall_0
    move-exception v2

    const v0, -0x1888a5e3

    :try_start_4
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_5
    invoke-static {v4, v2}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const v0, -0x67f0ddbc

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v2

    move-object v4, v7

    :goto_4
    const-string v1, "Failed to parse EIMU from response: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AuthDataLoader"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_8

    :cond_7
    new-instance v0, LX/0JLY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0JLY;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v5

    iget-object v4, p0, LX/0C5g;->A00:Ljava/lang/Object;

    const/16 v2, 0x1e

    new-instance v1, LX/0D58;

    invoke-direct {v1, v4, v0, v7, v2}, LX/0D58;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const v0, 0x1f177cfa

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x6899f815

    goto/16 :goto_f

    :cond_8
    :goto_6
    sget-object v0, LX/0euo;->A00:LX/0euo;

    goto :goto_5

    :cond_9
    const v0, 0x29545bab

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/093a;

    const v0, 0x3aed7a4b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v2, LX/094D;

    iget-object v1, v2, LX/094D;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0E24;

    invoke-direct {v0, p1, v2}, LX/0E24;-><init>(LX/093a;LX/094D;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const v0, -0x3c5ee1e5

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x7ee1e27

    goto/16 :goto_f

    :cond_a
    const v0, 0x48c2bf46

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/02qg;

    const v0, -0xf76a7c4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v2, LX/05P3;

    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05P0;

    if-nez v0, :cond_f

    const-string v1, "No result in IGBloksAsyncActionQuery response"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v5, LX/05Pr;

    invoke-direct {v5, v0}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    :cond_b
    :goto_7
    invoke-virtual {v5}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0Bj6;

    if-eqz v0, :cond_d

    const-string v0, "null cannot be cast to non-null type com.instagram.bloks.util.IgBloksRequestTask.BloksActionParseResultResponse"

    if-nez v6, :cond_c

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    move-object v0, v6

    check-cast v0, LX/0Bj6;

    iget-object v1, v0, LX/0Bj6;->A01:Ljava/util/List;

    iget-object v0, v2, LX/05P3;->A01:LX/09E4;

    invoke-static {v0, v1}, LX/0BjB;->A00(LX/09E4;Ljava/util/List;)V

    :cond_d
    check-cast v6, LX/0Jv0;

    if-eqz v6, :cond_e

    iget-object v0, v2, LX/0JuB;->A00:LX/05P4;

    invoke-virtual {v0, v6}, LX/05P4;->A01(LX/0Jv0;)V

    :cond_e
    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v1

    new-instance v0, LX/0BjC;

    invoke-direct {v0, v2, v5}, LX/0BjC;-><init>(LX/05P3;LX/05Pp;)V

    invoke-virtual {v1, v0}, LX/06Qx;->A01(Ljava/lang/Runnable;)V

    const v0, 0x4413dcdf

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x1d9782bc

    goto/16 :goto_f

    :cond_f
    iget-object v6, v2, LX/05P3;->A00:LX/05P2;

    invoke-virtual {v0}, LX/05P0;->A00()LX/0LNr;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7f2da977

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v5, LX/0RWL;

    invoke-direct {v5, v0}, LX/0RWL;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_8
    invoke-virtual {v6, v5}, LX/05P2;->A00(LX/0RWL;)LX/05Pp;

    move-result-object v1

    instance-of v0, v1, LX/050g;

    if-eqz v0, :cond_14

    check-cast v1, LX/050g;

    iget-object v10, v1, LX/050g;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    if-eqz v5, :cond_17

    invoke-virtual {v5}, LX/0RWL;->A00()LX/0RWJ;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x369e987f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0RWC;

    invoke-direct {v0, v1}, LX/0RWC;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v0}, LX/0RWC;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RpH;

    invoke-virtual {v6}, LX/0RpH;->A01()LX/0I54;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5687f757

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x1

    :goto_a
    invoke-virtual {v6}, LX/0RpH;->A00()LX/0I53;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x181ef6a3

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_b
    if-eqz v5, :cond_10

    if-eqz v0, :cond_10

    const v0, -0x2ee41e72

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x541b4807

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x28f9bdbd

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x3d58892

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3d04a602

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v5, v1, v0}, LX/04ZO;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06J4;

    move-result-object v0

    :goto_c
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    move-object v0, v13

    goto :goto_c

    :cond_11
    const/4 v0, 0x0

    goto :goto_b

    :cond_12
    const/4 v5, 0x0

    goto :goto_a

    :cond_13
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_14
    invoke-virtual {v1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_15

    const-string v0, "Failed to parse bloks async action"

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_15
    new-instance v5, LX/05Pr;

    invoke-direct {v5, v1}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_16
    invoke-static {v11}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    :cond_17
    new-instance v0, LX/017L;

    invoke-direct {v0, v10, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/050g;

    invoke-direct {v5, v0}, LX/050g;-><init>(Ljava/lang/Object;)V

    :goto_d
    instance-of v0, v5, LX/050g;

    if-eqz v0, :cond_18

    check-cast v5, LX/050g;

    iget-object v0, v5, LX/050g;->A00:Ljava/lang/Object;

    check-cast v0, LX/017L;

    iget-object v7, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Bj3;

    iget-object v8, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    const-wide/16 v9, 0x0

    new-instance v6, LX/0Bj6;

    move-wide v11, v9

    invoke-direct/range {v6 .. v12}, LX/0Bj6;-><init>(LX/0Bj3;Ljava/util/List;JJ)V

    new-instance v5, LX/050g;

    invoke-direct {v5, v6}, LX/050g;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_18
    instance-of v0, v5, LX/05Pr;

    if-nez v0, :cond_b

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_19
    const v0, -0x6e1c56ab

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0Py4;

    const v0, -0x449b057c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v7, LX/0lqq;

    const v1, 0x1aa096db

    const-string v0, "itas-android"

    invoke-interface {p1, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {p1}, LX/0Py4;->BKP()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1a

    move-object v4, v0

    :cond_1a
    const v0, 0x62abb0f9

    invoke-interface {v5, v0}, LX/08lS;->DA1(I)Z

    move-result v2

    invoke-interface {p1}, LX/0aaj;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x26351109

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_e
    invoke-interface {v7, v1, v4, v0, v2}, LX/0lqq;->GP3(Ljava/lang/Integer;Ljava/util/List;IZ)V

    const v0, -0x1c204ffe

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x3ea36340

    :goto_f
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1b
    const/4 v0, 0x0

    goto :goto_e
.end method
