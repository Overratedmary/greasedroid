.class public final LX/0T2E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0T2E;->$t:I

    iput-object p1, p0, LX/0T2E;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    iget v0, v2, LX/0T2E;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/0T2E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v11, v0, LX/0GMj;->A1m:LX/0Iwb;

    return-object v11

    :pswitch_1
    sget-object v1, LX/05fe;->A0U:LX/05ff;

    iget-object v0, v2, LX/0T2E;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v11

    return-object v11

    :pswitch_2
    iget-object v0, v2, LX/0T2E;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v0, v0, LX/04UK;->A0X:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b4208

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    return-object v11

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v3, v2, LX/0T2E;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KHb;

    iget-object v2, v3, LX/0KHb;->A1E:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0KHb;->A0z:Landroid/view/ViewGroup;

    const v0, 0x7f0b2f09

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, LX/0KHb;->A1Q:Lcom/instagram/ui/text/ConstrainedEditText;

    new-instance v11, LX/0DyX;

    invoke-direct {v11, v1, v0, v2, v3}, LX/0DyX;-><init>(Landroid/view/View;Landroid/widget/EditText;Lcom/instagram/common/session/UserSession;LX/0PwZ;)V

    return-object v11

    :pswitch_4
    iget-object v15, v2, LX/0T2E;->A00:Ljava/lang/Object;

    check-cast v15, LX/0KHb;

    iget-object v12, v15, LX/0KHb;->A0y:Landroid/view/View;

    iget-object v13, v15, LX/0KHb;->A0z:Landroid/view/ViewGroup;

    const v16, 0x7f0b41b4

    const v17, 0x7f0b2f03

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v14, LX/0JHy;->A02:LX/0JHy;

    new-instance v11, LX/0DyZ;

    invoke-direct/range {v11 .. v17}, LX/0DyZ;-><init>(Landroid/view/View;Landroid/view/View;LX/0JHy;LX/0PwY;II)V

    return-object v11

    :pswitch_5
    const/16 v0, 0x1b8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v2, LX/0T2E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Huz;

    iget-object v1, v0, LX/0Huz;->A07:Landroid/view/View;

    new-instance v11, LX/0OFE;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b29dc

    invoke-static {v1, v0}, LX/0E6d;->A0E(Landroid/view/View;I)LX/0Nbn;

    move-result-object v0

    iput-object v0, v11, LX/0OFE;->A00:LX/0Nbn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :pswitch_6
    iget-object v1, v2, LX/0T2E;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GMj;

    iget-object v0, v1, LX/0GMj;->A1U:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v3, v0, LX/0Gdg;->A0N:Ljava/lang/String;

    iget-object v0, v1, LX/0GMj;->A1u:LX/0Iwg;

    invoke-virtual {v0}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v0

    iget-object v0, v0, LX/0Iyg;->A02:LX/0SWc;

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    iget-object v0, v0, LX/0SWc;->A1E:LX/0Dti;

    iget-object v0, v0, LX/0Dti;->A0H:LX/0KC1;

    iget-object v0, v0, LX/0KC1;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/048w;

    iget-object v0, v0, LX/048w;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/048w;

    if-eqz v1, :cond_3

    iget-wide v0, v1, LX/048w;->A01:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    return-object v11

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :pswitch_7
    iget-object v0, v2, LX/0T2E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1u:LX/0Iwg;

    invoke-virtual {v0}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v0

    iget-object v0, v0, LX/0Iyg;->A00:LX/0SWr;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0SWr;->A04()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    return-object v11

    :pswitch_8
    iget-object v0, v2, LX/0T2E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A0M:LX/0Gch;

    invoke-virtual {v0}, LX/0Gch;->A00()Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v11

    return-object v11

    :pswitch_9
    iget-object v3, v2, LX/0T2E;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GMj;

    iget-object v6, v3, LX/0GMj;->A0J:LX/07An;

    iget-object v2, v3, LX/0GMj;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0GMj;->A0v:LX/0QMl;

    check-cast v0, LX/0GN1;

    iget-object v1, v0, LX/0GN1;->A00:LX/0GNQ;

    iget-object v0, v3, LX/0GMj;->A1S:LX/0Iuc;

    invoke-static {v6, v2, v0}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0FBg;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0FBg;->A00:LX/07An;

    iput-object v2, v11, LX/0FBg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v11, LX/0FBg;->A02:LX/0GNQ;

    iput-object v0, v11, LX/0FBg;->A03:LX/0Iuc;

    const/16 v0, 0x15

    new-instance v5, LX/0S7L;

    invoke-direct {v5, v11, v0}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xcb

    invoke-static {v6, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v1

    const/16 v0, 0x531

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, LX/0FBq;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x200

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v0, 0x1b9

    invoke-static {v4, v1, v5, v3, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, v11, LX/0FBg;->A04:LX/0VUU;

    const/16 v1, 0x1b

    new-instance v0, LX/0SUE;

    invoke-direct {v0, v11, v2, v1}, LX/0SUE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :pswitch_a
    iget-object v0, v2, LX/0T2E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1o:LX/0Ith;

    invoke-virtual {v0}, LX/0Ith;->A00()LX/0Itr;

    move-result-object v0

    iget-boolean v0, v0, LX/0Itr;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    return-object v11

    :pswitch_b
    iget-object v10, v2, LX/0T2E;->A00:Ljava/lang/Object;

    check-cast v10, LX/0HNi;

    iget-object v9, v10, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    iget-object v8, v10, LX/0HNi;->A1M:LX/07An;

    iget-object v7, v10, LX/0HNi;->A1K:Landroid/view/View;

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v10, LX/0HNi;->A1w:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0h:LX/0Gdh;

    new-instance v4, LX/0HoS;

    invoke-direct {v4}, LX/0HoS;-><init>()V

    const/4 v6, 0x0

    const-class v3, LX/0HoT;

    iget-object v2, v0, LX/0Gdh;->A00:LX/01wF;

    const/16 v1, 0x34

    new-instance v0, LX/0Jj8;

    invoke-direct {v0, v4, v1}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/01wF;->A02(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/07p6;

    move-result-object v0

    check-cast v0, LX/0HoT;

    iget-object v4, v0, LX/0HoT;->A0J:LX/1aYm;

    const/16 v0, 0x11

    new-instance v3, LX/0STY;

    invoke-direct {v3, v10, v0}, LX/0STY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v2, LX/0MC7;

    invoke-direct {v2, v10, v0}, LX/0MC7;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x2710

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v11, LX/0dHy;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0dHy;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v8, v11, LX/0dHy;->A04:LX/07An;

    iput-object v7, v11, LX/0dHy;->A01:Landroid/view/View;

    iput-object v10, v11, LX/0dHy;->A06:LX/0QJe;

    iput-object v5, v11, LX/0dHy;->A08:Ljava/lang/String;

    iput-wide v0, v11, LX/0dHy;->A00:J

    iput-object v4, v11, LX/0dHy;->A0C:LX/0q8D;

    iput-object v3, v11, LX/0dHy;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v2, v11, LX/0dHy;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v6}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v0

    new-instance v5, LX/0coW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0coW;->A02:LX/02po;

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "stories_restyle_suggestion_pill_dismiss_count"

    invoke-interface {v1, v0, v6}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v5, LX/0coW;->A00:I

    const-string v0, "stories_restyle_suggestion_pill_cooldown_start"

    invoke-static {v1, v0}, LX/0BTH;->A03(LX/0Nbz;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v5, LX/0coW;->A01:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0O0L;->A00:LX/0O0L;

    const-wide/32 v2, 0x240c8400

    const/4 v0, 0x3

    new-instance v1, LX/0dGk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0dGk;->A02:LX/0coW;

    iput-wide v2, v1, LX/0dGk;->A01:J

    iput v0, v1, LX/0dGk;->A00:I

    iput-object v4, v1, LX/0dGk;->A03:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0dHy;->A07:LX/0dGk;

    const/4 v1, 0x1

    new-instance v0, LX/0TSd;

    invoke-direct {v0, v11, v1}, LX/0TSd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v11, LX/0dHy;->A09:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0hl0;

    invoke-direct {v0, v11, v1}, LX/0hl0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0dHy;->A03:LX/0hl0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :pswitch_c
    iget-object v7, v2, LX/0T2E;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HNi;

    iget-object v6, v7, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    iget-object v4, v7, LX/0HNi;->A1M:LX/07An;

    iget-object v5, v7, LX/0HNi;->A1K:Landroid/view/View;

    iget-object v0, v7, LX/0HNi;->A1e:LX/0QMl;

    check-cast v0, LX/0GN1;

    iget-object v3, v0, LX/0GN1;->A00:LX/0GNQ;

    iget-object v2, v7, LX/0HNi;->A22:LX/0Gia;

    iget-object v1, v7, LX/0HNi;->A1w:LX/0Ge3;

    iget-object v0, v7, LX/0HNi;->A1O:LX/0C6e;

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v11, LX/0Bvw;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0Bvw;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v4, v11, LX/0Bvw;->A03:LX/07An;

    iput-object v5, v11, LX/0Bvw;->A02:Landroid/view/View;

    iput-object v3, v11, LX/0Bvw;->A07:LX/0GNQ;

    iput-object v2, v11, LX/0Bvw;->A09:LX/0Gia;

    iput-object v1, v11, LX/0Bvw;->A08:LX/0Ge3;

    iput-object v7, v11, LX/0Bvw;->A06:LX/0QJe;

    iput-object v0, v11, LX/0Bvw;->A04:LX/0C6e;

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v11, LX/0Bvw;->A01:Landroid/content/Context;

    const/16 v0, 0x14

    new-instance v6, LX/0U4e;

    invoke-direct {v6, v11, v0}, LX/0U4e;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xca

    invoke-static {v4, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v1

    const/16 v0, 0x530

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v5

    const-class v0, LX/0Bvx;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x1ff

    invoke-static {v5, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v0, 0x1b8

    invoke-static {v5, v1, v6, v3, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, v11, LX/0Bvw;->A0B:LX/0VUU;

    const/16 v1, 0x13

    new-instance v0, LX/0U4e;

    invoke-direct {v0, v11, v1}, LX/0U4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v11, LX/0Bvw;->A0A:LX/0VUU;

    invoke-static {v11}, LX/0Bvw;->A03(LX/0Bvw;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v1, 0x15

    new-instance v0, LX/0Rt3;

    invoke-direct {v0, v11, v2, v1}, LX/0Rt3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    const/16 v1, 0x16

    new-instance v0, LX/0Rt3;

    invoke-direct {v0, v11, v2, v1}, LX/0Rt3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    :cond_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :pswitch_d
    iget-object v0, v2, LX/0T2E;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/0cOe;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0cOe;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
