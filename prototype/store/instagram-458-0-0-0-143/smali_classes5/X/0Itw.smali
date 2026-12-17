.class public final LX/0Itw;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/00iI;LX/06oj;LX/00I0;LX/0Dg2;LX/01yQ;LX/01y6;LX/01y3;IZ)V
    .locals 1

    iput p8, p0, LX/0Itw;->$t:I

    iput-object p7, p0, LX/0Itw;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0Itw;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq p8, v0, :cond_0

    iput-boolean p9, p0, LX/0Itw;->A07:Z

    iput-object p3, p0, LX/0Itw;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Itw;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0Itw;->A04:Ljava/lang/Object;

    :goto_0
    iput-object p5, p0, LX/0Itw;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0Itw;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0Itw;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0Itw;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0Itw;->A03:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0Itw;->A07:Z

    goto :goto_0
.end method

.method public constructor <init>(LX/0Sa4;LX/06Pa;LX/01Zd;LX/03TQ;LX/03PH;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0Itw;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0Itw;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p8, p0, LX/0Itw;->A07:Z

    .line 268435462
    .line 268435463
    iput-object p7, p0, LX/0Itw;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p6, p0, LX/0Itw;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/0Itw;->A04:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/0Itw;->A00:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p2, p0, LX/0Itw;->A05:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p5, p0, LX/0Itw;->A03:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    const/4 v0, 0x2

    .line 268435476
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v13, p1

    move-object/from16 v7, p2

    iget v2, p0, LX/0Itw;->$t:I

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    check-cast v13, LX/03pj;

    check-cast v7, Landroid/view/MotionEvent;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Itw;->A00:Ljava/lang/Object;

    check-cast v5, LX/01y3;

    iget-object v1, p0, LX/0Itw;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Sf;

    iget-object v2, v1, LX/06Sf;->A01:LX/08lS;

    const v1, -0x3ed48304

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const v2, -0x1181c426

    const-string v1, "itas-android"

    invoke-interface {v3, v1, v2}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v2, 0x41

    new-instance v1, LX/0HG2;

    invoke-direct {v1, v2}, LX/0HG2;-><init>(I)V

    invoke-virtual {v5, v1}, LX/01y3;->A04(Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v5, LX/01y3;->A00:LX/01zy;

    if-eqz v4, :cond_0

    const v3, 0x3ef610b1

    invoke-virtual {v4, v3}, LX/06e3;->markerStart(I)V

    const-string/jumbo v2, "ui_framework"

    const-string v1, "LITHO"

    invoke-virtual {v4, v3, v2, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v1, -0x16c27466

    invoke-interface {v6, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x187fcc2a

    invoke-static {v2, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v1, -0x39ce119f

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v4, :cond_1

    const v2, 0x3ef610b1

    const-string v1, "ad_id"

    invoke-virtual {v4, v2, v1, v3}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean v1, p0, LX/0Itw;->A07:Z

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/0Itw;->A03:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    const/4 v1, 0x1

    invoke-virtual {v2, v1, v1}, LX/00I0;->A10(ZZ)V

    :cond_2
    iget-object v3, p0, LX/0Itw;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Dg2;

    iget-object v9, v3, LX/0Dg2;->A03:LX/0Lud;

    iget-object v11, p0, LX/0Itw;->A04:Ljava/lang/Object;

    check-cast v11, LX/06oj;

    iget-object v1, p0, LX/0Itw;->A05:Ljava/lang/Object;

    check-cast v1, LX/01yQ;

    iget-object v12, v1, LX/01yQ;->A02:LX/00I0;

    iget-object v4, p0, LX/0Itw;->A01:Ljava/lang/Object;

    const/16 v2, 0x32

    new-instance v1, LX/0SVb;

    invoke-direct {v1, v5, v4, v2}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v10, v7

    move-object v14, v1

    invoke-interface/range {v9 .. v14}, LX/0Lud;->Fkg(Landroid/view/MotionEvent;LX/06oj;LX/00I0;LX/03pj;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_5

    const/16 v1, 0x8

    if-eq v2, v1, :cond_4

    const/16 v1, 0x9

    if-ne v2, v1, :cond_3

    const/16 v1, 0x249

    :goto_0
    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v13

    :goto_1
    iget-object v12, p0, LX/0Itw;->A03:Ljava/lang/Object;

    check-cast v12, LX/00I0;

    iget-object v10, v3, LX/0Dg2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v9

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v14}, LX/03wU;->A0E(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Ljava/lang/String;LX/0VUU;)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/16 v1, 0x12a

    goto :goto_0

    :cond_5
    const-string v13, "cta_tap"

    goto :goto_1

    :cond_6
    check-cast v13, Landroid/view/View;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Itw;->A06:Ljava/lang/Object;

    check-cast v5, LX/0Dg2;

    iget-object v3, p0, LX/0Itw;->A02:Ljava/lang/Object;

    check-cast v3, LX/01y6;

    iget-object v9, p0, LX/0Itw;->A00:Ljava/lang/Object;

    iget-object v8, p0, LX/0Itw;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0Itw;->A03:Ljava/lang/Object;

    iget-boolean v12, p0, LX/0Itw;->A07:Z

    iget-object v6, p0, LX/0Itw;->A05:Ljava/lang/Object;

    iget-object v10, p0, LX/0Itw;->A01:Ljava/lang/Object;

    const/4 v11, 0x3

    new-instance v2, LX/0C3d;

    invoke-direct/range {v2 .. v12}, LX/0C3d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const-string v0, "tap"

    invoke-static {v13, v5, v3, v0, v2}, LX/0Dg2;->A0A(Landroid/view/View;LX/0Dg2;LX/01y6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_7
    check-cast v7, LX/00iR;

    invoke-static {v13, v7}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Itw;->A06:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v1, v1, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A03:LX/00j9;

    iget-object v1, v1, LX/00j9;->A01:LX/00IS;

    iget-boolean v11, v1, LX/00IS;->A0M:Z

    iget-boolean v10, p0, LX/0Itw;->A07:Z

    iget-object v9, p0, LX/0Itw;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0Itw;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v5, p0, LX/0Itw;->A04:Ljava/lang/Object;

    check-cast v5, LX/03TQ;

    iget-object v3, p0, LX/0Itw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Sa4;

    iget-object v4, p0, LX/0Itw;->A05:Ljava/lang/Object;

    check-cast v4, LX/06Pa;

    iget-object v6, p0, LX/0Itw;->A03:Ljava/lang/Object;

    check-cast v6, LX/03PH;

    invoke-static/range {v3 .. v11}, LX/03TF;->A02(LX/0Sa4;LX/06Pa;LX/03TQ;LX/03PH;LX/00iR;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V

    const/4 v2, 0x2

    new-instance v1, LX/08Fm;

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    invoke-direct/range {v1 .. v6}, LX/08Fm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
