.class public final LX/1Ldq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07cQ;LX/04M7;I)V
    .locals 1

    iput p3, p0, LX/1Ldq;->$t:I

    const/16 v0, 0x11

    if-eq p3, v0, :cond_0

    const/16 v0, 0x12

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/1Ldq;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1Ldq;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/1Ldq;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/1Ldq;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/1Ldq;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/1Ldq;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/1Ldq;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/1Ldq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/1Ldq;->A01:Ljava/lang/Object;

    check-cast v0, LX/07cQ;

    iget-object v2, v0, LX/07cQ;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/07cQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/1Ldq;->A00:Ljava/lang/Object;

    check-cast v0, LX/04M7;

    invoke-virtual {v0, v2, v1}, LX/04M7;->A0O(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/1Ldq;->A00:Ljava/lang/Object;

    check-cast v3, LX/04M7;

    iget-object v0, p0, LX/1Ldq;->A01:Ljava/lang/Object;

    check-cast v0, LX/07cQ;

    iget-object v2, v0, LX/07cQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/07cQ;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "header"

    goto :goto_1

    :pswitch_1
    iget-object v3, p0, LX/1Ldq;->A00:Ljava/lang/Object;

    check-cast v3, LX/04M7;

    iget-object v0, p0, LX/1Ldq;->A01:Ljava/lang/Object;

    check-cast v0, LX/07cQ;

    iget-object v2, v0, LX/07cQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/07cQ;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "cta"

    :goto_1
    invoke-virtual {v3, v1, v2, v0}, LX/04M7;->A0P(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/1Ldq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JN9;

    check-cast v0, LX/0IVc;

    iget-boolean v0, v0, LX/0IVc;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Ldq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K5A;

    iget-object v2, v0, LX/0K5A;->A05:LX/0HYU;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v1, v0}, LX/0HYU;->A0Z(ZZZZ)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/1Ldq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JN9;

    check-cast v0, LX/0IVd;

    iget-boolean v3, v0, LX/0IVd;->A00:Z

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/1Ldq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K5A;

    iget-object v0, v0, LX/0K5A;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/1Ldq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K5A;

    iget-object v2, v0, LX/0K5A;->A05:LX/0HYU;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0, v0}, LX/0HYU;->A0Z(ZZZZ)V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/1Ldq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HRf;

    iget-object v0, v1, LX/0HRf;->A04:LX/0Ji4;

    invoke-virtual {v0}, LX/0Ji4;->A0A()V

    const v0, 0x14012

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0BU9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v1, LX/0HRf;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v4, v1, LX/0HRf;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0HRf;->A07:LX/0HYU;

    invoke-virtual {v0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v5, v0, LX/0BVa;->A0b:Ljava/lang/String;

    iget-object v0, p0, LX/1Ldq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P4v;

    iget-boolean v7, v0, LX/0P4v;->A02:Z

    const/16 v0, 0x9

    goto :goto_2

    :pswitch_5
    iget-object v1, p0, LX/1Ldq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HRf;

    iget-object v0, p0, LX/1Ldq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4v;

    iget-boolean v7, v0, LX/0P4v;->A02:Z

    iget-object v0, v1, LX/0HRf;->A04:LX/0Ji4;

    invoke-virtual {v0}, LX/0Ji4;->A0A()V

    const v0, 0x14012

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0BU9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v1, LX/0HRf;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v4, v1, LX/0HRf;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0HRf;->A07:LX/0HYU;

    invoke-virtual {v0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v5, v0, LX/0BVa;->A0b:Ljava/lang/String;

    const/16 v0, 0xa

    :goto_2
    new-instance v6, LX/0RtO;

    invoke-direct {v6, v1, v0}, LX/0RtO;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, LX/0BU9;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, p0, LX/1Ldq;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GRg;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, p0, LX/1Ldq;->A00:Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v1, LX/0XMZ;->A04:LX/0XMZ;

    const/4 v0, 0x0

    :goto_3
    invoke-static {v1, v5, v4, v0}, LX/0GRg;->A01(LX/0XMZ;Lcom/instagram/common/session/UserSession;LX/0GRg;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0QFV;

    invoke-direct {v0, v3}, LX/0QFV;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/02wZ;->A0I:LX/02wZ;

    invoke-virtual {v1, v0}, LX/02wS;->A0b(LX/02wZ;)V

    :cond_2
    if-eqz v2, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080cc9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v2, LX/04Cq;->A0D:LX/04Cs;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1382ad

    goto :goto_4

    :cond_3
    sget-object v1, LX/0XMZ;->A02:LX/0XMZ;

    const-string v0, "only_accept_current_session"

    goto :goto_3

    :pswitch_7
    iget-object v4, p0, LX/1Ldq;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GRg;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v3, LX/0XMZ;->A02:LX/0XMZ;

    iget-object v0, p0, LX/1Ldq;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    const/4 v0, 0x0

    if-nez v2, :cond_4

    const-string v0, "accept_always_on"

    :cond_4
    invoke-static {v3, v5, v4, v0}, LX/0GRg;->A01(LX/0XMZ;Lcom/instagram/common/session/UserSession;LX/0GRg;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05U8;->A00(Lcom/instagram/common/session/UserSession;)LX/05U8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05U8;->A02(Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/02wZ;->A0I:LX/02wZ;

    invoke-virtual {v1, v0}, LX/02wS;->A0b(LX/02wZ;)V

    :cond_5
    if-eqz v2, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080cc9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v2, LX/04Cq;->A0D:LX/04Cs;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1382ae

    :goto_4
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040808

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v3, v0}, LX/04Cq;->A06(Landroid/graphics/drawable/Drawable;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/1Ldq;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, p0, LX/1Ldq;->A00:Ljava/lang/Object;

    check-cast v0, LX/1RA9;

    check-cast v0, LX/1Abl;

    iget-wide v0, v0, LX/1Abl;->A00:J

    new-instance v3, LX/1Akm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/1Akm;->A00:J

    goto :goto_5

    :pswitch_9
    iget-object v2, p0, LX/1Ldq;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, p0, LX/1Ldq;->A00:Ljava/lang/Object;

    check-cast v0, LX/1RA9;

    check-cast v0, LX/1Aan;

    iget-wide v0, v0, LX/1Aan;->A00:J

    new-instance v3, LX/1Ajm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/1Ajm;->A00:J

    goto :goto_5

    :pswitch_a
    iget-object v2, p0, LX/1Ldq;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, p0, LX/1Ldq;->A00:Ljava/lang/Object;

    check-cast v0, LX/1RA9;

    check-cast v0, LX/1Ael;

    iget-wide v0, v0, LX/1Ael;->A01:J

    new-instance v3, LX/1Ako;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/1Ako;->A00:J

    goto :goto_5

    :pswitch_b
    iget-object v2, p0, LX/1Ldq;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, p0, LX/1Ldq;->A00:Ljava/lang/Object;

    check-cast v0, LX/1RA9;

    check-cast v0, LX/1Ael;

    iget-wide v0, v0, LX/1Ael;->A01:J

    new-instance v3, LX/1Akn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/1Akn;->A00:J

    goto :goto_5

    :pswitch_c
    iget-object v2, p0, LX/1Ldq;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, p0, LX/1Ldq;->A00:Ljava/lang/Object;

    check-cast v0, LX/1RA9;

    check-cast v0, LX/1AaO;

    iget-wide v0, v0, LX/1AaO;->A00:J

    new-instance v3, LX/1Akl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/1Akl;->A00:J

    goto :goto_5

    :pswitch_d
    iget-object v2, p0, LX/1Ldq;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, p0, LX/1Ldq;->A00:Ljava/lang/Object;

    check-cast v0, LX/1RA9;

    check-cast v0, LX/1Adn;

    iget-wide v0, v0, LX/1Adn;->A01:J

    new-instance v3, LX/1Ajo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/1Ajo;->A00:J

    goto :goto_5

    :pswitch_e
    iget-object v2, p0, LX/1Ldq;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, p0, LX/1Ldq;->A00:Ljava/lang/Object;

    check-cast v0, LX/1RA9;

    check-cast v0, LX/1AaN;

    iget-wide v0, v0, LX/1AaN;->A00:J

    new-instance v3, LX/1Ajn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/1Ajn;->A00:J

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/1RAB;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v3, p0, LX/1Ldq;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, p0, LX/1Ldq;->A00:Ljava/lang/Object;

    check-cast v0, LX/1RAA;

    check-cast v0, LX/1Aio;

    iget-boolean v2, v0, LX/1Aio;->A01:Z

    iget-boolean v0, v0, LX/1Aio;->A02:Z

    new-instance v1, LX/1Amn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/1Amn;->A00:Z

    iput-boolean v0, v1, LX/1Amn;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A02(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/1RAB;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/1Ldq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HiM;

    iget-object v2, p0, LX/1Ldq;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    iget-object v0, v2, Landroidx/compose/foundation/pager/PagerState;->A0H:LX/0iLX;

    iget-object v0, v0, LX/0iLX;->A00:LX/02o6;

    invoke-virtual {v0}, LX/02o6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02be;

    new-instance v0, LX/03GY;

    invoke-direct {v0, v3, v1}, LX/03GY;-><init>(LX/0HiM;LX/02be;)V

    new-instance v1, LX/0nMf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nMf;->A03:Landroidx/compose/foundation/pager/PagerState;

    iput-object v3, v1, LX/0nMf;->A00:LX/0HiM;

    iput-object v0, v1, LX/0nMf;->A01:LX/0tmi;

    sget-object v0, LX/0xba;->A00:LX/0xba;

    iput-object v0, v1, LX/0nMf;->A02:LX/0xba;

    goto :goto_6

    :pswitch_11
    iget-object v0, p0, LX/1Ldq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0evd;

    iget-object v2, p0, LX/1Ldq;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v0, v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0G:LX/0mMU;

    iget-object v0, v0, LX/0mMU;->A00:LX/02o6;

    invoke-virtual {v0}, LX/02o6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02be;

    new-instance v0, LX/03GY;

    invoke-direct {v0, v3, v1}, LX/03GY;-><init>(LX/0HiM;LX/02be;)V

    new-instance v1, LX/10wv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/10wv;->A02:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iput-object v3, v1, LX/10wv;->A01:LX/0evd;

    iput-object v0, v1, LX/10wv;->A00:LX/0tmi;

    goto :goto_6

    :pswitch_12
    iget-object v0, p0, LX/1Ldq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Y3X;

    iget-object v2, p0, LX/1Ldq;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v0, v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A09:LX/0mLn;

    iget-object v0, v0, LX/0mLn;->A02:LX/02o6;

    invoke-virtual {v0}, LX/02o6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02be;

    new-instance v0, LX/03GY;

    invoke-direct {v0, v3, v1}, LX/03GY;-><init>(LX/0HiM;LX/02be;)V

    new-instance v1, LX/0nLv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nLv;->A01:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput-object v3, v1, LX/0nLv;->A00:LX/0Y3X;

    iput-object v0, v1, LX/0nLv;->A02:LX/0tmi;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
