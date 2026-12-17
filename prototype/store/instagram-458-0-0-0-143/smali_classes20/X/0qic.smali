.class public final LX/0qic;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00Nv;LX/08NJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0qic;->$t:I

    iput-object p3, p0, LX/0qic;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    if-eq p6, v0, :cond_0

    iput-object p4, p0, LX/0qic;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0qic;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0qic;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0qic;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0qic;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0qic;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0qic;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0qic;->A04:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0qic;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0qic;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0qic;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0qic;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0qic;->A04:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/0qic;->A03:Ljava/lang/String;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    iget v5, v4, LX/0qic;->$t:I

    if-eqz v5, :cond_8

    const/4 v0, 0x1

    if-eq v5, v0, :cond_3

    const/4 v0, 0x2

    if-eq v5, v0, :cond_2

    const/4 v3, 0x3

    iget-object v2, v4, LX/0qic;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eq v5, v3, :cond_1

    iget-object v5, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v3, v4, LX/0qic;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0qic;->A01:Ljava/lang/Object;

    check-cast v0, LX/00Nv;

    iget-object v9, v0, LX/00Nv;->A0D:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v10, v4, LX/0qic;->A04:Ljava/lang/String;

    iget-boolean v8, v0, LX/00Nv;->A0O:Z

    invoke-static {v3}, LX/07WE;->A02(Ljava/lang/String;)Z

    move-result v7

    iget-object v0, v4, LX/0qic;->A00:Ljava/lang/Object;

    check-cast v0, LX/08NJ;

    iget-object v6, v0, LX/08NJ;->A0h:Ljava/lang/String;

    const-string/jumbo v4, "unknown"

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "ig_direct_notification_conversation_shortcut_update"

    iget-object v0, v1, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v1, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ig_user_id"

    invoke-interface {v1, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5d

    :goto_0
    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_id"

    invoke-static {v1, v0, v10, v8}, LX/0D4F;->A0e(LX/01AY;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v0, 0xb4d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "reason"

    invoke-static {v1, v0, v4, v7}, LX/0D4F;->A0e(LX/01AY;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v0, 0x205

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0xbf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v5, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v4, LX/0qic;->A00:Ljava/lang/Object;

    check-cast v0, LX/00Nv;

    iget-object v3, v0, LX/00Nv;->A0D:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v8, v0, LX/00Nv;->A0O:Z

    iget-object v9, v4, LX/0qic;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/07WE;->A02(Ljava/lang/String;)Z

    move-result v7

    iget-object v0, v4, LX/0qic;->A01:Ljava/lang/Object;

    check-cast v0, LX/08NJ;

    iget-object v6, v0, LX/08NJ;->A0h:Ljava/lang/String;

    iget-object v10, v4, LX/0qic;->A04:Ljava/lang/String;

    const-string v4, "shortcut_created"

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "ig_direct_notification_conversation_shortcut_create"

    iget-object v0, v1, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v1, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ig_user_id"

    invoke-interface {v1, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5e

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/0qic;->A00:Ljava/lang/Object;

    check-cast v0, LX/04XE;

    iget-object v0, v0, LX/04XE;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0t:LX/05CK;

    invoke-virtual {v0}, LX/05CK;->A03()LX/05NE;

    move-result-object v5

    iget-object v6, v4, LX/0qic;->A02:Ljava/lang/Object;

    iget-object v7, v4, LX/0qic;->A03:Ljava/lang/String;

    iget-object v8, v4, LX/0qic;->A04:Ljava/lang/String;

    iget-object v4, v4, LX/0qic;->A01:Ljava/lang/Object;

    sget-object v2, LX/0Fq1;->A0J:LX/0Fq1;

    const/16 v9, 0x11

    new-instance v3, LX/0qnJ;

    invoke-direct/range {v3 .. v9}, LX/0qnJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0x27

    new-instance v0, LX/0Rr3;

    invoke-direct {v0, v1}, LX/0Rr3;-><init>(I)V

    invoke-static {v2, v5, v0, v3}, LX/05NE;->A01(LX/0Fq1;LX/05NE;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    iget-object v12, v4, LX/0qic;->A02:Ljava/lang/Object;

    check-cast v12, LX/0Jd7;

    const/4 v7, 0x0

    iput-object v7, v12, LX/0Jd7;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v6, v4, LX/0qic;->A01:Ljava/lang/Object;

    check-cast v6, LX/06oj;

    iget-object v5, v6, LX/06oj;->A09:LX/06ot;

    iget-object v9, v5, LX/06ot;->A7a:Ljava/lang/String;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v11, v12, LX/0Jd7;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/06oe;->CBn()LX/04d2;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/04d2;->CyN()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_4
    const-string v8, ""

    :cond_5
    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81132200006b25L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11}, LX/03p6;->A00(Lcom/instagram/common/session/UserSession;)LX/03p6;

    move-result-object v0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0mAC;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0mAC;->A00:LX/06p0;

    iput-object v9, v7, LX/0mAC;->A04:Ljava/lang/String;

    iput-object v8, v7, LX/0mAC;->A03:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v4, LX/0qic;->A03:Ljava/lang/String;

    iget-object v8, v12, LX/0Jd7;->A0D:Ljava/lang/String;

    invoke-static {v8, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/0mAC;->A00:LX/06p0;

    const/16 v0, 0x123

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0mAC;->A04:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/06p0;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, LX/06KP;->A05:LX/06KP;

    invoke-virtual {v3, v0, v2, v1, v9}, LX/06p0;->A0I(LX/06KP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    :cond_6
    sget-object v3, LX/06KP;->A02:LX/06KP;

    const-string v0, "click_source"

    invoke-static {v0, v8}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/16 v0, 0x394

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v3, v7, v1, v2, v0}, LX/0mAC;->A00(LX/06KP;LX/0mAC;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_7
    iput-object v7, v12, LX/0Jd7;->A03:LX/0mAC;

    iget-object v11, v4, LX/0qic;->A00:Ljava/lang/Object;

    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v4, LX/0qic;->A03:Ljava/lang/String;

    iget-object v14, v5, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v5, v12, LX/0Jd7;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v4, LX/0qic;->A04:Ljava/lang/String;

    iget-object v0, v12, LX/0Jd7;->A0B:LX/0aaS;

    invoke-interface {v0}, LX/0aaS;->Gnj()LX/0Mar;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0mqv;

    invoke-direct {v0, v3, v1}, LX/0mqv;-><init>(Ljava/lang/String;I)V

    new-instance v1, LX/02Yk;

    invoke-direct {v1, v0, v5, v6, v2}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    iget-object v0, v12, LX/0Jd7;->A04:LX/0lCm;

    if-nez v0, :cond_0

    iput-object v1, v12, LX/0Jd7;->A00:LX/0tCD;

    iput-object v3, v12, LX/0Jd7;->A06:Ljava/lang/String;

    const/16 v0, 0x3e

    invoke-static {v12, v0}, LX/0D4F;->A1A(Ljava/lang/Object;I)LX/0U0t;

    move-result-object v0

    new-instance v1, LX/0kyp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kyp;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0Jd7;->A01:LX/0kyp;

    new-instance v10, LX/0ohy;

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v16}, LX/0ohy;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Jd7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/0Jd7;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v4

    const/4 v14, 0x0

    const v3, 0x3e19999a    # 0.15f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v2, LX/0mFf;

    move v8, v7

    invoke-direct/range {v2 .. v8}, LX/0mFf;-><init>(FFFFZZ)V

    const/16 v1, 0x8

    new-instance v0, LX/0qqn;

    invoke-direct {v0, v12, v1}, LX/0qqn;-><init>(Ljava/lang/Object;I)V

    sget-object v15, LX/0kkb;->A00:LX/0rqk;

    new-instance v13, LX/0oiG;

    move-object/from16 v16, v2

    move-object/from16 v17, v10

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/0oiG;-><init>(LX/0rqj;LX/0rqk;LX/0mFf;LX/0rqm;LX/1aXn;)V

    new-instance v3, LX/0UAb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    new-instance v1, LX/0gih;

    invoke-direct {v1, v2}, LX/0gih;-><init>(I)V

    new-instance v0, LX/0gjE;

    invoke-direct {v0, v12, v2}, LX/0gjE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v3, v13}, LX/0lGi;->A00(LX/0rbv;LX/0rbw;LX/0rby;LX/0rnQ;)LX/0lGi;

    move-result-object v1

    iput-object v1, v12, LX/0Jd7;->A05:LX/0lGi;

    new-instance v0, LX/0lCm;

    invoke-direct {v0, v1}, LX/0lCm;-><init>(LX/0lGi;)V

    iput-object v0, v12, LX/0Jd7;->A04:LX/0lCm;

    invoke-virtual {v0, v11}, LX/0lCm;->A00(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_1

    :cond_8
    iget-object v1, v4, LX/0qic;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v4, LX/0qic;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0qic;->A01:Ljava/lang/Object;

    iget-object v8, v4, LX/0qic;->A04:Ljava/lang/String;

    iget-object v6, v4, LX/0qic;->A03:Ljava/lang/String;

    if-nez v8, :cond_9

    const-string v8, ""

    :cond_9
    const/4 v2, 0x6

    new-instance v3, LX/0T7x;

    invoke-direct {v3, v5, v0, v2}, LX/0T7x;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v2, LX/0pop;

    invoke-direct {v2, v1, v4}, LX/0pop;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    if-eqz v6, :cond_a

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/16 v4, 0x5c

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v6, v4}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v5

    const-string v4, "input"

    invoke-static {v5, v7, v4}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    const-class v8, LX/0bGU;

    sget-object v11, LX/0pyq;->A00:LX/0pyq;

    const-string v10, "ig4a-instagram-schema"

    const-string v9, "ContentSchedulingNativeDeleteMutation"

    new-instance v6, LX/03oJ;

    invoke-direct/range {v6 .. v12}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v4, LX/03oK;

    invoke-direct {v4, v0}, LX/03oK;-><init>(LX/07Dc;)V

    invoke-virtual {v4, v6}, LX/03oK;->A07(LX/01RQ;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/03oK;->A06(Ljava/lang/Integer;)LX/02IZ;

    move-result-object v4

    const/4 v0, 0x2

    :goto_2
    invoke-static {v4, v1, v2, v3, v0}, LX/0HOH;->A02(LX/02IZ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/02zn;->A03(LX/0aa8;)V

    :goto_3
    const v0, 0x7f132760

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_1

    :cond_a
    invoke-static {v0, v4}, LX/0IdJ;->A02(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Integer;

    move-result-object v6

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v4, :cond_b

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v5

    const-string v4, "client_mutation_id"

    invoke-static {v6, v5, v4}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v5

    const/16 v4, 0x1985

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v8, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "input"

    invoke-static {v5, v7, v4}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    const-class v8, LX/0bGT;

    sget-object v11, LX/0pyp;->A00:LX/0pyp;

    const-string v10, "ig4a-instagram-schema"

    const-string v9, "ContentSchedulingDeleteMutation"

    new-instance v6, LX/03oJ;

    invoke-direct/range {v6 .. v12}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v4, LX/03oK;

    invoke-direct {v4, v0}, LX/03oK;-><init>(LX/07Dc;)V

    invoke-virtual {v4, v6}, LX/03oK;->A07(LX/01RQ;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/03oK;->A06(Ljava/lang/Integer;)LX/02IZ;

    move-result-object v4

    const/4 v0, 0x3

    goto :goto_2

    :cond_b
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v6, v5, :cond_c

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v14

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v6

    const-string v4, "client_mutation_id"

    invoke-static {v7, v6, v4}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v6

    const/16 v4, 0x1985

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v8, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "input"

    invoke-static {v6, v14, v4}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    const-class v15, LX/0bGP;

    sget-object v18, LX/0pyo;->A00:LX/0pyo;

    const-string v17, "ig4a-instagram-schema"

    const-string v16, "ContentSchedulingDeleteGenPopLinkedMutation"

    new-instance v13, LX/03oJ;

    move/from16 v19, v12

    invoke-direct/range {v13 .. v19}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v4, LX/03oK;

    invoke-direct {v4, v0}, LX/03oK;-><init>(LX/07Dc;)V

    invoke-virtual {v4, v13}, LX/03oK;->A07(LX/01RQ;)V

    invoke-virtual {v4, v5}, LX/03oK;->A06(Ljava/lang/Integer;)LX/02IZ;

    move-result-object v4

    const/4 v0, 0x4

    goto/16 :goto_2

    :cond_c
    const/16 v0, 0x868

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0pop;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3
.end method
