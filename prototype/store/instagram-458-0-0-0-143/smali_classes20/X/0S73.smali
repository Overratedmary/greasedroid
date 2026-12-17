.class public final LX/0S73;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0S73;->$t:I

    iput-object p1, p0, LX/0S73;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0S73;)Ljava/lang/Object;
    .locals 10

    iget-object v7, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast v7, LX/0JfD;

    iget-object v0, v7, LX/0JfD;->A08:LX/0JLL;

    iget-object v0, v0, LX/0JLL;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02S5;

    iget-object v0, v6, LX/02S5;->A05:LX/02R2;

    iget-object v1, v0, LX/02R2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/02R2;->A00:LX/0C6e;

    new-instance p0, LX/0W5g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0W5g;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0W5g;->A00:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/02S5;->A04:LX/02R7;

    iget-object v0, v0, LX/02R7;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0W60;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0W60;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/02S5;->A07:LX/02R9;

    iget-object v1, v0, LX/02R9;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/02R9;->A00:LX/0C6e;

    new-instance v8, LX/0W5f;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0W5f;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v8, LX/0W5f;->A00:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/02S5;->A06:LX/02R6;

    iget-object v1, v0, LX/02R6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/02R6;->A00:LX/0C6e;

    new-instance v5, LX/0T17;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0T17;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0T17;->A00:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/02S5;->A03:LX/02S1;

    iget-object v1, v0, LX/02S1;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/02S1;->A00:LX/0C6e;

    new-instance v3, LX/0BYS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0BYS;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0BYS;->A00:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/02S5;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0W61;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0I2m;

    invoke-direct {v0, v1}, LX/0I2m;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0W61;->A00:LX/0I2m;

    new-instance v0, LX/0mMl;

    invoke-direct {v0, v1}, LX/0mMl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0W61;->A01:LX/0mMl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/02S5;->A08:LX/02S4;

    iget-object v0, v0, LX/02S4;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0W5p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0W5p;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0W5e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0W5e;->A03:LX/0rwm;

    iput-object v9, v4, LX/0W5e;->A02:LX/0rpj;

    iput-object v8, v4, LX/0W5e;->A05:LX/0rwn;

    iput-object v5, v4, LX/0W5e;->A04:LX/0rpk;

    iput-object v3, v4, LX/0W5e;->A01:LX/0rpi;

    iput-object v2, v4, LX/0W5e;->A00:LX/0rpQ;

    iput-object v1, v4, LX/0W5e;->A06:LX/0rpl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x2c

    new-instance v0, LX/0S26;

    invoke-direct {v0, v6, v1}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0W5e;->HFO(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v7, LX/0JfD;->A0A:LX/0JeH;

    const/4 v1, 0x3

    new-instance v0, LX/0lfo;

    invoke-direct {v0, v3, v1}, LX/0lfo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0W5e;->HHa(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x4

    new-instance v0, LX/0lfo;

    invoke-direct {v0, v3, v1}, LX/0lfo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0W5e;->HHY(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x5

    new-instance v0, LX/0sw0;

    invoke-direct {v0, v3, v1}, LX/0sw0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0W5e;->HPx(Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x6

    new-instance v0, LX/0pkY;

    invoke-direct {v0, v3, v2}, LX/0pkY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0W5e;->HPz(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0xc

    new-instance v0, LX/0WFR;

    invoke-direct {v0, v3, v1}, LX/0WFR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0W5e;->HPq(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0sw0;

    invoke-direct {v0, v3, v2}, LX/0sw0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0W5e;->HQ3(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0qji;

    invoke-direct {v0, v3, v1}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0W5e;->HQ0(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x11

    new-instance v0, LX/0UYT;

    invoke-direct {v0, v3, v1}, LX/0UYT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0W5e;->HQ7(Lkotlin/jvm/functions/Function0;)V

    return-object v4
.end method

.method public static A01(LX/0S73;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GhK;

    iget-object v0, v2, LX/0GhK;->A0T:Lcom/instagram/common/session/UserSession;

    move-object/from16 p0, v0

    const/16 v0, 0x22

    new-instance v15, LX/0ldb;

    invoke-direct {v15, v2, v0}, LX/0ldb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v14, LX/0ldb;

    invoke-direct {v14, v2, v0}, LX/0ldb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v13, LX/0ldb;

    invoke-direct {v13, v2, v0}, LX/0ldb;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0GhK;->A0S:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v19

    const/16 v3, 0x11

    new-instance v12, LX/0TWU;

    invoke-direct {v12, v2, v3}, LX/0TWU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xfd

    invoke-static {v2, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v18

    const/16 v0, 0xfe

    invoke-static {v2, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v17

    const/16 v0, 0x18

    new-instance v11, LX/0ovS;

    invoke-direct {v11, v2, v0}, LX/0ovS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v10, LX/0ovS;

    invoke-direct {v10, v2, v0}, LX/0ovS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v9, LX/0ovS;

    invoke-direct {v9, v2, v0}, LX/0ovS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xfb

    invoke-static {v2, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v16

    const/16 v0, 0x16

    new-instance v8, LX/0ovS;

    invoke-direct {v8, v2, v0}, LX/0ovS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xfc

    invoke-static {v2, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v7

    const/16 v0, 0x1f

    new-instance v6, LX/0ldb;

    invoke-direct {v6, v2, v0}, LX/0ldb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v5, LX/0ovS;

    invoke-direct {v5, v2, v0}, LX/0ovS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v4, LX/0ldb;

    invoke-direct {v4, v2, v0}, LX/0ldb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v1, LX/0ldb;

    invoke-direct {v1, v2, v0}, LX/0ldb;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0mRd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v2, LX/0mRd;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v15, v2, LX/0mRd;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v14, v2, LX/0mRd;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v13, v2, LX/0mRd;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0mRd;->A0A:Ljava/lang/String;

    iput-object v12, v2, LX/0mRd;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0mRd;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0mRd;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v11, v2, LX/0mRd;->A0O:Lkotlin/jvm/functions/Function1;

    iput-object v10, v2, LX/0mRd;->A0Q:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, LX/0mRd;->A0P:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0mRd;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0mRd;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, LX/0mRd;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0mRd;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0mRd;->A0R:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0mRd;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0mRd;->A0D:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    new-instance v0, LX/0mhu;

    invoke-direct {v0, v2, v1}, LX/0mhu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mRd;->A04:LX/00Lw;

    new-instance v0, Lcom/instagram/video/live/pip/IgLiveViewerPipDelegate$appReentryWatcher$1;

    invoke-direct {v0, v2}, Lcom/instagram/video/live/pip/IgLiveViewerPipDelegate$appReentryWatcher$1;-><init>(LX/0mRd;)V

    iput-object v0, v2, LX/0mRd;->A01:Landroid/app/Application$ActivityLifecycleCallbacks;

    const/16 v1, 0xa

    new-instance v0, LX/0plD;

    invoke-direct {v0, v2, v1}, LX/0plD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0mRd;->A0B:LX/0VUU;

    const/16 v1, 0x12

    new-instance v0, LX/0mxw;

    invoke-direct {v0, v2, v1}, LX/0mxw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mRd;->A06:LX/02qn;

    const/16 v1, 0x13

    new-instance v0, LX/0mxw;

    invoke-direct {v0, v2, v1}, LX/0mxw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mRd;->A07:LX/02qn;

    new-instance v0, LX/0mxw;

    invoke-direct {v0, v2, v3}, LX/0mxw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mRd;->A05:LX/02qn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A02(LX/0S73;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast p0, LX/0FkT;

    iget-object p0, p0, LX/0FkT;->A1S:Ljava/lang/ref/WeakReference;

    invoke-static {p0}, LX/0D4F;->A0C(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0BQD;->A02(Landroid/content/Context;)I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static A03(LX/0S73;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JfD;

    iget-object p0, v1, LX/0JfD;->A02:Landroid/content/Context;

    iget-object v4, v1, LX/0JfD;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0JfD;->A04:LX/0C6e;

    iget-object v0, v1, LX/0JfD;->A08:LX/0JLL;

    iget-object v0, v0, LX/0JLL;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02S5;

    iget-object v0, v1, LX/0JfD;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W5e;

    invoke-static {p0, v4, v3, v2, v0}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0W6P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0W6P;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/0W6P;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0W6P;->A01:LX/0C6e;

    iput-object v2, v1, LX/0W6P;->A04:LX/02S5;

    iput-object v0, v1, LX/0W6P;->A03:LX/0W5e;

    const/16 v2, 0x8

    new-instance v0, LX/0TVR;

    invoke-direct {v0, v1, v2}, LX/0TVR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0W6P;->A06:LX/0VUU;

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/0S73;->A0B(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0W6P;->A09:LX/0VUU;

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/0S73;->A0B(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0W6P;->A0C:LX/0VUU;

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0S73;->A0B(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0W6P;->A0A:LX/0VUU;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0S73;->A0B(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0W6P;->A08:LX/0VUU;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0S73;->A0B(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0W6P;->A07:LX/0VUU;

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0S73;->A0B(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0W6P;->A05:LX/0VUU;

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/0S73;->A0B(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0W6P;->A0B:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A04(LX/0S73;)Ljava/lang/Object;
    .locals 12

    iget-object v2, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JZz;

    iget-object v6, v2, LX/0JZz;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0JZz;->A08:LX/0C6e;

    iget-object v4, v2, LX/0JZz;->A0B:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A0J:LX/0rat;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0D79;->A0q(LX/0vBd;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A0d:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0G:LX/06oR;

    iget-object v10, v0, LX/06oR;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8103dd000b1046L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v11, "profile_and_browse_v2"

    :goto_1
    invoke-static {v4}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_2
    invoke-static {v4}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_0
    const/16 v0, 0x1d

    new-instance p0, LX/0SUC;

    invoke-direct {p0, v2, v0}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0JWT;

    invoke-direct/range {v4 .. v12}, LX/0JWT;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :cond_1
    move-object v8, v7

    goto :goto_2

    :cond_2
    const-string v11, "profile_and_browse"

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    goto :goto_0

    :cond_4
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A05(LX/0S73;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast p0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->A2G:LX/0asl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0asl;->EzW()V

    :cond_0
    iget-boolean v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->A3e:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->A2G:LX/0asl;

    if-eqz v0, :cond_2

    iget-object v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0aIl;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Linstagram/features/stories/fragment/ReelViewerFragment;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    :cond_1
    sget-object v2, LX/0008;->A0U:Ljava/lang/Integer;

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Linstagram/features/stories/fragment/ReelViewerFragment;->BbQ()LX/0awo;

    move-result-object v1

    instance-of v0, v1, LX/0FfV;

    if-eqz v0, :cond_2

    check-cast v1, LX/0FfV;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0FfV;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    :goto_0
    if-ne v0, v2, :cond_2

    iget-object v1, v1, LX/0FfV;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VAE;

    invoke-virtual {v0}, LX/0VAE;->A0A()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A06(LX/0S73;)Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Gnv;

    iget-object v0, v2, LX/0Gnv;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1aA8;

    const/4 v0, 0x1

    new-instance v7, LX/0TR5;

    invoke-direct {v7, v2, v0}, LX/0TR5;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    new-instance v0, LX/0S9Q;

    invoke-direct {v0, v2, v1}, LX/0S9Q;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v5, 0x1f4

    const-wide/16 v3, 0x6a4

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0KCD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0KCD;->A05:LX/1aA8;

    iput-wide v5, v1, LX/0KCD;->A01:J

    iput-wide v3, v1, LX/0KCD;->A00:J

    iput-object v0, v1, LX/0KCD;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v7, v1, LX/0KCD;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0KCD;->A02:Ljava/util/List;

    invoke-static {v2}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0KCD;->A07:LX/021X;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A07(LX/0S73;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FkT;

    iget-object p0, v0, LX/0FkT;->A1Q:LX/0atn;

    iget-object v5, v0, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v0, LX/0FkT;->A1O:LX/0Mar;

    iget-object v3, v0, LX/0FkT;->A0D:Lcom/instagram/model/reels/ReelViewerConfig;

    if-nez v3, :cond_1

    const-string v0, "reelViewerConfig"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v0, LX/0FkT;->A0E:LX/07qZ;

    if-nez v2, :cond_2

    const-string v0, "reelViewerSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0FkT;->A1S:Ljava/lang/ref/WeakReference;

    new-instance v1, LX/0lHj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0lHj;->A04:LX/0atn;

    iput-object v5, v1, LX/0lHj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0lHj;->A00:LX/0C6e;

    iput-object v3, v1, LX/0lHj;->A02:Lcom/instagram/model/reels/ReelViewerConfig;

    iput-object v2, v1, LX/0lHj;->A03:LX/07qZ;

    iput-object v0, v1, LX/0lHj;->A06:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A08(LX/0S73;)Ljava/lang/Object;
    .locals 5

    const/16 v0, 0x446

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast v0, LX/03SP;

    iget-object p0, v0, LX/03SP;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/06tS;->A00:LX/06tS;

    invoke-static {p0}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v3

    sget-object v2, LX/03nl;->A0D:LX/03nl;

    invoke-static {p0, v3}, LX/0D4F;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/0sMz;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0ich;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ich;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0ich;->A02:LX/0Pv4;

    iput-object v3, v1, LX/0ich;->A03:LX/0sAd;

    iput-object v2, v1, LX/0ich;->A04:LX/03nl;

    iput-object v0, v1, LX/0ich;->A01:LX/0sMz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A09(LX/0S73;)Ljava/lang/Object;
    .locals 5

    const/16 v0, 0x452

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gt2;

    iget-object p0, v0, LX/0Gt2;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/06tS;->A00:LX/06tS;

    invoke-static {p0}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v3

    sget-object v2, LX/03nl;->A0G:LX/03nl;

    invoke-static {p0, v3}, LX/0D4F;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/0sMz;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0id0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0id0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0id0;->A02:LX/0Pv4;

    iput-object v3, v1, LX/0id0;->A03:LX/0sAd;

    iput-object v2, v1, LX/0id0;->A04:LX/03nl;

    iput-object v0, v1, LX/0id0;->A01:LX/0sMz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0A(LX/0S73;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AYA;

    iget-object v0, v0, LX/0AYA;->A0C:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0iBn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b4832

    invoke-static {p0, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0iBn;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b4831

    invoke-static {p0, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0iBn;->A00:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0B(Ljava/lang/Object;I)LX/017N;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0TVR;

    invoke-direct {v1, p0, p1}, LX/0TVR;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0S73;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FnJ;

    iget-object v0, v0, LX/0FnJ;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_a

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FzU;

    iget-object v2, v0, LX/0FzU;->A07:Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v0, LX/0FzV;

    invoke-direct {v0, v2, v1}, LX/0FzV;-><init>(Landroid/content/Context;LX/0ran;)V

    return-object v0

    :pswitch_1
    iget-object v6, p0, LX/0S73;->A00:Ljava/lang/Object;

    const/16 v0, 0x5e

    new-instance v2, LX/09Rw;

    invoke-direct {v2, v6, v0}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x7c

    new-instance v0, LX/09OF;

    invoke-direct {v0, v2, v1}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v5

    const-class v0, LX/0GWn;

    new-instance v4, LX/01yb;

    invoke-direct {v4, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x22

    new-instance v3, LX/09SF;

    invoke-direct {v3, v5, v0}, LX/09SF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v2, LX/09SF;

    invoke-direct {v2, v5, v0}, LX/09SF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v1, LX/09Ot;

    invoke-direct {v1, v5, v6, v0}, LX/09Ot;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    invoke-virtual {v0}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    iget-object v2, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    iget-object v1, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4Z:LX/0FkT;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3, v2}, LX/0FkT;->Fpc(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/05nx;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-boolean v0, v2, Landroidx/fragment/app/Fragment;->mRemoving:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    const-string v0, "dialog"

    invoke-virtual {v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->H1B(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4v:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A4i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HEP;

    const/16 v0, 0x48

    new-instance v3, LX/09Rs;

    invoke-direct {v3, v1, v0}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x49

    new-instance v4, LX/09Rs;

    invoke-direct {v4, v1, v0}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4a

    new-instance v5, LX/09Rs;

    invoke-direct {v5, v1, v0}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v6, LX/0SUc;

    invoke-direct {v6, v1, v0}, LX/0SUc;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0HEo;

    invoke-direct/range {v1 .. v6}, LX/0HEo;-><init>(LX/0HEP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :pswitch_6
    iget-object v1, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4v:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111dd00336536L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const-wide v0, 0x8111dd00316535L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const-wide v0, 0x8211dd00321ef0L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    new-instance v0, LX/0HEP;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0HEP;-><init>(JZZ)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast v0, LX/01N1;

    iget-object v1, v0, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/08ue;

    invoke-direct {v0, v1}, LX/08ue;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_8
    sget-object v2, LX/014p;->A00:LX/014p;

    sget-object v1, LX/014Y;->A1W:LX/014Y;

    iget-object v0, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Acd;

    iget-object v0, v0, LX/0Acd;->A02:LX/05OG;

    iget-object v0, v0, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06UE;->A00(Lcom/instagram/common/session/UserSession;)LX/06UE;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Uu;

    iget-object v0, v1, LX/04Uu;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v1, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/04Uu;->A00:LX/07An;

    const/4 v1, 0x0

    new-instance v0, LX/07KL;

    invoke-direct {v0, v4, v2, v3, v1}, LX/07KL;-><init>(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;Z)V

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0M:LX/05BV;

    iget-object v0, v0, LX/05BV;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/04VB;->A00(Landroid/os/Bundle;)LX/0PSw;

    move-result-object v2

    instance-of v1, v2, LX/04WF;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v2, LX/04WF;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/04WF;->A00:Ljava/lang/String;

    return-object v0

    :cond_3
    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05CK;

    iget-object v2, v0, LX/05CK;->A0J:LX/05Cq;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/05Cq;->A03(ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05CK;

    iget-object v0, v0, LX/05CK;->A02:LX/05Mr;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    const-string/jumbo v0, "videoPlayer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v3, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast v3, LX/05CK;

    invoke-static {v3}, LX/05CK;->A00(LX/05CK;)LX/05Ba;

    move-result-object v0

    iget-object v0, v0, LX/05Ba;->A04:LX/04ZE;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    const/16 v0, 0x14

    new-instance v2, LX/0SYV;

    invoke-direct {v2, v3, v0}, LX/0SYV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v1, LX/0SYV;

    invoke-direct {v1, v3, v0}, LX/0SYV;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    if-eqz v4, :cond_6

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v1}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_6

    if-lt v2, v1, :cond_6

    new-instance v0, LX/02be;

    invoke-direct {v0, v1, v2}, LX/02be;-><init>(II)V

    return-object v0

    :cond_6
    return-object v3

    :pswitch_f
    iget-object v0, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DK;

    iget-object v0, v0, LX/05DK;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ps;

    iget-object v1, v0, LX/05Ps;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06BS;

    invoke-direct {v0, v1}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Gf;

    iget-object v0, v0, LX/05Gf;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6o;

    iget-object v2, v0, LX/0C6o;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0C6o;->A0P:LX/07An;

    new-instance v0, LX/0GhV;

    invoke-direct {v0, v1, v2}, LX/0GhV;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget-object v0, v0, LX/00I0;->A1O:LX/0CHn;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A0b:LX/0A83;

    iget-boolean v0, v0, LX/0A83;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A02:LX/0ADA;

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0g:LX/0Snn;

    if-nez v0, :cond_7

    const-string/jumbo v0, "videoControllerDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cxu;

    sget-object v0, LX/0Cxu;->A1R:LX/02ao;

    iget-object v2, v1, LX/0Cxu;->A10:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Cxu;->A0C:LX/0Mar;

    if-nez v1, :cond_8

    const/16 v0, 0x165

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/03lx;

    invoke-direct {v1, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    :cond_8
    check-cast v1, LX/0C6e;

    new-instance v0, LX/0GhV;

    invoke-direct {v0, v1, v2}, LX/0GhV;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/repository/user/UserNetworkDataSource;

    invoke-direct {v3, v1}, Lcom/instagram/repository/user/UserNetworkDataSource;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x1c02c

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AUF;

    sget-object v1, LX/01zy;->A0B:LX/01zy;

    if-nez v1, :cond_9

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    :cond_9
    new-instance v0, Lcom/instagram/repository/user/UserRepository;

    invoke-direct {v0, v1, v2, v3}, Lcom/instagram/repository/user/UserRepository;-><init>(LX/01zy;LX/0AUF;Lcom/instagram/repository/user/UserNetworkDataSource;)V

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JeH;

    iget-object v2, v0, LX/0JeH;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0JeH;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/0huz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0huz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0huz;->A00:Landroid/content/Context;

    goto :goto_1

    :pswitch_1b
    iget-object v0, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JeH;

    iget-object v2, v0, LX/0JeH;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0JeH;->A02:LX/07An;

    new-instance v0, LX/030X;

    invoke-direct {v0, v1, v2}, LX/030X;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JeH;

    iget-object v2, v0, LX/0JeH;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0JeH;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0huj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0huj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0huj;->A00:Landroid/content/Context;

    goto :goto_1

    :pswitch_1d
    iget-object v1, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JeH;

    iget-object v0, v1, LX/0JeH;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v1, LX/0JeH;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0huR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0huR;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v1, LX/0huR;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :pswitch_1e
    iget-object v1, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JeH;

    iget-object v3, v1, LX/0JeH;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0JeH;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v1, LX/0JeH;->A08:LX/0JeE;

    new-instance v0, LX/0Jf3;

    invoke-direct {v0, v2, v3, v1}, LX/0Jf3;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0JeE;)V

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JeH;

    iget-object v0, v1, LX/0JeH;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v1, LX/0JeH;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0hu2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0hu2;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v1, LX/0hu2;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :cond_a
    new-instance v1, LX/0lp4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lp4;->A00:Lcom/instagram/common/session/UserSession;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_20
    iget-object v0, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast v0, LX/0402;

    iget-object v3, v0, LX/0402;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0402;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0402;->A01:LX/0C6e;

    new-instance v0, LX/044o;

    invoke-direct {v0, v3, v1, v2}, LX/044o;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast v0, LX/03JS;

    iget-object v2, v0, LX/03JS;->A00:Landroid/content/Context;

    const/4 v1, 0x1

    new-instance v0, LX/0KFv;

    invoke-direct {v0, v2, v1}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JfD;

    iget-object v4, v0, LX/0JfD;->A00:LX/01SQ;

    if-eqz v4, :cond_b

    iget-object v1, v0, LX/0JfD;->A02:Landroid/content/Context;

    iget-object v3, v0, LX/0JfD;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0JfD;->A04:LX/0C6e;

    iget-object v5, v0, LX/0JfD;->A09:LX/0Jf6;

    new-instance v0, LX/043K;

    invoke-direct/range {v0 .. v5}, LX/043K;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QWi;LX/0Jf6;)V

    return-object v0

    :cond_b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_23
    iget-object v1, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JfD;

    iget-object v0, v1, LX/0JfD;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v4, v1, LX/0JfD;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0JfD;->A04:LX/0C6e;

    iget-object v6, v1, LX/0JfD;->A0C:Ljava/lang/String;

    iget-object v5, v1, LX/0JfD;->A06:LX/08tr;

    new-instance v1, LX/044i;

    invoke-direct/range {v1 .. v6}, LX/044i;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;Ljava/lang/String;)V

    new-instance v0, LX/0402;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0402;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/044i;)V

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JfD;

    iget-object v0, v0, LX/0JfD;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f05000c5436L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AOw;->A00(Lcom/instagram/common/session/UserSession;)LX/0AOw;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0S73;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ffe00015aa0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p0}, LX/0S73;->A00(LX/0S73;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p0}, LX/0S73;->A01(LX/0S73;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p0}, LX/0S73;->A03(LX/0S73;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p0}, LX/0S73;->A04(LX/0S73;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p0}, LX/0S73;->A05(LX/0S73;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p0}, LX/0S73;->A06(LX/0S73;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p0}, LX/0S73;->A07(LX/0S73;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p0}, LX/0S73;->A08(LX/0S73;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p0}, LX/0S73;->A09(LX/0S73;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p0}, LX/0S73;->A0A(LX/0S73;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p0}, LX/0S73;->A02(LX/0S73;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_27
        :pswitch_29
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_2e
        :pswitch_2a
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
        :pswitch_30
        :pswitch_8
        :pswitch_7
        :pswitch_28
        :pswitch_2c
        :pswitch_2f
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2d
        :pswitch_31
    .end packed-switch
.end method
