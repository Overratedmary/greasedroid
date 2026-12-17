.class public final Lcom/instagram/mainactivity/InstagramMainActivity;
.super Lcom/instagram/base/activity/BaseFragmentActivity;
.source ""

# interfaces
.implements LX/0roj;
.implements Lcom/instagram/modal/fragment/intf/ModalHost;
.implements LX/0Nfi;
.implements LX/11yc;
.implements LX/0Eal;
.implements LX/0Fam;
.implements LX/0Epn;
.implements LX/0Wma;
.implements LX/0tpA;
.implements LX/0pSa;
.implements LX/0Fa7;
.implements LX/0Mvh;
.implements LX/0Eao;
.implements LX/0Ebl;
.implements LX/0EA9;
.implements LX/0Ea1;
.implements LX/0Ea3;
.implements LX/0kcP;
.implements LX/0Ebk;
.implements LX/0Gml;
.implements LX/0Qma;
.implements LX/0Moc;
.implements LX/0Dao;
.implements LX/0Dbk;
.implements LX/0Dbl;
.implements LX/0Mpl;


# static fields
.field public static A1H:Landroid/os/Bundle;

.field public static A1I:Z

.field public static A1J:Z

.field public static final A1K:Ljava/util/Set;

.field public static final A1L:LX/0Gpm;

.field public static final A1M:LX/0Gpm;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Intent;

.field public A03:Landroid/content/Intent;

.field public A04:Landroid/view/View;

.field public A05:LX/00fz;

.field public A06:LX/00fz;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0U5u;

.field public A09:LX/0BAL;

.field public A0A:LX/01jK;

.field public A0B:LX/01kX;

.field public A0C:LX/0T4q;

.field public A0D:LX/03dz;

.field public A0E:LX/039f;

.field public A0F:Lcom/instagram/ui/swipenavigation/container/PositionConfig;

.field public A0G:Ljava/lang/Boolean;

.field public A0H:Ljava/lang/Boolean;

.field public A0I:Ljava/lang/Runnable;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:LX/0VUU;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:I

.field public A0b:Landroid/content/Intent;

.field public A0c:Landroid/os/Handler;

.field public A0d:Lcom/instagram/casper/IgSignalsCasper;

.field public A0e:LX/0rzu;

.field public A0f:LX/04Cx;

.field public A0g:LX/01jL;

.field public A0h:LX/01Ye;

.field public A0i:LX/02tU;

.field public A0j:LX/07Py;

.field public A0k:LX/07jq;

.field public A0l:LX/02qE;

.field public A0m:LX/02qE;

.field public A0n:LX/0ASl;

.field public A0o:Ljava/lang/Boolean;

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public final A0u:Landroid/os/Handler;

.field public final A0v:LX/0Dzn;

.field public final A0w:LX/0A1l;

.field public final A0x:LX/01dK;

.field public final A0y:LX/0VUU;

.field public final A0z:LX/0VUU;

.field public final A10:LX/0VUU;

.field public final A11:LX/0VUU;

.field public final A12:LX/0VUU;

.field public final A13:Landroid/os/Handler;

.field public final A14:LX/02qn;

.field public final A15:LX/02qn;

.field public final A16:LX/02qn;

.field public final A17:LX/02qn;

.field public final A18:LX/02qn;

.field public final A19:LX/02qn;

.field public final A1A:LX/0Dzn;

.field public final A1B:LX/0EA9;

.field public final A1C:LX/01dG;

.field public final A1D:Ljava/lang/Runnable;

.field public final A1E:Ljava/lang/Runnable;

.field public final A1F:LX/0VUU;

.field public volatile A1G:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v5, 0x0

    const-string v4, "mi"

    const-string v3, "blackshark"

    const-string/jumbo v2, "xiaomi"

    const-string/jumbo v1, "redmi"

    const-string/jumbo v0, "poco"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/instagram/mainactivity/InstagramMainActivity;->A1K:Ljava/util/Set;

    const-string v0, "make_mute_for_cold_start_reels_tab"

    invoke-static {v0, v5}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, Lcom/instagram/mainactivity/InstagramMainActivity;->A1M:LX/0Gpm;

    const-string v0, "has_cancelled_reels_auto_scroll"

    invoke-static {v0, v5}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, Lcom/instagram/mainactivity/InstagramMainActivity;->A1L:LX/0Gpm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    const/4 v0, 0x7

    new-instance v1, LX/08eM;

    invoke-direct {v1, v0}, LX/08eM;-><init>(I)V

    new-instance v0, LX/01cS;

    invoke-direct {v0, v1}, LX/01cS;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A1B:LX/0EA9;

    const/16 v0, 0x37

    new-instance v2, LX/08hP;

    invoke-direct {v2, p0, v0}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A12:LX/0VUU;

    const/4 v0, -0x1

    iput v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A00:I

    const/16 v0, 0x36

    new-instance v1, LX/08hP;

    invoke-direct {v1, p0, v0}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/01cU;

    invoke-direct {v0, v1}, LX/01cU;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A1A:LX/0Dzn;

    const/16 v0, 0x35

    new-instance v1, LX/08hP;

    invoke-direct {v1, p0, v0}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/01cU;

    invoke-direct {v0, v1}, LX/01cU;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0v:LX/0Dzn;

    sget-object v2, LX/017K;->A03:LX/017K;

    const/4 v1, 0x6

    new-instance v0, LX/08eM;

    invoke-direct {v0, v1}, LX/08eM;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0z:LX/0VUU;

    const/16 v1, 0x8

    new-instance v0, LX/08eM;

    invoke-direct {v0, v1}, LX/08eM;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A11:LX/0VUU;

    new-instance v0, LX/01dB;

    invoke-direct {v0}, LX/01dB;-><init>()V

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0w:LX/0A1l;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0u:Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A13:Landroid/os/Handler;

    new-instance v0, LX/01dC;

    invoke-direct {v0, p0}, LX/01dC;-><init>(Lcom/instagram/mainactivity/InstagramMainActivity;)V

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A1D:Ljava/lang/Runnable;

    new-instance v0, LX/01dF;

    invoke-direct {v0, p0}, LX/01dF;-><init>(Lcom/instagram/mainactivity/InstagramMainActivity;)V

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A1E:Ljava/lang/Runnable;

    new-instance v0, LX/01dG;

    invoke-direct {v0}, LX/01dG;-><init>()V

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A1C:LX/01dG;

    const/16 v7, 0x17

    new-instance v5, LX/07s9;

    invoke-direct {v5, p0, v7}, LX/07s9;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/01dH;

    new-instance v4, LX/01yb;

    invoke-direct {v4, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v8, 0x18

    new-instance v3, LX/07s9;

    invoke-direct {v3, p0, v8}, LX/07s9;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x19

    new-instance v1, LX/07s9;

    invoke-direct {v1, p0, v9}, LX/07s9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v5, v1, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A10:LX/0VUU;

    const/16 v0, 0x30

    new-instance v6, LX/08hP;

    invoke-direct {v6, p0, v0}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/01dI;

    new-instance v5, LX/01yb;

    invoke-direct {v5, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v4, 0x1a

    new-instance v3, LX/07s9;

    invoke-direct {v3, p0, v4}, LX/07s9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v1, LX/07s9;

    invoke-direct {v1, p0, v0}, LX/07s9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v6, v1, v5}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0y:LX/0VUU;

    new-instance v0, LX/08cG;

    invoke-direct {v0, p0, v9}, LX/08cG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A18:LX/02qn;

    new-instance v0, LX/08cG;

    invoke-direct {v0, p0, v8}, LX/08cG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A17:LX/02qn;

    new-instance v0, LX/08cG;

    invoke-direct {v0, p0, v7}, LX/08cG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A15:LX/02qn;

    new-instance v0, LX/01dJ;

    invoke-direct {v0, p0}, LX/01dJ;-><init>(Lcom/instagram/mainactivity/InstagramMainActivity;)V

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A16:LX/02qn;

    const/16 v1, 0x16

    new-instance v0, LX/08cG;

    invoke-direct {v0, p0, v1}, LX/08cG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A14:LX/02qn;

    new-instance v0, LX/08cG;

    invoke-direct {v0, p0, v4}, LX/08cG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A19:LX/02qn;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0q:Z

    new-instance v0, LX/01dK;

    invoke-direct {v0}, LX/01dK;-><init>()V

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0x:LX/01dK;

    const/16 v1, 0x2e

    new-instance v0, LX/08hP;

    invoke-direct {v0, p0, v1}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A1F:LX/0VUU;

    return-void
.end method

.method public static final A06(Landroid/view/ViewGroup;Lcom/instagram/mainactivity/InstagramMainActivity;LX/03dz;LX/0VUU;Lkotlin/jvm/functions/Function1;IZZ)Landroid/view/View;
    .locals 23

    move-object/from16 v15, p2

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v0, "InstagramMainActivity.createTabButton("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x429ab7f

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v11, p1

    invoke-static {v11}, Lcom/instagram/mainactivity/InstagramMainActivity;->A09(Lcom/instagram/mainactivity/InstagramMainActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v11, v15}, Lcom/instagram/mainactivity/InstagramMainActivity;->ELa(LX/03dz;)Z

    move-result p2

    move/from16 v1, p7

    if-eqz p7, :cond_1

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    move-object v9, v11

    goto :goto_1

    :goto_0
    invoke-interface/range {p3 .. p3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    :goto_1
    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01lX;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01mF;

    move-object/from16 v2, p4

    if-nez v8, :cond_2

    sget-object v0, LX/01lY;->A00:LX/01lY;

    move/from16 v17, p5

    if-nez p7, :cond_3

    move/from16 v3, p6

    invoke-virtual {v0, v12, v15, v3, v1}, LX/01lY;->A02(Lcom/instagram/common/session/UserSession;LX/03dz;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v8, LX/0TII;

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 p0, v15

    move/from16 p1, v17

    move/from16 p3, v3

    invoke-direct/range {v18 .. v26}, LX/0TII;-><init>(Landroid/content/Context;LX/000c;Lcom/instagram/common/session/UserSession;LX/0Qma;LX/03dz;IZZ)V

    :cond_2
    :goto_2
    invoke-static {v11}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0E(Lcom/instagram/mainactivity/InstagramMainActivity;)LX/01sO;

    move-result-object v3

    iget-object v0, v8, LX/01mF;->A03:LX/03dz;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    goto :goto_3

    :cond_3
    new-instance v8, LX/01mH;

    move-object/from16 v10, p0

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v17}, LX/01mH;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/000X;Lcom/instagram/common/session/UserSession;LX/0Qma;LX/0Ea6;LX/03dz;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_2

    :goto_3
    const/4 v0, 0x7

    if-ne v1, v0, :cond_5

    iput-object v8, v3, LX/01sO;->A02:LX/01mF;

    iget-object v0, v3, LX/01sO;->A0A:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/07be;->A00(Lcom/instagram/common/session/UserSession;)LX/07bg;

    move-result-object v0

    invoke-virtual {v0}, LX/07bg;->A06()V

    goto :goto_4

    :cond_4
    iput-object v8, v3, LX/01sO;->A03:LX/01mF;

    :cond_5
    :goto_4
    if-eqz p2, :cond_6

    invoke-virtual {v11}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/01kX;->A0W(LX/01mF;)V

    :cond_6
    iget-object v0, v11, Lcom/instagram/mainactivity/InstagramMainActivity;->A0w:LX/0A1l;

    invoke-static {v11}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0E(Lcom/instagram/mainactivity/InstagramMainActivity;)LX/01sO;

    move-result-object v19

    new-instance v3, LX/01tR;

    move-object/from16 v16, v3

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v20, v8

    move-object/from16 v21, v15

    move-object/from16 v22, v0

    invoke-direct/range {v16 .. v22}, LX/01tR;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;LX/01sO;LX/01mF;LX/03dz;LX/0A1l;)V

    const/16 v0, 0xf

    new-instance v1, LX/07xS;

    invoke-direct {v1, v12, v11, v0}, LX/07xS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v3}, LX/01mF;->A0N(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8, v3}, LX/01mF;->A0P(Landroid/view/View$OnTouchListener;)V

    sget-object v0, LX/03dz;->A0C:LX/03dz;

    if-ne v15, v0, :cond_7

    new-instance v0, LX/01uB;

    move-object/from16 v16, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v15

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v21}, LX/01uB;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;LX/01tR;LX/03dz;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v0}, LX/01mF;->A0O(Landroid/view/View$OnLongClickListener;)V

    :cond_7
    sget-object v0, LX/03dz;->A08:LX/03dz;

    if-eq v15, v0, :cond_8

    sget-object v0, LX/03dz;->A0D:LX/03dz;

    if-ne v15, v0, :cond_9

    :cond_8
    new-instance v0, LX/01uC;

    move-object/from16 v16, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v15

    move-object/from16 v22, v1

    invoke-direct/range {v16 .. v22}, LX/01uC;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;LX/01tR;LX/01mF;LX/03dz;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v0}, LX/01mF;->A0O(Landroid/view/View$OnLongClickListener;)V

    :cond_9
    sget-object v0, LX/03dz;->A0B:LX/03dz;

    if-ne v15, v0, :cond_a

    const/16 v1, 0x21

    new-instance v0, LX/0BYG;

    invoke-direct {v0, v8, v11, v1}, LX/0BYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0go6;

    invoke-direct {v0, v1, v11, v8, v3}, LX/0go6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LX/01mF;->A0O(Landroid/view/View$OnLongClickListener;)V

    :cond_a
    sget-object v0, LX/03dz;->A0A:LX/03dz;

    if-ne v15, v0, :cond_b

    new-instance v0, LX/01uL;

    invoke-direct {v0, v12, v3, v8}, LX/01uL;-><init>(Lcom/instagram/common/session/UserSession;LX/01tR;LX/01mF;)V

    invoke-virtual {v8, v0}, LX/01mF;->A0O(Landroid/view/View$OnLongClickListener;)V

    :cond_b
    sget-object v0, LX/03dz;->A09:LX/03dz;

    if-ne v15, v0, :cond_c

    new-instance v0, LX/08Ih;

    invoke-direct {v0, v4, v12, v11, v3}, LX/08Ih;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LX/01mF;->A0O(Landroid/view/View$OnLongClickListener;)V

    :cond_c
    sget-object v5, LX/03dz;->A0F:LX/03dz;

    if-ne v15, v5, :cond_d

    const/4 v14, 0x4

    new-instance v3, LX/08dX;

    move-object v13, v3

    move-object/from16 v16, v8

    invoke-direct/range {v13 .. v18}, LX/08dX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x15

    new-instance v0, LX/07x8;

    invoke-direct {v0, v8, v3, v1}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    new-instance v0, LX/08bN;

    invoke-direct {v0, v4, v12, v11, v15}, LX/08bN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LX/01mF;->A0M(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x1

    new-instance v0, LX/08bN;

    invoke-direct {v0, v1, v12, v11, v15}, LX/08bN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LX/01mF;->A0M(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03dz;->A0G:LX/03dz;

    if-ne v15, v0, :cond_e

    const/16 v1, 0x12

    new-instance v0, LX/07y5;

    invoke-direct {v0, v1, v8, v12, v11}, LX/07y5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/01uX;

    invoke-direct {v0, v12, v11}, LX/01uX;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;)V

    invoke-virtual {v8, v0}, LX/01mF;->A0O(Landroid/view/View$OnLongClickListener;)V

    :cond_e
    const/16 v0, 0x1a7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v1

    const/4 v4, 0x2

    new-instance v0, LX/08bN;

    invoke-direct {v0, v4, v15, v12, v1}, LX/08bN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LX/01mF;->A0M(Landroid/view/View$OnClickListener;)V

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81032c00030c2fL    # 3.0283059652414E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eq v15, v5, :cond_f

    new-instance v0, LX/0jKh;

    invoke-direct {v0, v12, v4}, LX/0jKh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/01mF;->A0M(Landroid/view/View$OnClickListener;)V

    :cond_f
    invoke-virtual {v8}, LX/01mF;->A0J()Landroid/view/View;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x6e98e532

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_10
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x415d4742

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_11
    throw v1
.end method

.method public static final A07(Lcom/instagram/mainactivity/InstagramMainActivity;)Landroidx/fragment/app/Fragment;
    .locals 0

    iget-object p0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/01kX;->A0F()Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A08(Landroidx/fragment/app/Fragment;Lcom/instagram/mainactivity/InstagramMainActivity;Ljava/lang/String;I)LX/0C6e;
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x6

    if-ge p3, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    :goto_0
    add-int/lit8 v2, v0, -0x1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroidx/fragment/app/Fragment;

    add-int/lit8 v0, p3, 0x1

    invoke-static {v1, p1, p2, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A08(Landroidx/fragment/app/Fragment;Lcom/instagram/mainactivity/InstagramMainActivity;Ljava/lang/String;I)LX/0C6e;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    if-ltz v2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/09Bg;

    if-eqz v0, :cond_2

    check-cast p0, LX/09Bg;

    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/09Bg;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    return-object v4
.end method

.method public static final A09(Lcom/instagram/mainactivity/InstagramMainActivity;)Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string p0, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0A(Lcom/instagram/mainactivity/InstagramMainActivity;)LX/0YTc;
    .locals 5

    iget-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v2, v0, LX/00ex;->A03:LX/00gi;

    sget-object v1, LX/03dz;->A0B:LX/03dz;

    invoke-virtual {v1, v4}, LX/03dz;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {p0, v1}, LX/01wy;->A00(Landroidx/fragment/app/FragmentActivity;LX/03dz;)LX/01vH;

    move-result-object v2

    :cond_1
    instance-of v0, v2, LX/01vH;

    const v1, 0x7f0b22b0

    if-eqz v0, :cond_2

    const v1, 0x7f0b22b5

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0YTc;

    if-eqz v0, :cond_4

    check-cast v1, LX/0YTc;

    return-object v1

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method public static final A0B(Lcom/instagram/mainactivity/InstagramMainActivity;)LX/06wZ;
    .locals 3

    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A07(Lcom/instagram/mainactivity/InstagramMainActivity;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    instance-of v0, v1, LX/06wZ;

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06wZ;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    check-cast v1, LX/06wZ;

    return-object v1
.end method

.method private final A0C(Landroid/content/Intent;)LX/04Cx;
    .locals 7

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "itas-android"

    const v0, 0x7d7bdeaf

    invoke-virtual {v3, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    iget-object v3, v0, LX/01kX;->A04:LX/01lI;

    if-eqz v3, :cond_4

    iget-object v2, v3, LX/01lI;->A0R:LX/01lJ;

    iget v1, v2, LX/01lJ;->A00:F

    iget-object v0, v3, LX/01lI;->A0C:LX/07An;

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/01lJ;->A04:LX/0A1l;

    check-cast v0, LX/01dB;

    iget v0, v0, LX/01dB;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/01lI;->A0A:Landroid/view/View;

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    :goto_1
    invoke-static {p0}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v3

    new-instance v4, LX/04Cq;

    invoke-direct {v4}, LX/04Cq;-><init>()V

    const v0, 0x6a3948a4

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v4, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/04Cq;->A0V:Z

    sget-object v0, LX/04Cs;->A02:LX/04Cs;

    iput-object v0, v4, LX/04Cq;->A0D:LX/04Cs;

    sub-int/2addr v6, v3

    iput v6, v4, LX/04Cq;->A02:I

    const-string v0, "MainActivityAccountHelper.ACCOUNT_SWITCH_EVENT"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const-string v3, ""

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13557f

    if-eqz v0, :cond_0

    const v1, 0x7f138a78

    :cond_0
    const v0, -0xfd6772a

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/06Ck;->A00(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    iput-object v0, v4, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v4}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, v3, LX/01lI;->A08:Landroid/view/View;

    goto :goto_0

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A0D()LX/0BAL;
    .locals 4

    iget-object v3, p0, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    const/16 v1, 0x31

    new-instance v0, LX/0TUU;

    invoke-direct {v0, p0, v1}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0BAL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0BAL;->A01:LX/00lb;

    iput-object v0, v2, LX/0BAL;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/0BAL;->A00:Landroid/os/Handler;

    new-instance v0, LX/0Ca2;

    invoke-direct {v0, v2}, LX/0Ca2;-><init>(LX/0BAL;)V

    iput-object v0, v2, LX/0BAL;->A02:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A0E(Lcom/instagram/mainactivity/InstagramMainActivity;)LX/01sO;
    .locals 0

    iget-object p0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A1A:LX/0Dzn;

    invoke-interface {p0}, LX/0Dzn;->Dts()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/01sO;

    return-object p0
.end method

.method public static final A0F(Landroid/view/ViewGroup;LX/03dz;)LX/01mF;
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/01mF;

    if-eqz v0, :cond_0

    check-cast v1, LX/01mF;

    iget-object v0, v1, LX/01mF;->A03:LX/03dz;

    if-ne v0, p1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method private final A0G(LX/03dz;I)LX/01mF;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A12:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01xK;

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    invoke-static {p2}, LX/01ux;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/01xK;->A00(Lcom/instagram/common/session/UserSession;I)Landroid/view/ViewGroup;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0F(Landroid/view/ViewGroup;LX/03dz;)LX/01mF;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/01xK;->A09:Landroid/view/ViewGroup;

    goto :goto_0
.end method

.method private final A0H()LX/0T4q;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A12:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xK;

    iget-object v0, v0, LX/01xK;->A04:LX/0Nbn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_0

    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A09(Lcom/instagram/mainactivity/InstagramMainActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    :cond_0
    new-instance v0, LX/0T4q;

    invoke-direct {v0, v1, p0}, LX/0T4q;-><init>(Lcom/instagram/common/session/UserSession;LX/0tpA;)V

    return-object v0

    :cond_1
    const-string v0, "modalContainerViewStubber"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method private final A0I()Ljava/lang/String;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    const-string v1, "fragment_feed"

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/07gC;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method private final A0J()Ljava/util/List;
    .locals 17

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/01kX;->A08:Ljava/util/List;

    :goto_0
    iget-object v5, v10, Lcom/instagram/mainactivity/InstagramMainActivity;->A12:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xK;

    iget-object v4, v0, LX/01xK;->A05:Ljava/util/Map;

    if-eqz v4, :cond_4

    if-eqz v6, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03dz;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v2, "fragment_profile"

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    invoke-direct {v10}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0I()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :pswitch_1
    const-string v2, "fragment_news"

    goto :goto_2

    :pswitch_2
    const-string v2, "fragment_share"

    goto :goto_2

    :pswitch_3
    const-string v2, "fragment_panel_camera"

    goto :goto_2

    :pswitch_4
    const-string v2, "fragment_search"

    goto :goto_2

    :pswitch_5
    const-string v2, "fragment_clips"

    goto :goto_2

    :pswitch_6
    const-string v2, "fragment_panel_direct"

    goto :goto_2

    :pswitch_7
    const-string v2, "fragment_feed_switcher"

    goto :goto_2

    :pswitch_8
    const-string v2, "fragment_dynamic_tab"

    :goto_2
    :pswitch_9
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const/16 v0, 0x27

    new-instance v13, LX/08Ii;

    invoke-direct {v13, v0}, LX/08Ii;-><init>(I)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01xK;

    iget-object v1, v10, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, LX/01xK;->A00(Lcom/instagram/common/session/UserSession;I)Landroid/view/ViewGroup;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v14

    invoke-direct {v10}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1D()Z

    move-result v16

    const/4 v15, 0x1

    invoke-static/range {v9 .. v16}, Lcom/instagram/mainactivity/InstagramMainActivity;->A06(Landroid/view/ViewGroup;Lcom/instagram/mainactivity/InstagramMainActivity;LX/03dz;LX/0VUU;Lkotlin/jvm/functions/Function1;IZZ)Landroid/view/View;

    move-result-object v1

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xK;

    iget-object v0, v0, LX/01xK;->A05:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_3
    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v6, v12

    goto/16 :goto_0

    :cond_4
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_5
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_9
        :pswitch_5
        :pswitch_6
        :pswitch_9
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method private final A0K(Lcom/instagram/common/session/UserSession;Z)Ljava/util/List;
    .locals 13

    if-nez p2, :cond_3

    move-object v7, p0

    invoke-direct {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1D()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v4, "sans-serif-medium"

    const-string/jumbo v5, "sans-serif"

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-gt v0, v1, :cond_0

    const/16 v0, 0x21

    if-ge v1, v0, :cond_0

    sget-object v2, Lcom/instagram/mainactivity/InstagramMainActivity;->A1K:Ljava/util/Set;

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f0000295418L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v5, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    const/4 v1, 0x1

    invoke-static {v5, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    const-string/jumbo v0, "sans-serif-light"

    invoke-static {v0, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    invoke-static {v4, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    invoke-static {v4, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    iget-object v9, v0, LX/01kX;->A08:Ljava/util/List;

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x50

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1U(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A27(I)V

    const/16 v1, 0x2f

    new-instance v0, LX/08hP;

    invoke-direct {v0, p0, v1}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    new-instance v10, LX/017N;

    invoke-direct {v10, v11, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108a9002b31beL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/017N;->getValue()Ljava/lang/Object;

    :cond_1
    const-wide v0, 0x8108a9002a31bdL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0E(Lcom/instagram/mainactivity/InstagramMainActivity;)LX/01sO;

    :cond_2
    const v1, 0x39812997

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    move-result-object v4

    const/16 v0, 0xa

    invoke-static {v9, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03dz;

    new-instance v5, Lcom/instagram/mainactivity/InstagramMainActivity$beginCreateTabButtons$tabViews$1$1;

    invoke-direct/range {v5 .. v12}, Lcom/instagram/mainactivity/InstagramMainActivity$beginCreateTabButtons$tabViews$1$1;-><init>(Landroid/widget/LinearLayout;Lcom/instagram/mainactivity/InstagramMainActivity;LX/03dz;Ljava/util/List;LX/0VUU;LX/0NAF;Z)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v5, v4, v0}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :cond_4
    return-object v3
.end method

.method private final A0L()V
    .locals 5

    iget-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "flow_id"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fxcal"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v2, p0, v0, v4}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v3

    invoke-static {}, LX/0Ze6;->A00()LX/08Qg;

    move-result-object v1

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v1}, LX/06S0;->A03(LX/01za;LX/03nJ;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0GZf;

    invoke-direct {v0, v3, v1}, LX/0GZf;-><init>(LX/06lS;I)V

    invoke-virtual {v2, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-virtual {p0, v2}, Lcom/instagram/base/activity/IgFragmentActivity;->schedule(LX/0aa8;)V

    :cond_0
    return-void
.end method

.method private final A0M()V
    .locals 4

    iget-object v3, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_0

    sget-object v0, LX/09OX;->A00:LX/09OX;

    invoke-virtual {v0, p0}, LX/09OX;->A00(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a2600003a24L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a2600013a25L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method private final A0N()V
    .locals 5

    sget-object v0, LX/0Gj0;->A00:LX/0HAo;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result v3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    sget-object v1, LX/0Gj0;->A00:LX/0HAo;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    sput-object v0, LX/0Gj0;->A00:LX/0HAo;

    iget v0, v1, LX/0HAo;->A00:I

    if-ne v0, v3, :cond_0

    iget-object v0, v1, LX/0HAo;->A01:Landroid/content/ComponentName;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0HAo;->A02:Landroid/content/Intent;

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81088c000c3076L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0BA6;

    invoke-direct {v0, v1, v4, v3, p0}, LX/0BA6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-void
.end method

.method private final A0O()V
    .locals 10

    move-object v4, p0

    iget-object v2, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A02:Landroid/content/Intent;

    if-eqz v2, :cond_0

    sget-object v3, LX/0lsW;->A00:LX/0lsW;

    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A09(Lcom/instagram/mainactivity/InstagramMainActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const-string v0, "EXTRA_PROFILE_SHARE_USER_ID"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    const-string v1, "EXTRA_PROFILE_SHARE_WITH_FOA_DISABLED"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    const-string v0, "EXTRA_PROFILE_SHARE_PREFILL_MESSAGE"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    invoke-virtual/range {v3 .. v9}, LX/0lsW;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A0P()V
    .locals 21

    move-object/from16 v9, p0

    iget-object v7, v9, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v1

    invoke-virtual {v9}, Lcom/instagram/mainactivity/InstagramMainActivity;->BbB()LX/00gi;

    move-result-object v11

    iget-object v3, v1, LX/02bs;->A01:LX/0Nbz;

    const-string v0, "auth_login_should_show_snackbar_fb"

    const/4 v2, 0x0

    invoke-interface {v3, v0, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    if-eqz v7, :cond_4

    if-eqz v11, :cond_4

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v10, v0, :cond_4

    new-instance v8, LX/0QSq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-string v0, "auth_login_should_show_snackbar_fb_switcher"

    invoke-interface {v3, v0, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    const-string v0, "is_routed_by_inter_app_identity_switch_url_handler"

    invoke-interface {v3, v0, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v14, :cond_8

    if-eqz v0, :cond_4

    const-string v12, "autologin_xav_switcher_fb_to_ig"

    :goto_1
    invoke-static {v10}, LX/0AAj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const-string/jumbo v0, "profile_uid"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "credential_type"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    const-string v19, "autologin"

    const-string v17, "auto_login_toast_impression"

    move-object v15, v7

    move-object/from16 v18, v12

    move-object/from16 v20, v2

    invoke-static/range {v15 .. v20}, LX/0QSq;->A00(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    sget-object v0, LX/0hyC;->A00:LX/0sLc;

    invoke-static {v7, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x50798a94

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v0, LX/03lV;

    invoke-direct {v0, v3}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2}, LX/04Cq;->A01()V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f130cb6

    if-eqz v14, :cond_0

    const v0, 0x7f130cb5

    :cond_0
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v0, v2, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v13, 0x1

    new-instance v6, LX/0Srm;

    invoke-direct/range {v6 .. v14}, LX/0Srm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    iput-object v6, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v6, ""

    if-eqz v3, :cond_7

    if-eq v3, v13, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    const/4 v0, 0x5

    if-eq v3, v0, :cond_3

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f130cba

    :cond_1
    :goto_2
    sget-object v0, LX/0hyD;->A00:LX/0sLd;

    invoke-static {v7, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    :cond_3
    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v3

    sget-object v2, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v3}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    invoke-static {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1A(LX/02bs;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f130cb9

    goto :goto_2

    :cond_6
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f130cbb

    goto :goto_2

    :cond_7
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f130cb7

    if-eqz v14, :cond_1

    const v4, 0x7f130cb8

    goto :goto_2

    :cond_8
    const-string v12, "autologin"

    goto/16 :goto_1

    :cond_9
    const-string v0, "auth_login_should_show_snackbar_msgr"

    invoke-interface {v3, v0, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    const-string v0, "auth_login_should_show_snackbar_fblite"

    invoke-interface {v3, v0, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    const-string v0, "auth_login_should_show_snackbar_local_auth"

    invoke-interface {v3, v0, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_c
    const-string v0, "auth_login_should_show_snackbar_nonce"

    invoke-interface {v3, v0, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v10, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_d
    sget-object v10, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method private final A0Q()V
    .locals 16

    move-object/from16 v14, p0

    iget-object v6, v14, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v4, v0, LX/02bs;->A01:LX/0Nbz;

    const-string/jumbo v3, "preference_frictionless_login_show_snackbar"

    const/4 v2, 0x0

    invoke-interface {v4, v3, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v14}, Lcom/instagram/mainactivity/InstagramMainActivity;->BbB()LX/00gi;

    move-result-object v12

    if-eqz v6, :cond_0

    if-eqz v12, :cond_0

    if-eqz v0, :cond_0

    new-instance v13, LX/03KA;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    const-string v8, "login_frictionless_login_toast_viewed"

    const-string v9, "login_frictionless_login"

    const-string v10, "frictionless_login"

    const-string v11, "logged_in"

    invoke-static/range {v6 .. v11}, LX/03KA;->A01(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/04Cq;

    invoke-direct {v5}, LX/04Cq;-><init>()V

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134095

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v5}, LX/04Cq;->A01()V

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134094

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v5, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v11, 0x2

    new-instance v10, LX/0Brm;

    move-object v15, v6

    invoke-direct/range {v10 .. v15}, LX/0Brm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v5, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v5}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v5

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v5}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    invoke-interface {v4}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v3, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    :cond_0
    return-void
.end method

.method private final A0R()V
    .locals 11

    sget-object v10, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v10}, LX/07UA;->A01()LX/07Ub;

    move-result-object v2

    iget-object v1, v2, LX/07Ub;->A5D:LX/0Gpm;

    sget-object v9, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x12c

    aget-object v0, v9, v0

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    const/4 v2, 0x0

    sget-object v0, LX/0hyE;->A00:LX/0sLk;

    invoke-static {v7, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    const/4 v3, 0x1

    new-instance v4, LX/0QiE;

    invoke-direct {v4, v2}, LX/0QiE;-><init>(Ljava/lang/String;)V

    new-instance v6, LX/04Cq;

    invoke-direct {v6}, LX/04Cq;-><init>()V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v6}, LX/04Cq;->A03()V

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v6, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v6}, LX/04Cq;->A01()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137818

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v6, LX/04Cq;->A0M:Ljava/lang/String;

    const/16 v1, 0x11

    new-instance v0, LX/0nne;

    invoke-direct {v0, v1, v4, v7, p0}, LX/0nne;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v10}, LX/07UA;->A01()LX/07Ub;

    move-result-object v2

    iget-object v1, v2, LX/07Ub;->A5E:LX/0Gpm;

    const/16 v0, 0x12d

    aget-object v0, v9, v0

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v5, ""

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f13781a

    if-eqz v0, :cond_0

    const v2, 0x7f137819

    :cond_0
    sget-object v0, LX/0hyD;->A00:LX/0sLd;

    invoke-static {v7, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v6}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string/jumbo v0, "reg_existing_login_snackbar_shown"

    invoke-interface {v1, v0, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_2
    invoke-virtual {v10}, LX/07UA;->A01()LX/07Ub;

    move-result-object v2

    iget-object v1, v2, LX/07Ub;->A5D:LX/0Gpm;

    const/16 v0, 0x12c

    aget-object v0, v9, v0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v2, v3, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-virtual {v10}, LX/07UA;->A01()LX/07Ub;

    move-result-object v2

    iget-object v1, v2, LX/07Ub;->A5E:LX/0Gpm;

    const/16 v0, 0x12d

    aget-object v0, v9, v0

    invoke-interface {v1, v2, v3, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_3
    return-void
.end method

.method private final A0S()V
    .locals 3

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, p0, v1, v0}, LX/01zv;->A0R(Landroid/content/Context;Landroid/content/Intent;LX/07Dc;)V

    const/16 v0, 0x10

    new-instance v2, LX/0S6P;

    invoke-direct {v2, p0, v0}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A12:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xK;

    iget-object v1, v0, LX/01xK;->A09:Landroid/view/ViewGroup;

    new-instance v0, LX/0HGk;

    invoke-direct {v0, p0, v2}, LX/0HGk;-><init>(Lcom/instagram/mainactivity/InstagramMainActivity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->Gm6()V

    return-void
.end method

.method private final A0T()V
    .locals 12

    move-object v9, p0

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0v:LX/0Dzn;

    invoke-interface {v0}, LX/0Dzn;->Dts()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02pZ;

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0g:LX/01jL;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p0, v5, LX/02pZ;->A00:Landroid/app/Activity;

    const/4 v11, 0x1

    iget-boolean v0, v0, LX/01jL;->A00:Z

    if-eqz v0, :cond_1

    invoke-static {p0, v11}, LX/01jL;->A00(Landroid/app/Activity;Z)V

    :cond_1
    iget-object v4, v5, LX/02pZ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const-class v1, LX/03lE;

    iget-object v0, v5, LX/02pZ;->A05:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03lF;

    iget-object v0, v5, LX/02pZ;->A04:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v2, LX/08aS;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v5, LX/02pZ;->A06:LX/02qn;

    invoke-virtual {v3, v0, v2, v1}, LX/04np;->A05(LX/02qn;Ljava/lang/Class;Ljava/util/Set;)V

    iget-object v3, v5, LX/02pZ;->A02:Landroid/content/Context;

    sget-object v0, LX/03lH;->$redex_init_class:LX/03lH;

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    const-string v6, "has_entered_switcher_linkage_tooltip_eligibility"

    const/4 v2, 0x0

    invoke-interface {v0, v6, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, LX/02lZ;->A04:Z

    invoke-static {v4}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v8

    sget-object v0, LX/02lZ;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "FACEBOOK"

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-virtual {v8, v7, v1, v0}, LX/014E;->A02(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    const-string/jumbo v7, "num_switcher_horizontal_accounts_last_startup"

    invoke-interface {v0, v7, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    if-le v8, v1, :cond_a

    invoke-interface {v0, v6, v11}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    const/4 v1, -0x1

    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v7, v1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    :goto_0
    invoke-interface {v0}, LX/0TAI;->apply()V

    :cond_2
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v0, v6, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/04Mm;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v5, LX/02pZ;->A09:LX/01sO;

    new-instance v5, LX/08Sq;

    invoke-direct {v5, v1}, LX/08Sq;-><init>(LX/01sO;)V

    :goto_1
    iget-object v0, v1, LX/01sO;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    sget-object v6, LX/02lZ;->A01:LX/02mB;

    invoke-virtual {v6, v3, v4, v2}, LX/02mB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v3, v0, LX/02bs;->A01:LX/0Nbz;

    const-string/jumbo v1, "preference_tap_profile_title_tooltip_new_logged_in_account_count"

    const v0, 0x7fffffff

    invoke-interface {v3, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v5, v0, :cond_4

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v1, v5}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    :cond_4
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02bs;->A03(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v5, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v6, v4}, LX/02mB;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string/jumbo v1, "preference_tap_profile_title_tooltip_new_linked_account_status_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    :cond_5
    iget-object v8, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v8, :cond_6

    invoke-static {v8}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v3

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/4 v10, 0x0

    const v1, 0x7395ad7b

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v1

    new-instance v6, LX/07u5;

    invoke-direct/range {v6 .. v11}, LX/07u5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v6, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_6
    iget-object v5, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v4

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    const v1, 0x7395ad7c

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/08cY;

    invoke-direct {v1, v5, p0, v3, v0}, LX/08cY;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;LX/0NAF;I)V

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v2, v1, v4, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_7
    invoke-direct {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0N()V

    return-void

    :cond_8
    iget-object v1, v5, LX/02pZ;->A09:LX/01sO;

    iget-object v5, v1, LX/01sO;->A0A:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_3

    iget-boolean v0, v1, LX/01sO;->A04:Z

    if-nez v0, :cond_3

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v0

    invoke-interface {v0}, LX/0432;->EAe()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v5}, LX/06dc;->A00(LX/01za;)LX/06dc;

    move-result-object v0

    iget-object v0, v0, LX/06dc;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_9

    invoke-static {v5}, LX/06dc;->A00(LX/01za;)LX/06dc;

    move-result-object v0

    iget-object v0, v0, LX/06dc;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_9

    sget-object v0, LX/02lZ;->A01:LX/02mB;

    invoke-virtual {v0, v5}, LX/02mB;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v5}, LX/03lH;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_9
    new-instance v5, LX/03lI;

    invoke-direct {v5, v1}, LX/03lI;-><init>(LX/01sO;)V

    goto/16 :goto_1

    :cond_a
    invoke-interface {v0, v7, v8}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    goto/16 :goto_0
.end method

.method private final A0U()V
    .locals 4

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/01kX;->A04:LX/01lI;

    if-eqz v0, :cond_4

    iget v2, v0, LX/01lI;->A00:F

    invoke-virtual {v1}, LX/01kX;->A0I()LX/03dz;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0w:LX/0A1l;

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_0

    check-cast v1, LX/01dB;

    iget v0, v1, LX/01dB;->A00:F

    cmpg-float v0, v2, v0

    if-nez v0, :cond_3

    sget-object v3, LX/01lK;->A05:LX/01lK;

    :cond_0
    :goto_0
    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A09(Lcom/instagram/mainactivity/InstagramMainActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0917;->A01:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x4009

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/02wQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0O:LX/0VUU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Esl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Esl;->Gds()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0O:LX/0VUU;

    :cond_2
    return-void

    :cond_3
    iget v0, v1, LX/01dB;->A01:F

    cmpg-float v0, v2, v0

    if-nez v0, :cond_0

    sget-object v3, LX/01lK;->A03:LX/01lK;

    goto :goto_0

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A0V()V
    .locals 6

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A12:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xK;

    iget-object v5, v0, LX/01xK;->A09:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/01mF;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/01mF;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, LX/01mF;->A0N(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v0}, LX/01mF;->A0P(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v2, v0}, LX/01mF;->A0O(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v2}, LX/01mF;->A06()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final A0W()V
    .locals 13

    iget-object v3, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v2

    check-cast v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    invoke-virtual {v2}, LX/01sS;->A0A()LX/01tO;

    move-result-object v0

    iget-object v1, v0, LX/01tO;->A0A:LX/021X;

    :cond_0
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v9, 0x0

    new-instance v4, LX/01tQ;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-direct/range {v4 .. v12}, LX/01tQ;-><init>(LX/05zT;LX/01tF;LX/01tF;LX/01tF;IZZZ)V

    invoke-interface {v1, v0, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/00VS;->A00(Lcom/instagram/common/session/UserSession;)LX/00VS;

    move-result-object v0

    iget-object v1, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A00:LX/02Qu;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/00VS;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method private final A0X(II)V
    .locals 6

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x1

    if-nez p1, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1O(Lcom/instagram/mainactivity/InstagramMainActivity;LX/03dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Y:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget v3, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0a:I

    const/4 v0, 0x2

    const/16 v2, 0x8

    if-eq v3, v0, :cond_3

    const/4 v0, 0x0

    if-ne p1, v2, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-direct {p0, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1C(Z)V

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f040e40

    invoke-static {p0, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    iget-object v3, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-ne p1, v2, :cond_7

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A11:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v3, v0}, LX/01kX;->A0V(Landroid/widget/FrameLayout$LayoutParams;)V

    :cond_4
    iput v4, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A00:I

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1S(Lcom/instagram/base/activity/BaseFragmentActivity;LX/07Ub;)V

    const/4 v5, 0x0

    :goto_0
    invoke-static {p0, p2, v5}, Lcom/instagram/mainactivity/InstagramMainActivity;->A16(Lcom/instagram/mainactivity/InstagramMainActivity;IZ)V

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810be800074382L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    invoke-virtual {v0}, LX/01kX;->A0I()LX/03dz;

    move-result-object v1

    sget-object v0, LX/03dz;->A0G:LX/03dz;

    if-ne v1, v0, :cond_5

    iget-object v3, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A12:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xK;

    iget-object v1, v0, LX/01xK;->A08:Landroid/view/View;

    const v0, -0x6f0a3722

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_1
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xK;

    iget-object v1, v0, LX/01xK;->A09:Landroid/view/ViewGroup;

    const v0, -0x64a77da3

    invoke-static {v1, p1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_5
    iget-object v3, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A12:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xK;

    iget-object v2, v0, LX/01xK;->A08:Landroid/view/View;

    move v1, p1

    invoke-static {p0}, LX/01qN;->A0b(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v1, 0x8

    :cond_6
    const v0, 0x160e877a

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_1

    :cond_7
    if-eqz v3, :cond_8

    invoke-static {p0}, LX/01qN;->A0b(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A11:LX/0VUU;

    :goto_2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v3, v0}, LX/01kX;->A0V(Landroid/widget/FrameLayout$LayoutParams;)V

    :cond_8
    const/4 v0, 0x0

    iput v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A00:I

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1S(Lcom/instagram/base/activity/BaseFragmentActivity;LX/07Ub;)V

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0z:LX/0VUU;

    goto :goto_2
.end method

.method private final A0Y(IZ)V
    .locals 6

    const/16 v5, 0x8

    if-ne p1, v5, :cond_2

    iget-object v3, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A12:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xK;

    iget-object v0, v0, LX/01xK;->A0A:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_1

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cac00024861L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115b800027817L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xK;

    iget-object v1, v0, LX/01xK;->A0A:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0Nbn;->CNN()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-interface {v1, v0}, LX/0Nbn;->HN8(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xK;

    iget-object v1, v0, LX/01xK;->A07:Landroid/view/View;

    const v0, 0x7f0b22b1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_1

    new-instance v2, LX/04Pz;

    invoke-direct {v2}, LX/04Pz;-><init>()V

    invoke-virtual {v2, v3}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v1, 0x7f0b22b2

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v4, v0}, LX/04Pz;->A0F(IIII)V

    invoke-virtual {v2, v3}, LX/04Pz;->A0J(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_1

    if-eqz p2, :cond_3

    if-ne p1, v5, :cond_3

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A12:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xK;

    iget-object v0, v0, LX/01xK;->A0A:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p1, 0x4

    :cond_3
    iget-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A12:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01xK;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/01xK;->A00(Lcom/instagram/common/session/UserSession;I)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x29ea587f

    invoke-static {v1, p1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v3, 0x0

    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    const-string v2, "Required value was null."

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xK;

    iget-object v1, v0, LX/01xK;->A02:Landroid/view/View;

    if-eqz v3, :cond_6

    if-eqz v1, :cond_5

    const v0, 0x3808ea93

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    if-eqz v1, :cond_7

    const v0, -0x6ffc1b7e

    invoke-static {v1, p1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A0Z(Landroid/content/Intent;)V
    .locals 8

    const-string v6, "DirectInbox.DIRECT_INBOX_ARGUMENT_EVENT_THREAD_ID"

    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "DirectInbox.DIRECT_INBOX_ARGUMENT_EVENT_THREAD_EVENT_ID"

    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v4, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_4

    const/4 v0, 0x0

    const-string v3, "InstagramMainActivity.event_thread_deeplink_handled"

    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x187

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v7, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {v7, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v0, "event_id"

    invoke-virtual {v7, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v4, :cond_4

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1
    invoke-virtual {p1, v6}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    sget-object v3, LX/0Ajl;->A00:LX/0Ajl;

    sget-object v2, LX/03dz;->A0A:LX/03dz;

    iget-object v1, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A00:LX/02wS;

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0Ajl;->A00(LX/01kX;LX/03dz;LX/02wS;)V

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0HdF;->A00(Lcom/instagram/common/session/UserSession;)LX/0HdF;

    move-result-object v0

    iget-object v0, v0, LX/0HdF;->A01:LX/0N8L;

    iput-object v4, v0, LX/0N8L;->A01:Ljava/lang/String;

    iput-object v7, v0, LX/0N8L;->A00:Ljava/lang/String;

    :cond_2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_3

    invoke-virtual {v1, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/01kX;->A0T(Landroid/os/Bundle;LX/0Eam;)V

    :cond_4
    return-void
.end method

.method private final A0a(Landroid/content/Intent;)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    const-string v4, "InstagramUrlLaunchConstants.EXTRA_OPEN_STORIES_LINK_ON_FEED"

    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A09(Lcom/instagram/mainactivity/InstagramMainActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81088c00033073L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "media_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x33

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->H47()V

    sget-object v1, LX/0QeU;->A00:LX/0QeU;

    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A09(Lcom/instagram/mainactivity/InstagramMainActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, p0, v0, v3, v2}, LX/0QeU;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final A0b(Landroid/content/Intent;)V
    .locals 4

    const-string v0, "INSTAGRAM_MAIN_ACTIVITY_INTENT_ENTRANCE_MODULE_EXTRA_FIELD"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, LX/03dz;->valueOf(Ljava/lang/String;)LX/03dz;

    move-result-object v3

    sget-object v2, LX/0Ajl;->A00:LX/0Ajl;

    iget-object v1, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A00:LX/02wS;

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v1}, LX/0Ajl;->A00(LX/01kX;LX/03dz;LX/02wS;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "InstagramMainActivity"

    const-string v0, "Failed to navigate to app reset entrance module"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public static A0c(Landroid/content/Intent;Landroid/os/Bundle;LX/06e3;LX/07Dc;Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;LX/01qO;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;LX/02bw;IZZ)V
    .locals 74

    const v21, 0x29661fa2

    const-wide/16 v18, 0x1

    const-string v22, "Required value was null."

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x1

    const-wide v16, 0x810ccc001c48feL

    const-string v20, "REACTIVATION_EVENT"

    const/4 v3, 0x3

    :try_start_0
    move-object/from16 v73, p2

    move-object/from16 v4, p6

    move/from16 v71, p11

    sput-object p6, LX/01qN;->A01:LX/01qO;

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    invoke-static {v1, v0, v4}, LX/01qN;->A0U(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/01qO;)V

    sget-object v5, LX/014p;->A00:LX/014p;

    sget-object v4, LX/014Y;->A0z:LX/014Y;

    invoke-virtual {v5, v4, v0}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v5

    const v4, 0x48d5db37

    move-object/from16 v72, p10

    if-eqz v5, :cond_2

    invoke-static {v4, v3}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(II)LX/01uq;

    move-result-object v5

    new-instance v4, LX/0Jjc;

    invoke-direct {v4, v1, v14, v3}, LX/0Jjc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v13, LX/01tu;->A00:LX/01tu;

    move-object/from16 v3, v72

    invoke-static {v13, v4, v5, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :goto_0
    const-string v3, "MainActivityAccountHelper.ACCOUNT_SWITCH_EVENT"

    move-object/from16 v9, p0

    invoke-virtual {v9, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-class v4, LX/01XZ;

    new-instance v3, LX/01XZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v3, LX/01XZ;->A00:Z

    invoke-virtual {v0, v4, v3}, LX/07Dc;->A04(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    const-string v3, "LOGIN_EVENT"

    invoke-virtual {v9, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-class v4, LX/0nc8;

    new-instance v3, LX/0nc8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v3, LX/0nc8;->A00:Z

    invoke-virtual {v0, v4, v3}, LX/07Dc;->A04(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    iget-object v3, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A12:LX/0VUU;

    move-object/from16 v70, v3

    invoke-interface/range {v70 .. v70}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01xK;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v4, LX/01xK;->A05:Ljava/util/Map;

    sget-object v23, LX/08an;->A0G:LX/08aU;

    invoke-virtual/range {v23 .. v23}, LX/08aU;->A08()V

    invoke-static {}, LX/02pY;->A03()V

    iget-object v3, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0v:LX/0Dzn;

    move-object/from16 v69, v3

    invoke-interface/range {v69 .. v69}, LX/0Dzn;->Dts()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02pZ;

    move-object/from16 v5, p9

    move/from16 v4, p13

    invoke-direct {v1, v0, v3, v5, v4}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0y(Lcom/instagram/common/session/UserSession;LX/02pZ;Ljava/util/List;Z)V

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x811242001e66f3L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    sput-boolean v3, LX/00KB;->A0A:Z

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x208110c500185fbbL    # 4.072971468872974E-152

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    sput-boolean v3, LX/00KB;->A0B:Z

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x811242002d66faL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    goto :goto_1

    :cond_2
    invoke-static {v4, v3}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(II)LX/01uq;

    move-result-object v5

    const/16 v3, 0xe

    new-instance v4, LX/08hN;

    invoke-direct {v4, v1, v14, v3}, LX/08hN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v13, LX/01tu;->A00:LX/01tu;

    move-object/from16 v3, v72

    invoke-static {v13, v4, v5, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_0

    :goto_1
    if-eqz v8, :cond_3

    const/16 v10, 0x8

    goto :goto_2

    :cond_3
    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8204be005e0b7aL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    long-to-int v10, v3

    :goto_2
    new-instance v39, LX/02tJ;

    move-object/from16 v3, v39

    invoke-direct {v3, v2}, LX/02tJ;-><init>(I)V

    invoke-static {v0}, LX/02tK;->A02(Lcom/instagram/common/session/UserSession;)LX/02tO;

    move-result-object v38

    invoke-static {v0, v6}, LX/02tK;->A01(Lcom/instagram/common/session/UserSession;Z)LX/02tP;

    move-result-object v37

    invoke-static {v0}, LX/02tK;->A00(Lcom/instagram/common/session/UserSession;)LX/02tQ;

    move-result-object v11

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x82080200001171L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    long-to-int v5, v3

    move/from16 v54, v5

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x81080200072bf7L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v36

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x81080200082bf8L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v35

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8104be006d152eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v34

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8112f3002669beL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v33

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x8112f301d76a3cL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v32

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8204be00610b7cL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    long-to-int v5, v3

    move/from16 v44, v5

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8204be003a0b75L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    long-to-int v5, v3

    move/from16 v31, v5

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8204be003f0b77L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    long-to-int v12, v3

    const/16 v53, 0x0

    const/16 v58, 0x0

    if-eqz v8, :cond_4

    const/16 v53, 0xc

    const/16 v58, 0x2

    :cond_4
    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8112f3008369c5L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v30

    if-lez v10, :cond_5

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8112f3018c6a13L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x810f8b000a57baL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v3

    const/16 v29, 0x1

    if-eqz v3, :cond_6

    :cond_5
    const/16 v29, 0x0

    :cond_6
    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8204be005d0b79L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    long-to-int v15, v3

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8204be00600b7bL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    long-to-int v5, v3

    move/from16 v49, v5

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8204be00620b7dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    long-to-int v5, v3

    move/from16 v48, v5

    invoke-static {v0}, LX/02tK;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v28

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x81084c00082ddeL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x811242002866f9L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v3, 0x8112f3000669a9L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v27

    invoke-static {v0}, LX/02tK;->A05(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v26

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v3, 0x8106b9004c22c8L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v25

    sget-object v3, LX/01sH;->A0A:LX/01sJ;

    invoke-virtual {v3}, LX/01sJ;->A00()LX/01sH;

    move-result-object v62

    iget-boolean v8, v11, LX/02tQ;->A05:Z

    invoke-static {v11}, LX/02tK;->A04(LX/02tQ;)Ljava/util/Map;

    move-result-object v24

    invoke-interface/range {v24 .. v24}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_3
    check-cast v3, Ljava/util/Map;

    move-object/from16 v4, v24

    invoke-interface {v3, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_4

    :cond_7
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    goto :goto_3

    :goto_4
    if-eqz v8, :cond_8

    invoke-static {v11, v3, v5}, LX/02tK;->A06(LX/02tQ;Ljava/util/Map;Z)V

    :cond_8
    move-object/from16 v8, v37

    move-object/from16 v4, v38

    invoke-static {v8, v4, v3}, LX/02tK;->A07(LX/02tP;LX/02tO;Ljava/util/Map;)V

    if-eqz v34, :cond_b

    const v4, 0x7f0e11f4

    if-eqz v33, :cond_9

    const v4, 0x7f0e11f5

    :cond_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v42, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v43, LX/018G;->A00:LX/018G;

    new-instance v4, LX/01sN;

    move-object/from16 v40, v4

    move-object/from16 v41, v14

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v2

    invoke-direct/range {v40 .. v47}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v3, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7f0e11f1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v4, LX/01sN;

    move-object/from16 v40, v4

    move/from16 v44, v2

    invoke-direct/range {v40 .. v47}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v3, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7f0e11ef

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v4, LX/01sN;

    move-object/from16 v40, v4

    invoke-direct/range {v40 .. v47}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v3, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7f0e1381

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v4, LX/01sN;

    move-object/from16 v40, v4

    move/from16 v44, v49

    invoke-direct/range {v40 .. v47}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v3, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7f0e13ea

    if-eqz v28, :cond_a

    const v4, 0x7f0e13eb

    :cond_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v4, LX/01sN;

    move-object/from16 v40, v4

    move/from16 v44, v48

    invoke-direct/range {v40 .. v47}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v3, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const v4, 0x7f0e0d18

    if-eqz v32, :cond_c

    const v4, 0x7f0e0d1c

    :cond_c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v44, 0x5

    sget-object v42, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v43, LX/018G;->A00:LX/018G;

    new-instance v4, LX/01sN;

    move-object/from16 v40, v4

    move-object/from16 v41, v14

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v2

    invoke-direct/range {v40 .. v47}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v3, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v36, :cond_d

    const v4, 0x7f0e0def

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v4, LX/01sN;

    move-object/from16 v45, v4

    move-object/from16 v46, v14

    move-object/from16 v47, v42

    move-object/from16 v48, v43

    move/from16 v49, v54

    move/from16 v50, v2

    move/from16 v51, v2

    move/from16 v52, v2

    invoke-direct/range {v45 .. v52}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v3, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz v35, :cond_e

    const v4, 0x7f0e0b3f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v4, LX/01sN;

    move-object/from16 v45, v4

    move-object/from16 v46, v14

    move-object/from16 v47, v42

    move-object/from16 v48, v43

    move/from16 v49, v54

    move/from16 v50, v2

    move/from16 v51, v2

    move/from16 v52, v2

    invoke-direct/range {v45 .. v52}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v3, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7f0e0c4a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v4, LX/01sN;

    move-object/from16 v45, v4

    invoke-direct/range {v45 .. v52}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v3, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7f0e0b51

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v4, LX/01sN;

    move-object/from16 v45, v4

    invoke-direct/range {v45 .. v52}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v3, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-lez v15, :cond_f

    const v4, 0x7f0e0b10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v4, LX/01sN;

    move-object/from16 v45, v4

    move-object/from16 v46, v14

    move-object/from16 v47, v42

    move-object/from16 v48, v43

    move/from16 v49, v15

    move/from16 v50, v2

    move/from16 v51, v2

    move/from16 v52, v2

    invoke-direct/range {v45 .. v52}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v3, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-lez v10, :cond_11

    const v4, 0x7f0e0aff

    if-eqz v29, :cond_10

    const v4, 0x7f0e0b01

    :cond_10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v4, LX/01sN;

    move-object/from16 v45, v4

    move-object/from16 v46, v14

    move-object/from16 v47, v42

    move-object/from16 v48, v43

    move/from16 v49, v10

    move/from16 v50, v2

    move/from16 v51, v2

    move/from16 v52, v2

    invoke-direct/range {v45 .. v52}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v3, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    if-lez v53, :cond_12

    const v4, 0x7f0e0af9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v4, LX/01sN;

    move-object/from16 v49, v4

    move-object/from16 v50, v14

    move-object/from16 v51, v42

    move-object/from16 v52, v43

    move/from16 v54, v2

    move/from16 v55, v2

    move/from16 v56, v2

    invoke-direct/range {v49 .. v56}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v3, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    if-lez v58, :cond_13

    const v4, 0x7f0e0b0a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v4, LX/01sN;

    move-object/from16 v54, v4

    move-object/from16 v55, v14

    move-object/from16 v56, v42

    move-object/from16 v57, v43

    move/from16 v59, v2

    move/from16 v60, v2

    move/from16 v61, v2

    invoke-direct/range {v54 .. v61}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v3, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    if-eqz v30, :cond_15

    if-lez v10, :cond_14

    const v4, 0x7f0e0b00

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v4, LX/01sN;

    move-object/from16 v45, v4

    move-object/from16 v46, v14

    move-object/from16 v47, v42

    move-object/from16 v48, v43

    move/from16 v49, v10

    move/from16 v50, v2

    move/from16 v51, v2

    move/from16 v52, v2

    invoke-direct/range {v45 .. v52}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v3, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    if-lez v53, :cond_15

    const v4, 0x7f0e0afa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v4, LX/01sN;

    move-object/from16 v49, v4

    move-object/from16 v50, v14

    move-object/from16 v51, v42

    move-object/from16 v52, v43

    move/from16 v54, v2

    move/from16 v55, v2

    move/from16 v56, v2

    invoke-direct/range {v49 .. v56}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v3, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-static {v11, v3, v5}, LX/02tK;->A06(LX/02tQ;Ljava/util/Map;Z)V

    const v4, 0x7f0e0d64

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    mul-int v12, v12, v31

    sget-object v47, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v4, LX/01sN;

    move-object/from16 v45, v4

    move-object/from16 v46, v14

    move-object/from16 v48, v43

    move/from16 v49, v12

    move/from16 v50, v2

    move/from16 v51, v2

    move/from16 v52, v2

    invoke-direct/range {v45 .. v52}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7f0e134e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, LX/01sN;

    move-object/from16 v45, v4

    move/from16 v49, v31

    invoke-direct/range {v45 .. v52}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7f0e0a34

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, LX/01sN;

    move-object/from16 v28, v4

    move-object/from16 v29, v14

    move-object/from16 v30, v42

    move-object/from16 v31, v43

    move/from16 v32, v6

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    invoke-direct/range {v28 .. v35}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7f0e0d62

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v30, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v4, LX/01sN;

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v35}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7f0e0cc3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, LX/01sN;

    move-object/from16 v31, v4

    move-object/from16 v32, v14

    move-object/from16 v33, v42

    move-object/from16 v34, v43

    move/from16 v35, v6

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    invoke-direct/range {v31 .. v38}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v27, :cond_16

    const v4, 0x7f0e0759

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v32, 0x9

    new-instance v4, LX/01sN;

    move-object/from16 v28, v4

    move-object/from16 v31, v43

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    invoke-direct/range {v28 .. v35}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    move-object/from16 v4, v26

    invoke-interface {v5, v4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    if-eqz v25, :cond_17

    invoke-interface/range {v24 .. v24}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v3, v4}, LX/02tK;->A03(Ljava/util/Map;Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object v3

    :cond_17
    invoke-static {v11}, LX/02tK;->A04(LX/02tQ;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v66

    move-object/from16 v63, v1

    move-object/from16 v64, v39

    move-object/from16 v65, v3

    move/from16 v67, v2

    move/from16 v68, v2

    invoke-virtual/range {v62 .. v68}, LX/01sH;->A0D(Landroid/content/Context;LX/02tJ;Ljava/util/Map;Ljava/util/Set;ZZ)V

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8110eb000d60a9L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {v0}, LX/0wjF;->A00(Lcom/instagram/common/session/UserSession;)LX/0wjF;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/0wjF;->A03(Landroid/app/Activity;)V

    :cond_18
    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x81063b00001e87L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/16 v3, 0x515

    invoke-static {v3}, LX/00yD;->A00(I)LX/07tl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08He;

    if-eqz v3, :cond_19

    sget-object v5, LX/08Hn;->A03:LX/08Hn;

    const/4 v4, 0x6

    new-instance v3, LX/09NM;

    invoke-direct {v3, v5, v1, v4}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v4, LX/08Ho;

    invoke-virtual {v0, v4, v3}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_19
    const/16 v3, 0x28c

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08Hr;

    invoke-virtual {v3, v0}, LX/08Hr;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_1a
    new-instance v5, LX/02tU;

    invoke-direct {v5, v1, v0, v1}, LX/02tU;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Ea3;)V

    sget-object v10, LX/06zu;->A01:LX/06zu;

    const-class v4, LX/02tX;

    iget-object v3, v5, LX/02tU;->A01:LX/02qn;

    invoke-virtual {v10, v3, v4}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const-class v4, LX/02tY;

    iget-object v3, v5, LX/02tU;->A02:LX/02qn;

    invoke-virtual {v10, v3, v4}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    iput-object v5, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0i:LX/02tU;

    const-string v3, "FORCE_LOGOUT_LOGIN_EVENT"

    invoke-virtual {v9, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1c

    new-instance v8, LX/04Cq;

    invoke-direct {v8}, LX/04Cq;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f13557e

    sget-object v3, LX/0hyD;->A00:LX/0sLd;

    invoke-static {v0, v3}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hyD;

    iget-object v11, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0xfd6772a

    invoke-interface {v11, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1b

    const-string v3, ""

    :cond_1b
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v8}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v4

    new-instance v3, LX/03sF;

    invoke-direct {v3, v4}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v10, v3}, LX/06zu;->A00(LX/0PSr;)V

    :cond_1c
    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8100ba0000021dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_1d

    const v3, 0x7f04087d

    invoke-static {v1, v3}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-interface/range {v70 .. v70}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01xK;

    iget-object v4, v3, LX/01xK;->A08:Landroid/view/View;

    const v3, 0x79fb8b29

    invoke-static {v4, v5, v3}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-virtual {v1, v2}, Lcom/instagram/base/activity/BaseFragmentActivity;->AyF(Z)LX/01sB;

    move-result-object v3

    if-eqz v3, :cond_34

    iget-object v4, v3, LX/01sB;->A0a:Landroid/view/View;

    const v3, 0x438fac12

    invoke-static {v4, v5, v3}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_1d
    invoke-interface/range {v70 .. v70}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01xK;

    const v3, 0x7f0b28fc

    invoke-virtual {v1, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v3

    iput-object v3, v4, LX/01xK;->A04:LX/0Nbn;

    move-object/from16 v5, p1

    invoke-direct {v1, v5}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0j(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v3

    invoke-virtual {v3, v5}, LX/01kX;->A0S(Landroid/os/Bundle;)V

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    new-instance v3, LX/004Z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v3}, LX/04np;->A07(LX/0PSs;)Z

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/02uS;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4, v0}, LX/02uS;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    const/16 v3, 0x700

    invoke-virtual {v4, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-static {v4}, LX/02uT;->A05(Landroid/view/View;)V

    new-instance v4, LX/07Pg;

    invoke-direct {v4, v0, v1}, LX/07Pg;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;)V

    move-object/from16 v3, v23

    invoke-virtual {v3, v1, v4, v6}, LX/08aU;->A09(Landroid/app/Activity;LX/0Ecn;Z)V

    invoke-static {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1M(Lcom/instagram/mainactivity/InstagramMainActivity;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const/16 v4, 0x31

    new-instance v3, LX/08hP;

    invoke-direct {v3, v1, v4}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v3}, LX/01qN;->A0V(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    :cond_1e
    invoke-virtual {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v3

    invoke-virtual {v3, v9}, LX/01kX;->A0R(Landroid/content/Intent;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v10, LX/02uU;->A05:LX/02uV;

    invoke-virtual {v10, v3, v0}, LX/02uV;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02uU;

    move-result-object v11

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v3, 0x81038b00000e6bL    # 3.028563999805607E-306

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-virtual {v11}, LX/02uU;->A01()V

    invoke-virtual {v10, v0}, LX/02uV;->A01(Lcom/instagram/common/session/UserSession;)V

    :cond_1f
    new-instance v3, LX/02uW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0, v3}, LX/02uX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02uW;)LX/02uX;

    move-result-object v3

    invoke-virtual {v3}, LX/02uX;->A02()V

    sget-object v3, LX/02uZ;->A03:LX/07ss;

    invoke-virtual {v3, v0}, LX/07ss;->A01(Lcom/instagram/common/session/UserSession;)LX/02uZ;

    move-result-object v8

    sget-object v3, LX/01rf;->A01:LX/0aDn;

    if-eqz v3, :cond_21

    sget-object v4, LX/01rf;->A01:LX/0aDn;

    if-eqz v4, :cond_21

    :goto_5
    new-instance v3, LX/02vB;

    invoke-direct {v3, v8}, LX/02vB;-><init>(LX/02uZ;)V

    invoke-interface {v4, v3}, LX/0aDn;->Ap8(LX/01rr;)V

    const/16 v3, 0xd4

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/location/impl/LocationPluginImpl;

    invoke-virtual {v3, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->setupLocationServices(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v3, 0x810e850003515bL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v3, 0x810e850004515cL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    invoke-static {v1, v3}, LX/02Mx;->A01(Landroid/content/Context;Z)V

    :cond_20
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v10

    const-string v8, "is_data_saver_on"

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v3, LX/02po;->A02:LX/0Nbz;

    const-string v4, "data_saver_mode_on"

    const/4 v3, -0x1

    invoke-interface {v11, v4, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v4

    const/4 v3, 0x0

    if-ne v4, v6, :cond_22

    goto :goto_6

    :cond_21
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v4

    goto :goto_5

    :goto_6
    const/4 v3, 0x1

    :cond_22
    iget-object v4, v10, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v4, v3, v8}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v3, 0x81086a00082f54L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_23

    const/16 v3, 0x551

    invoke-static {v0, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04bs;

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v3

    const-string v8, "last_visited_surface"

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-static {v4}, LX/02vC;->A00(LX/02po;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v3, v8, v4}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, LX/04bs;->A04(Z)Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v8

    sget-object v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A1M:LX/0Gpm;

    sget-object v3, LX/03Oz;->A00:[LX/0Ngz;

    aget-object v3, v3, v2

    move-object/from16 v11, p7

    invoke-interface {v4, v8, v11, v3}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v8

    invoke-virtual {v10}, LX/04bs;->A03()J

    move-result-wide v3

    invoke-virtual {v8, v3, v4}, LX/01zv;->A0Q(J)V

    const-string v3, "is_cold_start_reel_tab"

    invoke-virtual {v9, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_23
    :goto_7
    iget-object v8, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A:LX/01jK;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v3, 0x810af400073e2aL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    goto :goto_8

    :cond_24
    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v3, 0x81086a001a2f5aL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_23

    const-string v3, "is_cold_start_feed"

    invoke-virtual {v9, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_7

    :goto_8
    if-eqz v3, :cond_26

    if-nez p8, :cond_27

    :cond_25
    :goto_9
    const/16 v28, 0x1

    goto :goto_a

    :cond_26
    sget-boolean v3, LX/07Uj;->A05:Z

    if-nez v3, :cond_25

    if-nez p1, :cond_27

    goto :goto_9

    :cond_27
    const/16 v28, 0x0

    :goto_a
    invoke-virtual {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v3

    invoke-virtual {v3}, LX/01kX;->A0J()Ljava/lang/String;

    move-result-object v27

    iget-object v3, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0w:LX/0A1l;

    move/from16 v29, p12

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    invoke-virtual/range {v22 .. v29}, LX/01jK;->A0D(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/0Wma;LX/0A1l;Ljava/lang/String;ZZ)V

    const/16 v3, 0x4028

    invoke-static {v0, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01lU;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v4, LX/01lU;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v9}, LX/01gT;->A00(Landroid/content/Intent;)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-static/range {p3 .. p3}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v3

    invoke-virtual {v3, v5}, LX/03dq;->A0I(Landroid/os/Bundle;)V

    :goto_b
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v5

    const-class v4, LX/03HA;

    iget-object v3, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A18:LX/02qn;

    invoke-virtual {v5, v3, v4}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v4, LX/03Hz;

    iget-object v3, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A17:LX/02qn;

    invoke-virtual {v5, v3, v4}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v4, LX/03IA;

    iget-object v3, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A15:LX/02qn;

    invoke-virtual {v5, v3, v4}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v8

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v3, v16

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    goto :goto_c

    :cond_28
    invoke-static/range {p3 .. p3}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v3

    invoke-virtual {v3, v5}, LX/03dq;->A0H(Landroid/os/Bundle;)V

    goto :goto_b

    :goto_c
    if-eqz v3, :cond_29

    goto :goto_d

    :cond_29
    new-instance v3, LX/03Iz;

    invoke-direct {v3, v1}, LX/03Iz;-><init>(Lcom/instagram/mainactivity/InstagramMainActivity;)V

    goto :goto_e

    :goto_d
    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, LX/0NCb;

    invoke-direct {v3, v4}, LX/0NCb;-><init>(Ljava/lang/ref/WeakReference;)V

    :goto_e
    invoke-interface {v8, v3}, LX/0Lva;->Hoq(LX/07Dl;)V

    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v8

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v3, v16

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_2d

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, LX/0KUF;

    invoke-direct {v3, v0, v4}, LX/0KUF;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/ref/WeakReference;)V

    :goto_f
    invoke-interface {v8, v3}, LX/0Lva;->Hoq(LX/07Dl;)V

    invoke-static {v0}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v4

    new-instance v3, LX/03Jz;

    invoke-direct {v3, v1}, LX/03Jz;-><init>(Lcom/instagram/mainactivity/InstagramMainActivity;)V

    invoke-interface {v4, v3}, LX/0Lva;->Hos(LX/07Dl;)V

    iget-object v3, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, LX/01kX;->A0P()V

    :cond_2a
    invoke-interface/range {v70 .. v70}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01xK;

    iget-object v4, v3, LX/01xK;->A09:Landroid/view/ViewGroup;

    new-instance v3, LX/08bL;

    invoke-direct {v3, v1, v0, v6}, LX/08bL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    move-object/from16 v3, v20

    invoke-virtual {v9, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f13033b

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0Eg6;->A0G(Ljava/lang/CharSequence;)V

    move-object/from16 v3, v20

    invoke-virtual {v9, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_2b
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v3

    iget-object v3, v3, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v4

    const-string/jumbo v3, "reg_existing_login_snackbar_shown"

    invoke-interface {v4, v3, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v4}, LX/0TAI;->apply()V

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v3

    iget-object v4, v3, LX/02bs;->A01:LX/0Nbz;

    const-string v3, "has_child_account_login"

    invoke-interface {v4, v3, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_2c

    const-string/jumbo v3, "recovered_account_ids"

    invoke-interface {v4, v3, v14}, LX/0Nbz;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-static {v3}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-interface/range {v69 .. v69}, LX/0Dzn;->Dts()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02pZ;

    sget-object v3, LX/09os;->A00:LX/0sLm;

    invoke-static {v0, v3}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09os;

    invoke-virtual {v4, v3, v5}, LX/02pZ;->A02(LX/09os;Ljava/util/Set;)V

    :cond_2c
    invoke-direct {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0P()V

    invoke-direct {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0R()V

    invoke-direct {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Q()V

    invoke-direct {v1, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0v(Lcom/instagram/common/session/UserSession;)V

    invoke-direct {v1, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0u(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    new-instance v5, LX/03lx;

    invoke-direct {v5, v3}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v4

    new-instance v3, LX/03Kz;

    invoke-direct {v3, v5, v0}, LX/03Kz;-><init>(LX/03lx;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v4, v3}, LX/0Lva;->Hoq(LX/07Dl;)V

    sget-object v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {v3, v1, v0}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0E(LX/0kcP;)V

    invoke-static {v0}, LX/0432;->A01(LX/07Dc;)LX/0432;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1M(Lcom/instagram/mainactivity/InstagramMainActivity;)Z

    move-result v4

    const v3, 0x7f0b22b0

    if-eqz v4, :cond_2e

    goto :goto_10

    :cond_2d
    new-instance v3, LX/03JA;

    invoke-direct {v3, v0, v1}, LX/03JA;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;)V

    goto/16 :goto_f

    :goto_10
    const v3, 0x7f0b4096

    :cond_2e
    invoke-virtual {v1, v3}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v24

    const v3, 0x7f0b2bdf

    invoke-virtual {v1, v3}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v25

    check-cast v25, Landroid/view/ViewStub;

    new-instance v22, LX/07y7;

    move/from16 v23, v44

    move-object/from16 v26, v5

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    invoke-direct/range {v22 .. v28}, LX/07y7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    iput-object v3, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0O:LX/0VUU;

    new-instance v3, LX/08wl;

    invoke-direct {v3}, LX/08wl;-><init>()V

    invoke-virtual {v3, v1, v1}, LX/08wl;->A00(Landroid/app/Activity;LX/000X;)V

    sget-object v3, LX/01ux;->A04:LX/01ux;

    invoke-virtual {v3, v1}, LX/01ux;->A0H(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v8

    const-wide v3, 0x411236000066c6L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_2f

    new-instance v8, LX/0ASl;

    invoke-direct {v8}, LX/0ASl;-><init>()V

    iget-object v4, v8, LX/0ASl;->A01:LX/08wn;

    new-instance v3, LX/0kfF;

    invoke-direct {v3, v1, v5, v0, v8}, LX/0kfF;-><init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0ASl;)V

    invoke-virtual {v4, v1, v1, v3, v2}, LX/08wn;->A01(Landroid/app/Activity;LX/000X;LX/0Mwb;Z)V

    iput-object v8, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0n:LX/0ASl;

    :cond_2f
    invoke-static {v0}, LX/03LA;->A00(Lcom/instagram/common/session/UserSession;)LX/03LA;

    move-result-object v4

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v3

    invoke-static {v3}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v3

    invoke-virtual {v4, v1, v3}, LX/03LA;->A02(Landroidx/fragment/app/FragmentActivity;LX/1aA8;)V

    invoke-static {v1, v0}, LX/03OA;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v8

    sget-object v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A1L:LX/0Gpm;

    sget-object v3, LX/03Oz;->A00:[LX/0Ngz;

    aget-object v4, v3, v6

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v5, v8, v3, v4}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-static {v3, v6}, LX/03Pz;->A00(LX/02po;Z)V

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x81032c00030c2fL    # 3.0283059652414E-306

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-static {v3}, LX/0iQO;->A00(LX/02po;)Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v4}, LX/0P8F;->A00(Ljava/util/HashMap;)V

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-static {v3, v4}, LX/0iQO;->A01(LX/02po;Ljava/util/HashMap;)V

    :cond_30
    invoke-interface/range {v70 .. v70}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01xK;

    const v3, 0x7f0b22fe

    invoke-virtual {v1, v3}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v3

    iput-object v3, v4, LX/01xK;->A03:LX/0Nbn;

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81141000137072L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->DbT()LX/01lJ;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/01lJ;->A00(LX/0Eao;)V

    :cond_31
    invoke-static {v0}, Lcom/instagram/casper/IgSignalsCasper;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/casper/IgSignalsCasper;

    move-result-object v2

    iput-object v2, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0d:Lcom/instagram/casper/IgSignalsCasper;

    invoke-static {v0}, LX/07jq;->A01(Lcom/instagram/common/session/UserSession;)LX/07jq;

    move-result-object v2

    iput-object v2, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0k:LX/07jq;

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v2

    invoke-static {v2}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v4

    const/16 v2, 0x11

    new-instance v3, LX/08hF;

    invoke-direct {v3, v0, v1, v14, v2}, LX/08hF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v2, v72

    invoke-static {v13, v3, v4, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/02A1;->Gsh(LX/0pSa;)V

    sget-object v4, LX/07Py;->A0L:LX/07Pm;

    const/16 v3, 0x32

    new-instance v2, LX/08hP;

    invoke-direct {v2, v1, v3}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v0, v2}, LX/07Pm;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/07Py;

    move-result-object v2

    iput-object v2, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0j:LX/07Py;

    iget-object v1, v2, LX/07Py;->A06:Landroid/content/Context;

    invoke-virtual {v1, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-object v1, v2, LX/07Py;->A0D:Lkotlin/jvm/functions/Function1;

    check-cast v1, LX/07v9;

    invoke-virtual {v1, v2}, LX/07v9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v1

    invoke-virtual {v1}, LX/01zv;->A0L()V

    const/16 v1, 0x587

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uw;

    invoke-virtual {v0}, LX/07uw;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static/range {v18 .. v19}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x6763246

    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_32
    const/4 v3, 0x2

    move-object/from16 v2, v73

    move/from16 v1, v21

    move/from16 v0, v71

    invoke-virtual {v2, v1, v0, v3}, LX/06e3;->markerEnd(IIS)V

    return-void

    :cond_33
    :try_start_2
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v22

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_11

    :cond_34
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v22

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_11
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static/range {v18 .. v19}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x1b91120e    # 2.3999905E-22f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_35
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v4

    const/16 v3, 0x57

    move-object/from16 v2, v73

    move/from16 v1, v21

    move/from16 v0, v71

    invoke-virtual {v2, v1, v0, v3}, LX/06e3;->markerEnd(IIS)V

    throw v4
.end method

.method public static A0d(Landroid/content/Intent;Landroid/os/Bundle;LX/07Dc;Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;LX/08aU;Ljava/lang/Object;Ljava/lang/Object;LX/0VUU;LX/0NaO;LX/02bw;IIZ)V
    .locals 67

    const-string v30, "Required value was null."

    const/16 v18, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x0

    const-wide v16, 0x810ccc001c48feL

    const-string v19, "REACTIVATION_EVENT"

    new-instance v32, LX/02tJ;

    move-object/from16 v0, v32

    invoke-direct {v0, v1}, LX/02tJ;-><init>(I)V

    move-object/from16 v0, p3

    invoke-static {v0}, LX/02tK;->A02(Lcom/instagram/common/session/UserSession;)LX/02tO;

    move-result-object v14

    invoke-static {v0, v7}, LX/02tK;->A01(Lcom/instagram/common/session/UserSession;Z)LX/02tP;

    move-result-object v13

    invoke-static {v0}, LX/02tK;->A00(Lcom/instagram/common/session/UserSession;)LX/02tQ;

    move-result-object v9

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x82080200001171L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v4, v2

    move/from16 v42, v4

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81080200072bf7L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v31

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81080200082bf8L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v29

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8104be006d152eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v28

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8112f3002669beL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v27

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x8112f301d76a3cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v26

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8204be00610b7cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v4, v2

    move/from16 v37, v4

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8204be003a0b75L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v4, v2

    move/from16 v25, v4

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8204be003f0b77L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v10, v2

    const/16 v51, 0x0

    const/16 v56, 0x0

    if-eqz p11, :cond_0

    const/16 v51, 0xc

    const/16 v56, 0x2

    :cond_0
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8112f3008369c5L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v24

    move/from16 v46, p12

    if-lez p12, :cond_1

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8112f3018c6a13L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810f8b000a57baL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    const/16 v23, 0x1

    if-eqz v2, :cond_2

    :cond_1
    const/16 v23, 0x0

    :cond_2
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8204be005d0b79L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v12, v2

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8204be00600b7bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v4, v2

    move/from16 v41, v4

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8204be00620b7dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v15, v2

    invoke-static {v0}, LX/02tK;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v22

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81084c00082ddeL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x811242002866f9L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x8112f3000669a9L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v21

    invoke-static {v0}, LX/02tK;->A05(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v11

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x8106b9004c22c8L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v20

    sget-object v2, LX/01sH;->A0A:LX/01sJ;

    invoke-virtual {v2}, LX/01sJ;->A00()LX/01sH;

    move-result-object v60

    iget-boolean v3, v9, LX/02tQ;->A05:Z

    invoke-static {v9}, LX/02tK;->A04(LX/02tQ;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2d

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_0
    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    if-eqz v3, :cond_3

    invoke-static {v9, v2, v4}, LX/02tK;->A06(LX/02tQ;Ljava/util/Map;Z)V

    :cond_3
    invoke-static {v13, v14, v2}, LX/02tK;->A07(LX/02tP;LX/02tO;Ljava/util/Map;)V

    if-eqz v28, :cond_6

    const v3, 0x7f0e11f4

    if-eqz v27, :cond_4

    const v3, 0x7f0e11f5

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v35, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v36, LX/018G;->A00:LX/018G;

    new-instance v3, LX/01sN;

    move-object/from16 v33, v3

    move-object/from16 v34, v18

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    invoke-direct/range {v33 .. v40}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7f0e11f1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v3, LX/01sN;

    move-object/from16 v33, v3

    move/from16 v37, v1

    invoke-direct/range {v33 .. v40}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7f0e11ef

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v3, LX/01sN;

    move-object/from16 v33, v3

    invoke-direct/range {v33 .. v40}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7f0e1381

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v3, LX/01sN;

    move-object/from16 v33, v3

    move/from16 v37, v41

    invoke-direct/range {v33 .. v40}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7f0e13ea

    if-eqz v22, :cond_5

    const v3, 0x7f0e13eb

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v3, LX/01sN;

    move-object/from16 v33, v3

    move/from16 v37, v15

    invoke-direct/range {v33 .. v40}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const v3, 0x7f0e0d18

    if-eqz v26, :cond_7

    const v3, 0x7f0e0d1c

    :cond_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v37, 0x5

    sget-object v35, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v36, LX/018G;->A00:LX/018G;

    new-instance v3, LX/01sN;

    move-object/from16 v33, v3

    move-object/from16 v34, v18

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    invoke-direct/range {v33 .. v40}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v31, :cond_8

    const v3, 0x7f0e0def

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v3, LX/01sN;

    move-object/from16 v38, v3

    move-object/from16 v39, v18

    move-object/from16 v40, v35

    move-object/from16 v41, v36

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v45, v1

    invoke-direct/range {v38 .. v45}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v29, :cond_9

    const v3, 0x7f0e0b3f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v3, LX/01sN;

    move-object/from16 v38, v3

    move-object/from16 v39, v18

    move-object/from16 v40, v35

    move-object/from16 v41, v36

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v45, v1

    invoke-direct/range {v38 .. v45}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7f0e0c4a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v3, LX/01sN;

    move-object/from16 v38, v3

    invoke-direct/range {v38 .. v45}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7f0e0b51

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v3, LX/01sN;

    move-object/from16 v38, v3

    invoke-direct/range {v38 .. v45}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-lez v12, :cond_a

    const v3, 0x7f0e0b10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v3, LX/01sN;

    move-object/from16 v38, v3

    move-object/from16 v39, v18

    move-object/from16 v40, v35

    move-object/from16 v41, v36

    move/from16 v42, v12

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v45, v1

    invoke-direct/range {v38 .. v45}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-lez p12, :cond_c

    const v3, 0x7f0e0aff

    if-eqz v23, :cond_b

    const v3, 0x7f0e0b01

    :cond_b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v3, LX/01sN;

    move-object/from16 v42, v3

    move-object/from16 v43, v18

    move-object/from16 v44, v35

    move-object/from16 v45, v36

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v1

    invoke-direct/range {v42 .. v49}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-lez v51, :cond_d

    const v3, 0x7f0e0af9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v3, LX/01sN;

    move-object/from16 v47, v3

    move-object/from16 v48, v18

    move-object/from16 v49, v35

    move-object/from16 v50, v36

    move/from16 v52, v1

    move/from16 v53, v1

    move/from16 v54, v1

    invoke-direct/range {v47 .. v54}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-lez v56, :cond_e

    const v3, 0x7f0e0b0a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v3, LX/01sN;

    move-object/from16 v52, v3

    move-object/from16 v53, v18

    move-object/from16 v54, v35

    move-object/from16 v55, v36

    move/from16 v57, v1

    move/from16 v58, v1

    move/from16 v59, v1

    invoke-direct/range {v52 .. v59}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz v24, :cond_10

    if-lez p12, :cond_f

    const v3, 0x7f0e0b00

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v3, LX/01sN;

    move-object/from16 v42, v3

    move-object/from16 v43, v18

    move-object/from16 v44, v35

    move-object/from16 v45, v36

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v1

    invoke-direct/range {v42 .. v49}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-lez v51, :cond_10

    const v3, 0x7f0e0afa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v3, LX/01sN;

    move-object/from16 v47, v3

    move-object/from16 v48, v18

    move-object/from16 v49, v35

    move-object/from16 v50, v36

    move/from16 v52, v1

    move/from16 v53, v1

    move/from16 v54, v1

    invoke-direct/range {v47 .. v54}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-static {v9, v2, v4}, LX/02tK;->A06(LX/02tQ;Ljava/util/Map;Z)V

    const v3, 0x7f0e0d64

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    mul-int v10, v10, v25

    sget-object v40, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v3, LX/01sN;

    move-object/from16 v38, v3

    move-object/from16 v39, v18

    move-object/from16 v41, v36

    move/from16 v42, v10

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v45, v1

    invoke-direct/range {v38 .. v45}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7f0e134e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, LX/01sN;

    move-object/from16 v38, v3

    move/from16 v42, v25

    invoke-direct/range {v38 .. v45}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7f0e0a34

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, LX/01sN;

    move-object/from16 v22, v3

    move-object/from16 v23, v18

    move-object/from16 v24, v35

    move-object/from16 v25, v36

    move/from16 v26, v7

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    invoke-direct/range {v22 .. v29}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7f0e0d62

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v24, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/01sN;

    move-object/from16 v22, v3

    invoke-direct/range {v22 .. v29}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7f0e0cc3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, LX/01sN;

    move-object/from16 v38, v3

    move-object/from16 v40, v35

    move/from16 v42, v7

    invoke-direct/range {v38 .. v45}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v21, :cond_11

    const v3, 0x7f0e0759

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v26, 0x9

    new-instance v3, LX/01sN;

    move-object/from16 v22, v3

    invoke-direct/range {v22 .. v29}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v11}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    if-eqz v20, :cond_12

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v2, v3}, LX/02tK;->A03(Ljava/util/Map;Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object v2

    :cond_12
    invoke-static {v9}, LX/02tK;->A04(LX/02tQ;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v64

    move-object/from16 v4, p4

    move-object/from16 v61, v4

    move-object/from16 v62, v32

    move-object/from16 v63, v2

    move/from16 v65, v1

    move/from16 v66, v1

    invoke-virtual/range {v60 .. v66}, LX/01sH;->A0D(Landroid/content/Context;LX/02tJ;Ljava/util/Map;Ljava/util/Set;ZZ)V

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x8110eb000d60a9L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v0}, LX/0wjF;->A00(Lcom/instagram/common/session/UserSession;)LX/0wjF;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/0wjF;->A03(Landroid/app/Activity;)V

    :cond_13
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x81063b00001e87L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_15

    const/16 v2, 0x515

    invoke-static {v2}, LX/00yD;->A00(I)LX/07tl;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_14

    sget-object v5, LX/08Hn;->A03:LX/08Hn;

    const/4 v2, 0x6

    new-instance v3, LX/09NM;

    invoke-direct {v3, v5, v4, v2}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v2, LX/08Ho;

    invoke-virtual {v0, v2, v3}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_14
    const/16 v2, 0x28c

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Hr;

    invoke-virtual {v2, v0}, LX/08Hr;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_15
    new-instance v5, LX/02tU;

    invoke-direct {v5, v4, v0, v4}, LX/02tU;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Ea3;)V

    sget-object v11, LX/06zu;->A01:LX/06zu;

    const-class v3, LX/02tX;

    iget-object v2, v5, LX/02tU;->A01:LX/02qn;

    invoke-virtual {v11, v2, v3}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const-class v3, LX/02tY;

    iget-object v2, v5, LX/02tU;->A02:LX/02qn;

    invoke-virtual {v11, v2, v3}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    iput-object v5, v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A0i:LX/02tU;

    const-string v2, "FORCE_LOGOUT_LOGIN_EVENT"

    move-object/from16 v6, p0

    invoke-virtual {v6, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17

    new-instance v10, LX/04Cq;

    invoke-direct {v10}, LX/04Cq;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v5, 0x7f13557e

    sget-object v2, LX/0hyD;->A00:LX/0sLd;

    invoke-static {v0, v2}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0xfd6772a

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    const-string v2, ""

    :cond_16
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v5, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v10, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v10}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v3

    new-instance v2, LX/03sF;

    invoke-direct {v2, v3}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v11, v2}, LX/06zu;->A00(LX/0PSr;)V

    :cond_17
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x8100ba0000021dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, 0x7f04087d

    invoke-static {v4, v2}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-interface/range {p8 .. p8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01xK;

    iget-object v3, v2, LX/01xK;->A08:Landroid/view/View;

    const v2, -0x51750d94

    invoke-static {v3, v5, v2}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-virtual {v4, v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->AyF(Z)LX/01sB;

    move-result-object v2

    if-eqz v2, :cond_2f

    iget-object v3, v2, LX/01sB;->A0a:Landroid/view/View;

    const v2, 0x57a565d7

    invoke-static {v3, v5, v2}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_18
    invoke-interface/range {p8 .. p8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01xK;

    const v2, 0x7f0b28fc

    invoke-virtual {v4, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    iput-object v2, v3, LX/01xK;->A04:LX/0Nbn;

    move-object/from16 v5, p1

    invoke-direct {v4, v5}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0j(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/01kX;->A0S(Landroid/os/Bundle;)V

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    new-instance v2, LX/004Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v2}, LX/04np;->A07(LX/0PSs;)Z

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/02uS;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3, v0}, LX/02uS;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    const/16 v2, 0x700

    invoke-virtual {v3, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-static {v3}, LX/02uT;->A05(Landroid/view/View;)V

    new-instance v2, LX/07Pg;

    invoke-direct {v2, v0, v4}, LX/07Pg;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;)V

    move-object/from16 v3, p5

    invoke-virtual {v3, v4, v2, v7}, LX/08aU;->A09(Landroid/app/Activity;LX/0Ecn;Z)V

    invoke-static {v4}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1M(Lcom/instagram/mainactivity/InstagramMainActivity;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/16 v3, 0x31

    new-instance v2, LX/08hP;

    invoke-direct {v2, v4, v3}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/01qN;->A0V(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    :cond_19
    invoke-virtual {v4}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/01kX;->A0R(Landroid/content/Intent;)V

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v10, LX/02uU;->A05:LX/02uV;

    invoke-virtual {v10, v2, v0}, LX/02uV;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02uU;

    move-result-object v11

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v2, 0x81038b00000e6bL    # 3.028563999805607E-306

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v11}, LX/02uU;->A01()V

    invoke-virtual {v10, v0}, LX/02uV;->A01(Lcom/instagram/common/session/UserSession;)V

    :cond_1a
    new-instance v2, LX/02uW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v0, v2}, LX/02uX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02uW;)LX/02uX;

    move-result-object v2

    invoke-virtual {v2}, LX/02uX;->A02()V

    sget-object v2, LX/02uZ;->A03:LX/07ss;

    invoke-virtual {v2, v0}, LX/07ss;->A01(Lcom/instagram/common/session/UserSession;)LX/02uZ;

    move-result-object v9

    sget-object v2, LX/01rf;->A01:LX/0aDn;

    if-eqz v2, :cond_2c

    sget-object v3, LX/01rf;->A01:LX/0aDn;

    if-eqz v3, :cond_2c

    :goto_1
    new-instance v2, LX/02vB;

    invoke-direct {v2, v9}, LX/02vB;-><init>(LX/02uZ;)V

    invoke-interface {v3, v2}, LX/0aDn;->Ap8(LX/01rr;)V

    const/16 v2, 0xd4

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/location/impl/LocationPluginImpl;

    invoke-virtual {v2, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->setupLocationServices(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v2, 0x810e850003515bL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v2, 0x810e850004515cL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    invoke-static {v4, v2}, LX/02Mx;->A01(Landroid/content/Context;Z)V

    :cond_1b
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v10

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v2, LX/02po;->A02:LX/0Nbz;

    const-string v3, "data_saver_mode_on"

    const/4 v2, -0x1

    invoke-interface {v9, v3, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v9, 0x0

    if-ne v2, v7, :cond_1c

    const/4 v9, 0x1

    :cond_1c
    const-string v3, "is_data_saver_on"

    iget-object v2, v10, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v2, v9, v3}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v2, 0x81086a00082f54L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/16 v2, 0x551

    invoke-static {v0, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04bs;

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-static {v3}, LX/02vC;->A00(LX/02po;)Ljava/lang/String;

    move-result-object v9

    const-string v3, "last_visited_surface"

    iget-object v2, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v2, v3, v9}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, LX/04bs;->A04(Z)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v9

    sget-object v3, Lcom/instagram/mainactivity/InstagramMainActivity;->A1M:LX/0Gpm;

    sget-object v2, LX/03Oz;->A00:[LX/0Ngz;

    aget-object v2, v2, v1

    move-object/from16 v11, p6

    invoke-interface {v3, v9, v11, v2}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v9

    invoke-virtual {v10}, LX/04bs;->A03()J

    move-result-wide v2

    invoke-virtual {v9, v2, v3}, LX/01zv;->A0Q(J)V

    const-string v2, "is_cold_start_reel_tab"

    invoke-virtual {v6, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_1d
    :goto_2
    iget-object v9, v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A:LX/01jK;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v2, 0x810af400073e2aL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_29

    if-nez p7, :cond_2a

    :cond_1e
    :goto_3
    const/16 v26, 0x1

    :goto_4
    invoke-virtual {v4}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v2

    invoke-virtual {v2}, LX/01kX;->A0J()Ljava/lang/String;

    move-result-object v25

    iget-object v2, v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A0w:LX/0A1l;

    move/from16 v27, p13

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    move-object/from16 v22, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    invoke-virtual/range {v20 .. v27}, LX/01jK;->A0D(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/0Wma;LX/0A1l;Ljava/lang/String;ZZ)V

    const/16 v2, 0x4028

    invoke-static {v0, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01lU;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v3, LX/01lU;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v6}, LX/01gT;->A00(Landroid/content/Intent;)Z

    move-result v3

    invoke-static/range {p2 .. p2}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v2

    if-eqz v3, :cond_28

    invoke-virtual {v2, v5}, LX/03dq;->A0I(Landroid/os/Bundle;)V

    :goto_5
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v5

    const-class v3, LX/03HA;

    iget-object v2, v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A18:LX/02qn;

    invoke-virtual {v5, v2, v3}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v3, LX/03Hz;

    iget-object v2, v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A17:LX/02qn;

    invoke-virtual {v5, v2, v3}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v3, LX/03IA;

    iget-object v2, v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A15:LX/02qn;

    invoke-virtual {v5, v2, v3}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v5

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v2, v16

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_27

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/0NCb;

    invoke-direct {v2, v3}, LX/0NCb;-><init>(Ljava/lang/ref/WeakReference;)V

    :goto_6
    invoke-interface {v5, v2}, LX/0Lva;->Hoq(LX/07Dl;)V

    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v5

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v2, v16

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_26

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/0KUF;

    invoke-direct {v2, v0, v3}, LX/0KUF;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/ref/WeakReference;)V

    :goto_7
    invoke-interface {v5, v2}, LX/0Lva;->Hoq(LX/07Dl;)V

    invoke-static {v0}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v3

    new-instance v2, LX/03Jz;

    invoke-direct {v2, v4}, LX/03Jz;-><init>(Lcom/instagram/mainactivity/InstagramMainActivity;)V

    invoke-interface {v3, v2}, LX/0Lva;->Hos(LX/07Dl;)V

    iget-object v2, v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, LX/01kX;->A0P()V

    :cond_1f
    invoke-interface/range {p8 .. p8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01xK;

    iget-object v3, v2, LX/01xK;->A09:Landroid/view/ViewGroup;

    new-instance v2, LX/08bL;

    invoke-direct {v2, v4, v0, v7}, LX/08bL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    move-object/from16 v2, v19

    invoke-virtual {v6, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f13033b

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0Eg6;->A0G(Ljava/lang/CharSequence;)V

    move-object/from16 v2, v19

    invoke-virtual {v6, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_20
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v2

    iget-object v2, v2, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string/jumbo v2, "reg_existing_login_snackbar_shown"

    invoke-interface {v3, v2, v1}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v2

    iget-object v5, v2, LX/02bs;->A01:LX/0Nbz;

    const-string v2, "has_child_account_login"

    invoke-interface {v5, v2, v1}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_21

    const-string/jumbo v3, "recovered_account_ids"

    move-object/from16 v2, v18

    invoke-interface {v5, v3, v2}, LX/0Nbz;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-static {v2}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_21

    iget-object v2, v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A0v:LX/0Dzn;

    invoke-interface {v2}, LX/0Dzn;->Dts()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02pZ;

    sget-object v2, LX/09os;->A00:LX/0sLm;

    invoke-static {v0, v2}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09os;

    invoke-virtual {v3, v2, v5}, LX/02pZ;->A02(LX/09os;Ljava/util/Set;)V

    :cond_21
    invoke-direct {v4}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0P()V

    invoke-direct {v4}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0R()V

    invoke-direct {v4}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Q()V

    invoke-direct {v4, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0v(Lcom/instagram/common/session/UserSession;)V

    invoke-direct {v4, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0u(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4}, Lcom/instagram/mainactivity/InstagramMainActivity;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    new-instance v6, LX/03lx;

    invoke-direct {v6, v2}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v3

    new-instance v2, LX/03Kz;

    invoke-direct {v2, v6, v0}, LX/03Kz;-><init>(LX/03lx;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v3, v2}, LX/0Lva;->Hoq(LX/07Dl;)V

    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {v2, v4, v0}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0E(LX/0kcP;)V

    invoke-static {v0}, LX/0432;->A01(LX/07Dc;)LX/0432;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {v4}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1M(Lcom/instagram/mainactivity/InstagramMainActivity;)Z

    move-result v3

    const v2, 0x7f0b22b0

    if-eqz v3, :cond_22

    const v2, 0x7f0b4096

    :cond_22
    invoke-virtual {v4, v2}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    const v2, 0x7f0b2bdf

    invoke-virtual {v4, v2}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    new-instance v9, LX/07y7;

    move/from16 v10, v37

    move-object v13, v6

    move-object v14, v0

    move-object v15, v4

    invoke-direct/range {v9 .. v15}, LX/07y7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    iput-object v2, v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A0O:LX/0VUU;

    new-instance v2, LX/08wl;

    invoke-direct {v2}, LX/08wl;-><init>()V

    invoke-virtual {v2, v4, v4}, LX/08wl;->A00(Landroid/app/Activity;LX/000X;)V

    sget-object v2, LX/01ux;->A04:LX/01ux;

    invoke-virtual {v2, v4}, LX/01ux;->A0H(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v5

    const-wide v2, 0x411236000066c6L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_23

    new-instance v5, LX/0ASl;

    invoke-direct {v5}, LX/0ASl;-><init>()V

    iget-object v3, v5, LX/0ASl;->A01:LX/08wn;

    new-instance v2, LX/0kfF;

    invoke-direct {v2, v4, v6, v0, v5}, LX/0kfF;-><init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0ASl;)V

    invoke-virtual {v3, v4, v4, v2, v1}, LX/08wn;->A01(Landroid/app/Activity;LX/000X;LX/0Mwb;Z)V

    iput-object v5, v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A0n:LX/0ASl;

    :cond_23
    invoke-static {v0}, LX/03LA;->A00(Lcom/instagram/common/session/UserSession;)LX/03LA;

    move-result-object v3

    invoke-interface {v4}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v2

    invoke-static {v2}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, LX/03LA;->A02(Landroidx/fragment/app/FragmentActivity;LX/1aA8;)V

    invoke-static {v4, v0}, LX/03OA;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    sget-object v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A1L:LX/0Gpm;

    sget-object v2, LX/03Oz;->A00:[LX/0Ngz;

    aget-object v3, v2, v7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v5, v6, v2, v3}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2, v7}, LX/03Pz;->A00(LX/02po;Z)V

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x81032c00030c2fL    # 3.0283059652414E-306

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2}, LX/0iQO;->A00(LX/02po;)Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v3}, LX/0P8F;->A00(Ljava/util/HashMap;)V

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2, v3}, LX/0iQO;->A01(LX/02po;Ljava/util/HashMap;)V

    :cond_24
    invoke-interface/range {p8 .. p8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01xK;

    const v2, 0x7f0b22fe

    invoke-virtual {v4, v2}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    iput-object v2, v3, LX/01xK;->A03:LX/0Nbn;

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81141000137072L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v4}, Lcom/instagram/mainactivity/InstagramMainActivity;->DbT()LX/01lJ;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/01lJ;->A00(LX/0Eao;)V

    :cond_25
    invoke-static {v0}, Lcom/instagram/casper/IgSignalsCasper;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/casper/IgSignalsCasper;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A0d:Lcom/instagram/casper/IgSignalsCasper;

    invoke-static {v0}, LX/07jq;->A01(Lcom/instagram/common/session/UserSession;)LX/07jq;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A0k:LX/07jq;

    invoke-interface {v4}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    invoke-static {v1}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v5

    const/16 v3, 0x11

    new-instance v2, LX/08hF;

    move-object/from16 v1, v18

    invoke-direct {v2, v0, v4, v1, v3}, LX/08hF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v3, p9

    move-object/from16 v1, p10

    invoke-static {v3, v2, v5, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/02A1;->Gsh(LX/0pSa;)V

    sget-object v3, LX/07Py;->A0L:LX/07Pm;

    const/16 v2, 0x32

    new-instance v1, LX/08hP;

    invoke-direct {v1, v4, v2}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v0, v1}, LX/07Pm;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/07Py;

    move-result-object v2

    iput-object v2, v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A0j:LX/07Py;

    iget-object v1, v2, LX/07Py;->A06:Landroid/content/Context;

    invoke-virtual {v1, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-object v1, v2, LX/07Py;->A0D:Lkotlin/jvm/functions/Function1;

    check-cast v1, LX/07v9;

    invoke-virtual {v1, v2}, LX/07v9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v1

    invoke-virtual {v1}, LX/01zv;->A0L()V

    const/16 v1, 0x587

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uw;

    invoke-virtual {v0}, LX/07uw;->A00()V

    return-void

    :cond_26
    new-instance v2, LX/03JA;

    invoke-direct {v2, v0, v4}, LX/03JA;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;)V

    goto/16 :goto_7

    :cond_27
    new-instance v2, LX/03Iz;

    invoke-direct {v2, v4}, LX/03Iz;-><init>(Lcom/instagram/mainactivity/InstagramMainActivity;)V

    goto/16 :goto_6

    :cond_28
    invoke-virtual {v2, v5}, LX/03dq;->A0H(Landroid/os/Bundle;)V

    goto/16 :goto_5

    :cond_29
    sget-boolean v2, LX/07Uj;->A05:Z

    if-nez v2, :cond_1e

    if-nez p1, :cond_2a

    goto/16 :goto_3

    :cond_2a
    const/16 v26, 0x0

    goto/16 :goto_4

    :cond_2b
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v2, 0x81086a001a2f5aL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_1d

    const-string v2, "is_cold_start_feed"

    invoke-virtual {v6, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_2

    :cond_2c
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v3

    goto/16 :goto_1

    :cond_2d
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    goto/16 :goto_0

    :cond_2e
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v30

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2f
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v30

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final A0e(Landroid/content/Intent;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0R:Z

    const/4 v2, 0x0

    sput-boolean v2, Lcom/instagram/mainactivity/InstagramMainActivity;->A1I:Z

    invoke-static {p3}, LX/0mRj;->A01(Lcom/instagram/common/session/UserSession;)V

    sget-boolean v0, LX/02xd;->A0S:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/02xd;->A0T:Z

    if-eqz v0, :cond_5

    :cond_0
    sget-object v4, LX/02xd;->A0P:LX/02wx;

    monitor-enter v4

    :try_start_0
    sget-boolean v0, LX/02xd;->A0O:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/02xd;->A0N:Ljava/lang/String;

    iget-object v0, p3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :cond_2
    monitor-exit v4

    if-eqz v0, :cond_5

    const-string v0, "android.intent.category.LAUNCHER"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "android.intent.action.MAIN"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    if-eqz p2, :cond_6

    const-string v0, "InstagramMainActivity.in_tab_thread_tab"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    invoke-static {p3, p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1K(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Q:Z

    if-nez v0, :cond_5

    iput-boolean v2, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Q:Z

    invoke-static {p3}, LX/0mRj;->A02(Lcom/instagram/common/session/UserSession;)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    goto :goto_1
.end method

.method private final A0f(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    if-eqz p2, :cond_0

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8109fc00043964L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810a5800023b58L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81086a001e2f5cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x551

    invoke-static {p2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04bs;

    invoke-virtual {v0, v2}, LX/04bs;->A04(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Q:Z

    if-eqz v0, :cond_2

    sget-boolean v0, LX/02xd;->A0S:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Q:Z

    invoke-static {p2}, LX/0mRj;->A02(Lcom/instagram/common/session/UserSession;)V

    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string/jumbo v0, "should_hoist_on_main_feed"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    :cond_3
    invoke-static {p2}, LX/02wx;->A00(Lcom/instagram/common/session/UserSession;)LX/02xd;

    move-result-object v1

    sget-object v0, LX/03dr;->A05:LX/03ds;

    invoke-virtual {v0}, LX/03ds;->A00()LX/03dr;

    move-result-object v0

    iget-object v0, v0, LX/03dr;->A02:Ljava/lang/String;

    invoke-virtual {v1, p1, v0, v2, v2}, LX/02xd;->A0A(Landroid/content/Intent;Ljava/lang/String;ZZ)V

    return-void
.end method

.method private final A0g(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    if-eqz p2, :cond_0

    const-string v0, "android.intent.category.LAUNCHER"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "android.intent.action.MAIN"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81086a001f2f5dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x551

    invoke-static {p2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04bs;

    invoke-virtual {v0, v2}, LX/04bs;->A04(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Q:Z

    if-eqz v0, :cond_2

    sget-boolean v0, LX/02xd;->A0S:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Q:Z

    invoke-static {p2}, LX/0mRj;->A02(Lcom/instagram/common/session/UserSession;)V

    :cond_2
    invoke-static {p2}, LX/02wx;->A00(Lcom/instagram/common/session/UserSession;)LX/02xd;

    move-result-object v1

    sget-object v0, LX/03dr;->A05:LX/03ds;

    invoke-virtual {v0}, LX/03ds;->A00()LX/03dr;

    move-result-object v0

    iget-object v0, v0, LX/03dr;->A02:Ljava/lang/String;

    invoke-virtual {v1, p1, v0, v2, v2}, LX/02xd;->A0A(Landroid/content/Intent;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static final A0h(Landroid/content/Intent;Lcom/instagram/mainactivity/InstagramMainActivity;)V
    .locals 16

    move-object/from16 v11, p0

    invoke-static {v11}, LX/01gQ;->A00(Landroid/content/Intent;)V

    const/4 v3, 0x1

    move-object/from16 v13, p1

    iput-boolean v3, v13, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Z:Z

    const-string v0, "android.intent.category.LAUNCHER"

    invoke-virtual {v11, v0}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v1, "android.intent.action.MAIN"

    invoke-virtual {v11}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iput-boolean v3, v13, Lcom/instagram/mainactivity/InstagramMainActivity;->A0P:Z

    iput-boolean v4, v13, Lcom/instagram/mainactivity/InstagramMainActivity;->A0V:Z

    sget-object v5, LX/00OS;->A00:LX/0qPp;

    if-eqz v5, :cond_2

    invoke-static {v11}, LX/01hW;->A00(Landroid/content/Intent;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v8, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    sget-object v0, LX/01sn;->A0C:LX/01sn;

    invoke-virtual {v0}, LX/01sn;->A00()J

    move-result-wide v9

    iget v6, v0, LX/01sn;->A00:I

    check-cast v5, LX/00NB;

    invoke-virtual/range {v5 .. v10}, LX/00NB;->A02(IILjava/lang/String;J)V

    :cond_2
    iput-object v11, v13, Lcom/instagram/mainactivity/InstagramMainActivity;->A0b:Landroid/content/Intent;

    iget-object v12, v13, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v13}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v12, :cond_f

    invoke-virtual {v13}, Lcom/instagram/mainactivity/InstagramMainActivity;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v13, v11, v0, v12}, LX/01mD;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/0C6e;LX/01za;)V

    invoke-static {v11}, LX/01gT;->A00(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v1

    const/16 v0, 0x6ee

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, LX/03dq;->A0F(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v7

    invoke-virtual {v13}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    invoke-virtual {v11}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    :cond_4
    invoke-virtual {v11}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0x545

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v7, LX/01zv;->A0Q:LX/04eA;

    if-eqz v1, :cond_5

    iget v0, v1, LX/04eA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/04eA;->A00:I

    :cond_5
    :goto_1
    invoke-virtual {v13}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v13}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v13}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v13}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    invoke-virtual {v0}, LX/01kX;->A0I()LX/03dz;

    move-result-object v0

    sget-object v9, LX/03dz;->A0A:LX/03dz;

    if-ne v0, v9, :cond_6

    invoke-virtual {v13}, Lcom/instagram/mainactivity/InstagramMainActivity;->BbB()LX/00gi;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v13}, Lcom/instagram/mainactivity/InstagramMainActivity;->EUa()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v13}, Lcom/instagram/base/activity/IgFragmentActivity;->BDf()LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_17

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-ne v0, v3, :cond_17

    :cond_6
    invoke-direct {v13, v11}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Z(Landroid/content/Intent;)V

    iget-object v14, v13, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A:LX/01jK;

    if-eqz v14, :cond_16

    invoke-virtual {v13}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    invoke-virtual {v0}, LX/01kX;->A0J()Ljava/lang/String;

    move-result-object p0

    iget-object v15, v13, Lcom/instagram/mainactivity/InstagramMainActivity;->A0w:LX/0A1l;

    invoke-static/range {p0 .. p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    move/from16 p1, v2

    invoke-static/range {v11 .. v17}, LX/01jK;->A03(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/0Wma;LX/01jK;LX/0A1l;Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_16

    invoke-virtual {v14, v11, v12, v13}, LX/01jK;->A0E(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/0Wma;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v13}, Lcom/instagram/base/activity/IgFragmentActivity;->BDf()LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_7

    move-object v0, v1

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-ne v0, v3, :cond_7

    invoke-virtual {v1}, LX/02wS;->A0R()V

    :cond_7
    :goto_2
    invoke-virtual {v13}, Lcom/instagram/mainactivity/InstagramMainActivity;->EUa()Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v4, :cond_a

    invoke-static {v12, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81141000137072L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v7, v13, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/0BAL;

    iget-object v8, v13, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C:LX/0T4q;

    const/4 v9, 0x1

    if-eqz v8, :cond_15

    invoke-virtual {v8}, LX/0T4q;->A0U()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v8}, LX/0T4q;->A0R()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v8}, LX/0T4q;->A0M()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_15

    :cond_8
    const-string v4, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_IS_FROM_DIRECT_PUSH"

    invoke-virtual {v11, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v11}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_15

    const-string v4, "id"

    invoke-virtual {v8, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    const-string/jumbo v4, "thread_id"

    invoke-virtual {v8, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_15

    :cond_9
    :goto_3
    if-eqz v7, :cond_12

    if-eqz v9, :cond_13

    iget-boolean v0, v7, LX/0BAL;->A04:Z

    if-nez v0, :cond_a

    iput-boolean v2, v7, LX/0BAL;->A05:Z

    iget-object v1, v7, LX/0BAL;->A00:Landroid/os/Handler;

    iget-object v0, v7, LX/0BAL;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_a
    :goto_4
    const/16 v0, 0x4028

    invoke-static {v12, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01lU;

    iget-boolean v0, v1, LX/01lU;->A01:Z

    if-nez v0, :cond_b

    const/4 v0, 0x0

    if-eqz v10, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    iput-boolean v0, v1, LX/01lU;->A01:Z

    invoke-virtual {v11}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v12}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v0

    invoke-interface {v0}, LX/0432;->CRA()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_11

    const-string/jumbo v0, "open_account_switcher"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_5
    iput-boolean v3, v13, Lcom/instagram/mainactivity/InstagramMainActivity;->A0t:Z

    :cond_d
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v1, v0, LX/02bs;->A01:LX/0Nbz;

    const-string v0, "auth_login_should_show_snackbar_fb_switcher"

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "is_routed_by_inter_app_identity_switch_url_handler"

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-direct {v13}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0P()V

    :cond_e
    invoke-static {v11}, LX/01gT;->A00(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v12}, LX/0AAk;->A00(Lcom/instagram/common/session/UserSession;)V

    :goto_6
    invoke-direct {v13, v11}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Z(Landroid/content/Intent;)V

    :cond_f
    return-void

    :cond_10
    invoke-direct {v13, v11}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0b(Landroid/content/Intent;)V

    goto :goto_6

    :cond_11
    const/4 v3, 0x0

    goto :goto_5

    :cond_12
    if-eqz v9, :cond_14

    invoke-static {v12, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v4, 0x81141000037062L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v4

    if-eqz v4, :cond_14

    sget-object v4, LX/08tl;->A02:LX/08tl;

    invoke-virtual {v4, v13}, LX/08tl;->A0W(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_14

    const-string v4, "direct"

    invoke-static {v12, v4}, LX/08to;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {v12, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v12, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x811410003b708dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-direct {v13}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0D()LX/0BAL;

    move-result-object v1

    iput-object v1, v13, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/0BAL;

    iget-object v0, v1, LX/0BAL;->A01:LX/00lb;

    invoke-virtual {v0, v1}, LX/00lb;->A06(LX/000D;)V

    goto/16 :goto_4

    :cond_13
    iput-object v6, v13, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/0BAL;

    invoke-static {v7, v2}, LX/0BAL;->A00(LX/0BAL;Z)V

    :cond_14
    iget-object v0, v13, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C:LX/0T4q;

    if-eqz v0, :cond_a

    invoke-static {v0, v3}, LX/0T4q;->A0F(LX/0T4q;Z)V

    goto/16 :goto_4

    :cond_15
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_16
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_17
    invoke-direct {v13, v11, v12}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1G(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v1, "was_app_backgrounded_at_notification_click"

    invoke-virtual {v11, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v11, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    invoke-static {v12, v0, v3}, LX/08HH;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8114100041708fL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v8, LX/01Xn;->A00:LX/01Xn;

    iget-object v0, v13, Lcom/instagram/mainactivity/InstagramMainActivity;->A0w:LX/0A1l;

    invoke-virtual {v8, v13, v11, v12, v0}, LX/01Xn;->A05(Landroid/app/Activity;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/0A1l;)LX/01YN;

    move-result-object v1

    iget-object v0, v1, LX/01YN;->A04:LX/03dz;

    iget-object v7, v1, LX/01YN;->A0Q:Landroid/os/Bundle;

    if-ne v0, v9, :cond_6

    const-string v0, "id"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x765

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v13, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A:LX/01jK;

    if-eqz v1, :cond_1b

    new-instance v0, LX/0Apd;

    invoke-direct {v0, v3, v11, v1, v12}, LX/0Apd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0, v3}, LX/01jK;->A08(Landroid/content/Intent;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v12}, LX/01zv;->A0B(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v13}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v13, v11}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    goto :goto_8

    :cond_18
    const/4 v0, 0x0

    goto :goto_7

    :goto_8
    :try_start_0
    invoke-virtual {v8, v13, v7, v12, v2}, LX/01Xn;->A08(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v13, v1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    if-eqz v0, :cond_6

    sput-object v6, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H:Landroid/os/Bundle;

    iput-boolean v2, v13, Lcom/instagram/mainactivity/InstagramMainActivity;->A0P:Z

    iput-boolean v2, v13, Lcom/instagram/mainactivity/InstagramMainActivity;->A0V:Z

    const/16 v0, 0x4028

    invoke-static {v12, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01lU;

    iput-boolean v3, v0, LX/01lU;->A01:Z

    invoke-static {v12}, LX/0AAk;->A00(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_19
    invoke-virtual {v11}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    goto/16 :goto_1

    :cond_1a
    move-object v1, v6

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v13, v1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    throw v0

    :cond_1b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A0i(Landroid/os/Bundle;)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C:LX/0T4q;

    iget-object v3, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v4}, LX/0T4q;->A0U()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/0T4q;->A0R()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01kX;->A0I()LX/03dz;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H(Landroid/os/Bundle;LX/03dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/08tl;->A02:LX/08tl;

    invoke-virtual {v0, p0}, LX/08tl;->A0W(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "direct"

    invoke-static {v3, v0}, LX/08to;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81141000137072L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811410003a708cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v3, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0T4q;->A02(LX/0T4q;)LX/06OK;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/06OK;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/0T4q;->A0L:Z

    if-nez v0, :cond_2

    invoke-static {v4, v2}, LX/0T4q;->A0J(LX/0T4q;LX/06OK;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v3, v1}, LX/0mYs;->A00(LX/00gi;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/00la;->A02:LX/00la;

    invoke-static {v1, v0}, LX/0mYs;->A02(Landroidx/fragment/app/Fragment;LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0T4q;->A0E:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "InstagramMainActivity.modal_source_saved_without_view"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0mYs;->A00(LX/00gi;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-static {v1, v0}, LX/0mYs;->A02(Landroidx/fragment/app/Fragment;LX/00la;)Z

    return-void
.end method

.method private final A0j(Landroid/os/Bundle;)V
    .locals 5

    if-eqz p1, :cond_4

    const-string v0, "InstagramMainActivity.should_restore_modal"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    invoke-direct {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0H()LX/0T4q;

    move-result-object v1

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0T4q;->A0O(LX/00gi;)V

    iput-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C:LX/0T4q;

    const-string v0, "InstagramMainActivity.non_routed_thread_tab"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1N(Lcom/instagram/mainactivity/InstagramMainActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03dz;->A06:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03dz;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/03dz;

    iput-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0D:LX/03dz;

    :cond_1
    const-string v0, "InstagramMainActivity.in_tab_thread_push_dismiss_pending"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0D()LX/0BAL;

    move-result-object v1

    iput-boolean v3, v1, LX/0BAL;->A05:Z

    iget-object v0, v1, LX/0BAL;->A01:LX/00lb;

    invoke-virtual {v0, v1}, LX/00lb;->A06(LX/000D;)V

    iput-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/0BAL;

    :cond_2
    const-string v0, "InstagramMainActivity.non_routed_thread_capped"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v3, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0T:Z

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0D:LX/03dz;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1B(Z)V

    :cond_3
    invoke-direct {p0, p1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0i(Landroid/os/Bundle;)V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A0k(Landroid/os/Bundle;LX/06e3;LX/07Ag;Lcom/instagram/mainactivity/InstagramMainActivity;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 27

    const-string v14, "extra_deeplink_url"

    const-string v11, "extra_short_url_id"

    const/4 v6, 0x0

    const-string v10, "com.instagram.login.loggedoutapp.activity.LoggedOutAppActivity"

    const/4 v8, 0x1

    const-string v20, "Required value was null."

    const-string/jumbo v18, "thread_id"

    const-string v12, "InstagramMainActivity.in_tab_thread_tab"

    const-string v3, ".internalOnCreate"

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v7

    const v4, 0x29661fa2

    move-object/from16 v9, p1

    invoke-virtual {v9, v4, v7}, LX/06e3;->markerStart(II)V

    const-string v1, "endpoint"

    invoke-static {}, LX/00gv;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4, v7, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "asl_session_id"

    invoke-static {}, LX/00gv;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4, v7, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v5, "<cls>"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, p6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</cls>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "activityClass"

    invoke-virtual {v9, v4, v7, v0, v2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/instagram/mainactivity/InstagramMainActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "method_class"

    invoke-virtual {v9, v4, v7, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "operation_name"

    const-string v0, "internalOnCreate"

    invoke-virtual {v9, v4, v7, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x43c39c44

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :try_start_1
    move-object/from16 v5, p3

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/01gQ;->A00(Landroid/content/Intent;)V

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v5}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    move-result-object v15

    instance-of v0, v15, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    move-object v2, v15

    check-cast v2, Lcom/instagram/common/session/UserSession;

    :goto_0
    iput-object v2, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :cond_1
    move-object v2, v6

    goto :goto_0

    :goto_1
    move-object/from16 v13, p0

    move-object/from16 p1, p5

    if-eqz v2, :cond_2

    goto/16 :goto_8

    :cond_2
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    invoke-virtual {v0, v5, v15}, LX/01zv;->A0S(Landroid/content/Context;LX/07Dc;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v10

    const-string v1, "ACTIVITY_ONCREATE_START"

    iget-object v0, v10, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v10, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0x(Lcom/instagram/common/session/UserSession;)V

    if-eqz v2, :cond_4

    sget-boolean v0, Lcom/instagram/mainactivity/InstagramMainActivity;->A1I:Z

    if-nez v0, :cond_3

    sget-boolean v0, LX/02xd;->A0S:Z

    if-nez v0, :cond_3

    sget-boolean v0, LX/02xd;->A0T:Z

    if-eqz v0, :cond_4

    :cond_3
    invoke-direct {v5, v3, v13, v2}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0e(Landroid/content/Intent;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V

    :cond_4
    invoke-direct {v5, v3, v2}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0g(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;)V

    sget-object v10, LX/01ga;->A00:LX/01ga;

    const/4 v1, 0x0

    const/16 v0, 0xd

    invoke-virtual {v10, v5, v8, v0, v1}, LX/01ga;->A00(Landroid/app/Activity;IIZ)V

    if-eqz v2, :cond_5

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v10, 0x810e1b00004f8aL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    sput-boolean v0, LX/01hQ;->A00:Z

    :cond_5
    invoke-static {v5, v3, v13}, LX/07Uj;->A00(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-virtual {v5, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2V(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    iget-boolean v10, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Q:Z

    if-eqz v10, :cond_7

    if-eqz v2, :cond_7

    if-eqz v0, :cond_6

    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    :cond_6
    iput-boolean v1, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Q:Z

    invoke-static {v2}, LX/0mRj;->A02(Lcom/instagram/common/session/UserSession;)V

    :cond_7
    sget-boolean v10, LX/07Uj;->A05:Z

    if-eqz v10, :cond_8

    invoke-virtual {v5, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_8
    sget-object v21, LX/00OS;->A00:LX/0qPp;

    if-eqz v21, :cond_9

    invoke-static {v3}, LX/01hW;->A00(Landroid/content/Intent;)LX/017L;

    move-result-object v10

    iget-object v11, v10, LX/017L;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v23

    iget-object v11, v10, LX/017L;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    sget-object v10, LX/01sn;->A0C:LX/01sn;

    invoke-virtual {v10}, LX/01sn;->A00()J

    move-result-wide v25

    iget v10, v10, LX/01sn;->A00:I

    check-cast v21, LX/00NB;

    move/from16 v22, v10

    move-object/from16 v24, v11

    invoke-virtual/range {v21 .. v26}, LX/00NB;->A02(IILjava/lang/String;J)V

    :cond_9
    invoke-virtual {v5}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v10}, LX/01hb;->A00(Landroid/content/Context;)V

    if-eqz v2, :cond_a

    move-object/from16 v10, v18

    invoke-virtual {v3, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v10, 0x8110c500025fb1L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v13

    const/16 v11, 0x33

    new-instance v10, LX/08hP;

    invoke-direct {v10, v2, v11}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v13}, LX/02wa;->A01(Lkotlin/jvm/functions/Function0;Z)LX/0VUU;

    move-result-object v10

    if-eqz v12, :cond_a

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/004Q;

    invoke-interface {v10, v12}, LX/004Q;->Euo(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v10, 0x8106ea005d23b6L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-static {v2}, LX/05fa;->A01(Lcom/instagram/common/session/UserSession;)LX/05fa;

    move-result-object v10

    invoke-virtual {v10}, LX/05fa;->A0Y()V

    :cond_a
    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v10, 0x8103da001c100fL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    if-nez v10, :cond_b

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v10, 0x8107e3002b2adaL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    if-eqz v10, :cond_c

    :cond_b
    sput-object v6, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H:Landroid/os/Bundle;

    :cond_c
    new-instance v10, LX/01jK;

    invoke-direct {v10, v5, v5}, LX/01jK;-><init>(Lcom/instagram/mainactivity/InstagramMainActivity;LX/0Fam;)V

    iput-object v10, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A:LX/01jK;

    new-instance v10, LX/01jL;

    invoke-direct {v10}, LX/01jL;-><init>()V

    iput-object v10, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A0g:LX/01jL;

    if-eqz v2, :cond_d

    invoke-static {v5, v2}, LX/03qA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/03ip;->A01(Lcom/instagram/common/session/UserSession;)V

    const/16 v10, 0x21

    new-instance v11, LX/08dS;

    invoke-direct {v11, v2, v10}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const-class v10, LX/01kB;

    invoke-virtual {v2, v10, v11}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-static {v2}, Lcom/instagram/common/ui/base/IgViewExperimentUtil;->initialize(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v10, 0x81084400062d49L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    if-eqz v10, :cond_d

    iput-boolean v8, v5, Lcom/instagram/base/activity/BaseFragmentActivity;->A08:Z

    :cond_d
    const-string v10, "DirectFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_AVOID_INITIALIZING_MAIN_ACTIVITY"

    invoke-virtual {v3, v10, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v2, :cond_16

    if-eqz v10, :cond_16

    invoke-static {v2}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v10

    invoke-interface {v10}, LX/0432;->EAe()Z

    move-result v10

    if-eqz v10, :cond_e

    iget-object v10, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A:LX/01jK;

    if-eqz v10, :cond_16

    invoke-static {v3, v2}, LX/01jK;->A0A(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-ne v10, v8, :cond_16

    :cond_e
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v10

    iget v10, v10, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v2, v10}, LX/08tl;->A0O(Lcom/instagram/common/session/UserSession;I)Z

    move-result v10

    if-nez v10, :cond_16

    invoke-static {v3}, LX/01gT;->A00(Landroid/content/Intent;)Z

    move-result v10

    if-eqz v10, :cond_10

    sget-object v11, LX/08HF;->A00:Ljava/util/Set;

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v12

    if-eqz v12, :cond_f

    const-string/jumbo v10, "push_category"

    invoke-virtual {v12, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_2
    invoke-static {v11, v10}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v10

    const/16 p3, 0x1

    if-nez v10, :cond_11

    goto :goto_3

    :cond_f
    move-object v10, v6

    goto :goto_2

    :cond_10
    :goto_3
    const/16 p3, 0x0

    :cond_11
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v10

    invoke-static {v10}, LX/08HH;->A05(Landroid/net/Uri;)Z

    move-result v11

    const-string/jumbo v10, "was_app_backgrounded_at_notification_click"

    invoke-virtual {v3, v10}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-virtual {v3, v10, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_4
    invoke-static {v2, v10, v11}, LX/08HH;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Z)Z

    move-result v10

    if-nez v10, :cond_18

    goto :goto_5

    :cond_12
    const/4 v10, 0x0

    goto :goto_4

    :goto_5
    if-nez v0, :cond_13

    goto :goto_6

    :cond_13
    const/4 v13, 0x0

    goto :goto_7

    :goto_6
    iget-boolean v10, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Q:Z

    if-nez v10, :cond_13

    invoke-direct {v5, v3, v2}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1G(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v10, 0x8114100040708eL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    const/4 v13, 0x1

    if-eqz v10, :cond_13

    iget-object v11, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A:LX/01jK;

    if-eqz v11, :cond_32

    new-instance v10, LX/0Apd;

    invoke-direct {v10, v8, v3, v11, v2}, LX/0Apd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v10, v8}, LX/01jK;->A08(Landroid/content/Intent;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v2}, LX/01zv;->A0B(Lcom/instagram/common/session/UserSession;)V

    :goto_7
    sget-object v12, LX/01Xn;->A00:LX/01Xn;

    invoke-virtual {v12, v3, v2}, LX/01Xn;->A06(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;)LX/01YN;

    move-result-object v10

    iget-object v11, v10, LX/01YN;->A0Q:Landroid/os/Bundle;

    xor-int/lit8 v10, p3, 0x1

    invoke-virtual {v12, v5, v11, v2, v10}, LX/01Xn;->A08(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v10

    if-eqz v13, :cond_17

    if-eqz v10, :cond_18

    invoke-static {v15}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/03dq;->A0I(Landroid/os/Bundle;)V

    iput-boolean v8, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A0r:Z

    move-object/from16 v0, p2

    invoke-super {v5, v6, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2B(Landroid/os/Bundle;LX/07Ag;)V

    goto :goto_a

    :goto_8
    invoke-static {v2}, LX/01gU;->A00(Lcom/instagram/common/session/UserSession;)LX/01gU;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/01gU;->A00:Ljava/lang/Integer;

    sget-object v0, LX/01gX;->A00:LX/01gY;

    invoke-static {v2, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01gX;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x19196cc2

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v0, p2

    invoke-super {v5, v13, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2B(Landroid/os/Bundle;LX/07Ag;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v1, v5, v10}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_15

    sget-object v2, LX/0lvH;->A00:LX/0lvH;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0lvH;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/high16 v0, 0x24000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v6, v0, v6}, LX/0lvH;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0heX;

    move-result-object v2

    instance-of v0, v2, LX/0fLv;

    if-eqz v0, :cond_14

    check-cast v2, LX/0fLv;

    iget-object v0, v2, LX/0fLv;->A04:Ljava/lang/String;

    invoke-virtual {v1, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_14
    :goto_9
    invoke-static {v5, v1}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    :goto_a
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    goto :goto_b

    :cond_15
    const v0, 0x10008000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_b
    :try_start_2
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x6763246

    goto/16 :goto_13

    :cond_16
    const/16 p3, 0x0

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_17
    :try_start_3
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    :cond_18
    :goto_c
    invoke-direct {v5, v3, v2}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0f(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;)V

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/01kT;->A00(Lcom/instagram/common/session/UserSession;)LX/0aAg;

    :cond_19
    if-eqz v0, :cond_1a

    const-string v10, "RESTORE_DISABLED_FRAGMENT_TAGS"

    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v10, v11, v6}, LX/00go;->A00(Landroid/os/Bundle;Ljava/lang/ClassLoader;Ljava/util/List;Ljava/util/List;)V

    :cond_1a
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v10

    iget v10, v10, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v10}, LX/01ux;->A06(I)Z

    move-result v18

    if-eqz v2, :cond_1b

    iget-object v10, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A10:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/01dH;

    iget-object v11, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A0w:LX/0A1l;

    new-instance v10, LX/01kX;

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    move-object/from16 p0, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    invoke-direct/range {v20 .. v27}, LX/01kX;-><init>(Landroid/content/Intent;Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Dbl;LX/01dH;LX/0A1l;)V

    iput-object v10, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    invoke-virtual {v5}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v10

    iget-object v10, v10, LX/01kX;->A08:Ljava/util/List;

    invoke-virtual {v5}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v11

    invoke-virtual {v11}, LX/01kX;->A0I()LX/03dz;

    move-result-object v24

    invoke-direct {v5}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1D()Z

    move-result p0

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move-object/from16 v25, v10

    move/from16 v26, v18

    invoke-static/range {v20 .. v27}, LX/01lX;->A00(Landroid/content/Context;LX/000c;Lcom/instagram/common/session/UserSession;LX/0Qma;LX/03dz;Ljava/util/List;ZZ)V

    move/from16 v10, v18

    invoke-direct {v5, v2, v10}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0K(Lcom/instagram/common/session/UserSession;Z)Ljava/util/List;

    move-result-object p0

    :goto_d
    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v10, LX/01ls;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Lcom/instagram/mainactivity/InstagramMainActivity;->getAnalyticsModule()LX/0C6e;

    move-result-object v10

    invoke-static {v5, v3, v10, v15}, LX/01mD;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/0C6e;LX/01za;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v12

    const-wide v10, 0x41003b000000b1L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    goto :goto_e

    :cond_1b
    const/16 p0, 0x0

    goto :goto_d

    :goto_e
    if-eqz v10, :cond_1c

    const-class v11, Lcom/instagram/osversionblock/OsVersionBlockingActivity;

    new-instance v10, Landroid/content/Intent;

    invoke-direct {v10, v5, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v10}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    :cond_1c
    invoke-static {v15}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v11

    iget-object v10, v11, LX/03dq;->A0O:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->clear()V

    iget-object v10, v11, LX/03dq;->A0Q:Ljava/util/Set;

    invoke-interface {v10}, Ljava/util/Set;->clear()V

    iput-object v6, v11, LX/03dq;->A06:Ljava/lang/String;

    iget-object v10, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v10, :cond_1d

    invoke-virtual {v10}, LX/01kX;->A0I()LX/03dz;

    move-result-object v12

    :goto_f
    iget-boolean v10, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Q:Z

    if-eqz v10, :cond_1f

    goto :goto_10

    :cond_1d
    const/4 v12, 0x0

    goto :goto_f

    :goto_10
    if-eqz v2, :cond_22

    invoke-static {v0, v12}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H(Landroid/os/Bundle;LX/03dz;)Z

    move-result v10

    if-eqz v10, :cond_1e

    iput-boolean v1, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Q:Z

    invoke-static {v2}, LX/0mRj;->A03(Lcom/instagram/common/session/UserSession;)V

    goto :goto_11

    :cond_1e
    iput-boolean v1, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Q:Z

    invoke-static {v2}, LX/0mRj;->A02(Lcom/instagram/common/session/UserSession;)V

    goto :goto_11

    :cond_1f
    if-eqz v2, :cond_22

    :goto_11
    if-eqz v12, :cond_20

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v10, 0x810735004326daL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    if-eqz v10, :cond_20

    invoke-static {v2}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v13

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v2}, LX/03dz;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v11, v10}, LX/03dq;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    if-nez v0, :cond_22

    sget-boolean v10, LX/02pv;->A07:Z

    if-eqz v10, :cond_21

    invoke-static {}, LX/02pv;->A02()LX/03qx;

    move-result-object v11

    sget-object v10, LX/04bg;->A04:LX/04bg;

    invoke-virtual {v11, v10}, LX/03qx;->A05(LX/04bg;)Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-static {v2}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-static {v2}, LX/01kY;->A00(Lcom/instagram/common/session/UserSession;)LX/03dz;

    move-result-object v10

    if-ne v12, v10, :cond_21

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v10, 0x208109fc007f398cL    # 4.066645723684923E-152

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-static {}, LX/02pv;->A02()LX/03qx;

    move-result-object v11

    const-string v10, "REELS_FIRST_RENDER"

    invoke-virtual {v11, v10}, LX/03qx;->A02(Ljava/lang/String;)V

    :cond_21
    sget-boolean v10, LX/02pv;->A07:Z

    if-eqz v10, :cond_22

    invoke-static {}, LX/02pv;->A02()LX/03qx;

    move-result-object v11

    sget-object v10, LX/04bg;->A04:LX/04bg;

    invoke-virtual {v11, v10}, LX/03qx;->A05(LX/04bg;)Z

    move-result v10

    if-eqz v10, :cond_22

    invoke-static {v2}, LX/01kY;->A00(Lcom/instagram/common/session/UserSession;)LX/03dz;

    move-result-object v10

    if-ne v12, v10, :cond_22

    invoke-static {v2}, LX/0leV;->A00(Lcom/instagram/common/session/UserSession;)LX/0leV;

    move-result-object v10

    invoke-virtual {v10, v5, v2}, LX/0leV;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_22
    sget-boolean v13, Lcom/instagram/mainactivity/InstagramMainActivity;->A1J:Z

    xor-int/lit8 v10, v13, 0x1

    if-eqz v0, :cond_23

    const/4 v11, 0x1

    if-eqz v13, :cond_24

    :cond_23
    const/4 v11, 0x0

    :cond_24
    sput-boolean v8, Lcom/instagram/mainactivity/InstagramMainActivity;->A1J:Z

    if-nez v13, :cond_25

    if-eqz v2, :cond_25

    sget-object v8, Lcom/instagram/perf/classpreload/HomecomingReelsClassPreloadBinding;->A00:Lcom/instagram/perf/classpreload/HomecomingReelsClassPreloadBinding;

    invoke-virtual {v8, v2}, Lcom/instagram/perf/classpreload/HomecomingReelsClassPreloadBinding;->A01(Lcom/instagram/common/session/UserSession;)V

    :cond_25
    if-eqz v11, :cond_26

    invoke-direct {v5, v0, v12}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0n(Landroid/os/Bundle;LX/03dz;)V

    :cond_26
    invoke-direct {v5, v0, v12}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0o(Landroid/os/Bundle;LX/03dz;)V

    move-object/from16 v8, p2

    invoke-super {v5, v0, v8}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2B(Landroid/os/Bundle;LX/07Ag;)V

    iget-object v8, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A0z:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_27

    invoke-static {v2}, LX/01lY;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_27

    const/4 v8, 0x0

    goto :goto_12

    :cond_27
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v8, 0x7f040e40

    invoke-static {v5, v8}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v11, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v8

    :goto_12
    iput v8, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2f()V

    invoke-static {v5}, LX/02nQ;->A02(Landroid/app/Activity;)LX/0Ici;

    move-result-object v8

    if-eqz v8, :cond_28

    sput-object v8, LX/0FoQ;->A00:LX/0Ici;

    :cond_28
    if-eqz v2, :cond_29

    const/16 v8, 0x3ac

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02nR;

    invoke-virtual {v8, v5, v2}, LX/02nR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02nS;

    move-result-object v8

    invoke-virtual {v8, v5}, LX/02nS;->A0R(Landroid/content/Context;)V

    :cond_29
    const-string v8, "android.intent.category.LAUNCHER"

    invoke-virtual {v3, v8}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2b

    const-string v11, "android.intent.action.MAIN"

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2b

    invoke-virtual {v5}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v8

    if-nez v8, :cond_2a

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "InstagramMainActivity is not the root. Finishing activity instead of launching."

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x8d7976d

    goto :goto_13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_2a
    :try_start_5
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v11

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v11, v3, v8}, LX/01zv;->A0T(Landroid/content/Intent;Ljava/lang/Integer;)V

    :cond_2b
    if-eqz v2, :cond_2c

    invoke-static {v2}, LX/02oJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02oJ;

    move-result-object v11

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v11, v8}, LX/02oJ;->A02(Landroid/content/Context;)V

    :cond_2c
    if-nez v0, :cond_2d

    iget-object v8, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A:LX/01jK;

    if-eqz v8, :cond_2d

    invoke-virtual {v8, v3, v2, v5}, LX/01jK;->A0E(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/0Wma;)Z

    :cond_2d
    if-nez v2, :cond_2f

    const/16 v0, 0xd6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QRd;

    iget-object v0, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A:LX/01jK;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/01jK;->A00(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v5, v0, v15}, LX/0QRd;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/07Dc;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x6c2ee2a9

    :goto_13
    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_2e
    const/4 v0, 0x2

    invoke-virtual {v9, v4, v7, v0}, LX/06e3;->markerEnd(IIS)V

    return-void

    :cond_2f
    :try_start_7
    invoke-direct {v5, v2, v10}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0z(Lcom/instagram/common/session/UserSession;Z)V

    const-string v10, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v8, v2, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v3, v10, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v2}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v14

    sget-object v13, LX/01sw;->A00:LX/01sw;

    const v8, 0x7395ad7d

    const/4 v12, 0x3

    invoke-virtual {v13, v8, v12}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v11

    const/4 v8, 0x7

    new-instance v10, LX/08cY;

    invoke-direct {v10, v2, v5, v6, v8}, LX/08cY;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;LX/0NAF;I)V

    sget-object v8, LX/02bw;->A03:LX/02bw;

    invoke-static {v11, v10, v14, v8}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {v2}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v11

    const/16 v10, 0x246

    invoke-virtual {v13, v10, v12}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v13

    const/16 v12, 0x8

    new-instance v10, LX/08cY;

    invoke-direct {v10, v2, v5, v6, v12}, LX/08cY;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;LX/0NAF;I)V

    invoke-static {v13, v10, v11, v8}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-direct {v5}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0O()V

    invoke-direct {v5}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0L()V

    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v12

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v10, 0x810ccc001c48feL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-eqz v6, :cond_30

    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/09rv;

    invoke-direct {v6, v2, v10}, LX/09rv;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/ref/WeakReference;)V

    :goto_14
    invoke-interface {v12, v6}, LX/0Lva;->Hoq(LX/07Dl;)V

    invoke-static {v2}, LX/04aL;->A00(Lcom/instagram/common/session/UserSession;)LX/04aL;

    move-result-object v10

    sget-object v6, LX/02pQ;->A01:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02pQ;

    iget-object v10, v10, LX/04aL;->A04:LX/07zj;

    monitor-enter v6

    goto :goto_15

    :cond_30
    new-instance v6, LX/02pO;

    invoke-direct {v6, v2, v5}, LX/02pO;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;)V

    goto :goto_14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_15
    :try_start_8
    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v10, v6, LX/02pQ;->A00:LX/0Epm;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    monitor-exit v6

    invoke-static {v5, v2}, LX/01qN;->A0P(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/01lY;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_31

    sget-object v24, LX/01qO;->A04:LX/01qO;

    goto :goto_16

    :cond_31
    sget-object v24, LX/01qO;->A02:LX/01qO;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_16
    move-object/from16 v20, v9

    move-object/from16 v21, v15

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    move-object/from16 v25, p1

    move-object/from16 v26, v19

    move-object/from16 p1, v8

    move/from16 p2, v7

    move/from16 p4, v18

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    invoke-static/range {v18 .. v31}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0c(Landroid/content/Intent;Landroid/os/Bundle;LX/06e3;LX/07Dc;Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;LX/01qO;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;LX/02bw;IZZ)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_a
    monitor-exit v6

    goto :goto_17
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_32
    :try_start_b
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_17
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_c
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, 0x1b91120e    # 2.3999905E-22f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_33
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v1

    const/16 v0, 0x57

    invoke-virtual {v9, v4, v7, v0}, LX/06e3;->markerEnd(IIS)V

    throw v1
.end method

.method public static A0l(Landroid/os/Bundle;LX/07Ag;Lcom/instagram/mainactivity/InstagramMainActivity;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 29

    const-string v1, "extra_deeplink_url"

    const-string v7, "extra_short_url_id"

    const/4 v6, 0x0

    const-string v8, "com.instagram.login.loggedoutapp.activity.LoggedOutAppActivity"

    const/4 v4, 0x1

    const-string v10, "Required value was null."

    const-string/jumbo v9, "thread_id"

    const-string v13, "InstagramMainActivity.in_tab_thread_tab"

    move-object/from16 v5, p2

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/01gQ;->A00(Landroid/content/Intent;)V

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v5}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    move-result-object v11

    instance-of v0, v11, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_27

    move-object v2, v11

    check-cast v2, Lcom/instagram/common/session/UserSession;

    :goto_0
    iput-object v2, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v14, p0

    move-object/from16 v12, p1

    move-object/from16 p2, p4

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/01gU;->A00(Lcom/instagram/common/session/UserSession;)LX/01gU;

    move-result-object v15

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v15, LX/01gU;->A00:Ljava/lang/Integer;

    sget-object v0, LX/01gX;->A00:LX/01gY;

    invoke-static {v2, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x19196cc2

    invoke-interface {v15, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v15

    move-object/from16 v0, p2

    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-super {v5, v14, v12}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2B(Landroid/os/Bundle;LX/07Ag;)V

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v4, v5, v8}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/0lvH;->A00:LX/0lvH;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0lvH;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x24000000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v6, v0, v6}, LX/0lvH;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0heX;

    move-result-object v2

    instance-of v0, v2, LX/0fLv;

    if-eqz v0, :cond_0

    check-cast v2, LX/0fLv;

    iget-object v0, v2, LX/0fLv;->A04:Ljava/lang/String;

    invoke-virtual {v4, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    :goto_1
    invoke-static {v5, v4}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    :goto_2
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    const v0, 0x10008000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    invoke-virtual {v0, v5, v11}, LX/01zv;->A0S(Landroid/content/Context;LX/07Dc;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v7

    const-string v1, "ACTIVITY_ONCREATE_START"

    iget-object v0, v7, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v7, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0x(Lcom/instagram/common/session/UserSession;)V

    if-eqz v2, :cond_4

    sget-boolean v0, Lcom/instagram/mainactivity/InstagramMainActivity;->A1I:Z

    if-nez v0, :cond_3

    sget-boolean v0, LX/02xd;->A0S:Z

    if-nez v0, :cond_3

    sget-boolean v0, LX/02xd;->A0T:Z

    if-eqz v0, :cond_4

    :cond_3
    invoke-direct {v5, v3, v14, v2}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0e(Landroid/content/Intent;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V

    :cond_4
    invoke-direct {v5, v3, v2}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0g(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;)V

    sget-object v7, LX/01ga;->A00:LX/01ga;

    const/4 v1, 0x0

    const/16 v0, 0xd

    invoke-virtual {v7, v5, v4, v0, v1}, LX/01ga;->A00(Landroid/app/Activity;IIZ)V

    if-eqz v2, :cond_5

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v7, 0x810e1b00004f8aL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    sput-boolean v0, LX/01hQ;->A00:Z

    :cond_5
    invoke-static {v5, v3, v14}, LX/07Uj;->A00(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-virtual {v5, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2V(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    iget-boolean v7, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Q:Z

    if-eqz v7, :cond_7

    if-eqz v2, :cond_7

    if-eqz v0, :cond_6

    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    :cond_6
    iput-boolean v1, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Q:Z

    invoke-static {v2}, LX/0mRj;->A02(Lcom/instagram/common/session/UserSession;)V

    :cond_7
    sget-boolean v7, LX/07Uj;->A05:Z

    if-eqz v7, :cond_8

    invoke-virtual {v5, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_8
    sget-object v17, LX/00OS;->A00:LX/0qPp;

    if-eqz v17, :cond_9

    invoke-static {v3}, LX/01hW;->A00(Landroid/content/Intent;)LX/017L;

    move-result-object v8

    iget-object v7, v8, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v19

    iget-object v8, v8, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    sget-object v7, LX/01sn;->A0C:LX/01sn;

    invoke-virtual {v7}, LX/01sn;->A00()J

    move-result-wide v21

    iget v7, v7, LX/01sn;->A00:I

    check-cast v17, LX/00NB;

    move/from16 v18, v7

    move-object/from16 v20, v8

    invoke-virtual/range {v17 .. v22}, LX/00NB;->A02(IILjava/lang/String;J)V

    :cond_9
    invoke-virtual {v5}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v7}, LX/01hb;->A00(Landroid/content/Context;)V

    if-eqz v2, :cond_a

    invoke-virtual {v3, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v7, 0x8110c500025fb1L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v13

    const/16 v8, 0x33

    new-instance v7, LX/08hP;

    invoke-direct {v7, v2, v8}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v13}, LX/02wa;->A01(Lkotlin/jvm/functions/Function0;Z)LX/0VUU;

    move-result-object v7

    if-eqz v9, :cond_a

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/004Q;

    invoke-interface {v7, v9}, LX/004Q;->Euo(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v7, 0x8106ea005d23b6L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-static {v2}, LX/05fa;->A01(Lcom/instagram/common/session/UserSession;)LX/05fa;

    move-result-object v7

    invoke-virtual {v7}, LX/05fa;->A0Y()V

    :cond_a
    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v7, 0x8103da001c100fL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    if-nez v7, :cond_b

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v7, 0x8107e3002b2adaL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    if-eqz v7, :cond_c

    :cond_b
    sput-object v6, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H:Landroid/os/Bundle;

    :cond_c
    new-instance v7, LX/01jK;

    invoke-direct {v7, v5, v5}, LX/01jK;-><init>(Lcom/instagram/mainactivity/InstagramMainActivity;LX/0Fam;)V

    iput-object v7, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A:LX/01jK;

    new-instance v7, LX/01jL;

    invoke-direct {v7}, LX/01jL;-><init>()V

    iput-object v7, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A0g:LX/01jL;

    if-eqz v2, :cond_d

    invoke-static {v5, v2}, LX/03qA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/03ip;->A01(Lcom/instagram/common/session/UserSession;)V

    const/16 v7, 0x21

    new-instance v8, LX/08dS;

    invoke-direct {v8, v2, v7}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const-class v7, LX/01kB;

    invoke-virtual {v2, v7, v8}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-static {v2}, Lcom/instagram/common/ui/base/IgViewExperimentUtil;->initialize(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v7, 0x81084400062d49L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    if-eqz v7, :cond_d

    iput-boolean v4, v5, Lcom/instagram/base/activity/BaseFragmentActivity;->A08:Z

    :cond_d
    const-string v7, "DirectFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_AVOID_INITIALIZING_MAIN_ACTIVITY"

    const/16 v22, 0x0

    invoke-virtual {v3, v7, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v2, :cond_14

    if-eqz v7, :cond_14

    invoke-static {v2}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v7

    invoke-interface {v7}, LX/0432;->EAe()Z

    move-result v7

    if-eqz v7, :cond_e

    iget-object v7, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A:LX/01jK;

    if-eqz v7, :cond_14

    invoke-static {v3, v2}, LX/01jK;->A0A(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-ne v7, v4, :cond_14

    :cond_e
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v2, v7}, LX/08tl;->A0O(Lcom/instagram/common/session/UserSession;I)Z

    move-result v7

    if-nez v7, :cond_14

    invoke-static {v3}, LX/01gT;->A00(Landroid/content/Intent;)Z

    move-result v7

    if-eqz v7, :cond_f

    sget-object v9, LX/08HF;->A00:Ljava/util/Set;

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_12

    const-string/jumbo v7, "push_category"

    invoke-virtual {v8, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_3
    invoke-static {v9, v7}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    const/16 v22, 0x1

    :cond_f
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v7

    invoke-static {v7}, LX/08HH;->A05(Landroid/net/Uri;)Z

    move-result v9

    const-string/jumbo v8, "was_app_backgrounded_at_notification_click"

    invoke-virtual {v3, v8}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v3, v8, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_4
    invoke-static {v2, v7, v9}, LX/08HH;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Z)Z

    move-result v7

    if-nez v7, :cond_14

    if-nez v0, :cond_10

    iget-boolean v7, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Q:Z

    if-nez v7, :cond_10

    invoke-direct {v5, v3, v2}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1G(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v7, 0x8114100040708eL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    if-eqz v7, :cond_10

    const/4 v13, 0x1

    iget-object v8, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A:LX/01jK;

    if-eqz v8, :cond_28

    new-instance v7, LX/0Apd;

    invoke-direct {v7, v4, v3, v8, v2}, LX/0Apd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v7, v4}, LX/01jK;->A08(Landroid/content/Intent;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v2}, LX/01zv;->A0B(Lcom/instagram/common/session/UserSession;)V

    :goto_5
    sget-object v9, LX/01Xn;->A00:LX/01Xn;

    invoke-virtual {v9, v3, v2}, LX/01Xn;->A06(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;)LX/01YN;

    move-result-object v7

    iget-object v8, v7, LX/01YN;->A0Q:Landroid/os/Bundle;

    xor-int/lit8 v7, v22, 0x1

    invoke-virtual {v9, v5, v8, v2, v7}, LX/01Xn;->A08(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v7

    if-eqz v13, :cond_13

    if-eqz v7, :cond_14

    invoke-static {v11}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/03dq;->A0I(Landroid/os/Bundle;)V

    iput-boolean v4, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A0r:Z

    invoke-super {v5, v6, v12}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2B(Landroid/os/Bundle;LX/07Ag;)V

    goto/16 :goto_2

    :cond_10
    const/4 v13, 0x0

    goto :goto_5

    :cond_11
    const/4 v7, 0x0

    goto :goto_4

    :cond_12
    move-object v7, v6

    goto :goto_3

    :cond_13
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    :cond_14
    invoke-direct {v5, v3, v2}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0f(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;)V

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/01kT;->A00(Lcom/instagram/common/session/UserSession;)LX/0aAg;

    :cond_15
    if-eqz v0, :cond_16

    const-string v7, "RESTORE_DISABLED_FRAGMENT_TAGS"

    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v7, v8, v6}, LX/00go;->A00(Landroid/os/Bundle;Ljava/lang/ClassLoader;Ljava/util/List;Ljava/util/List;)V

    :cond_16
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v7}, LX/01ux;->A06(I)Z

    move-result v15

    if-eqz v2, :cond_26

    iget-object v7, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A10:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/01dH;

    iget-object v8, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A0w:LX/0A1l;

    new-instance v7, LX/01kX;

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    move-object/from16 v27, v2

    move-object/from16 v28, v5

    move-object/from16 p1, v8

    move-object/from16 v23, v7

    invoke-direct/range {v23 .. v30}, LX/01kX;-><init>(Landroid/content/Intent;Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Dbl;LX/01dH;LX/0A1l;)V

    iput-object v7, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    invoke-virtual {v5}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v7

    iget-object v8, v7, LX/01kX;->A08:Ljava/util/List;

    invoke-virtual {v5}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v7

    invoke-virtual {v7}, LX/01kX;->A0I()LX/03dz;

    move-result-object v27

    invoke-direct {v5}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1D()Z

    move-result p1

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    move-object/from16 v28, v8

    move/from16 p0, v15

    invoke-static/range {v23 .. v30}, LX/01lX;->A00(Landroid/content/Context;LX/000c;Lcom/instagram/common/session/UserSession;LX/0Qma;LX/03dz;Ljava/util/List;ZZ)V

    invoke-direct {v5, v2, v15}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0K(Lcom/instagram/common/session/UserSession;Z)Ljava/util/List;

    move-result-object v10

    :goto_6
    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v7, LX/01ls;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Lcom/instagram/mainactivity/InstagramMainActivity;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    invoke-static {v5, v3, v7, v11}, LX/01mD;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/0C6e;LX/01za;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v9

    const-wide v7, 0x41003b000000b1L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    if-eqz v7, :cond_17

    const-class v8, Lcom/instagram/osversionblock/OsVersionBlockingActivity;

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v5, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v7}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    :cond_17
    invoke-static {v11}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v8

    iget-object v7, v8, LX/03dq;->A0O:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->clear()V

    iget-object v7, v8, LX/03dq;->A0Q:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->clear()V

    iput-object v6, v8, LX/03dq;->A06:Ljava/lang/String;

    iget-object v7, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v7, :cond_25

    invoke-virtual {v7}, LX/01kX;->A0I()LX/03dz;

    move-result-object v9

    :goto_7
    iget-boolean v7, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Q:Z

    if-eqz v7, :cond_23

    if-eqz v2, :cond_24

    invoke-static {v0, v9}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H(Landroid/os/Bundle;LX/03dz;)Z

    move-result v7

    iput-boolean v1, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Q:Z

    if-eqz v7, :cond_22

    invoke-static {v2}, LX/0mRj;->A03(Lcom/instagram/common/session/UserSession;)V

    :goto_8
    if-eqz v9, :cond_24

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v7, 0x810735004326daL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-static {v2}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v13

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v2}, LX/03dz;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v8, v7}, LX/03dq;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    :goto_9
    if-nez v0, :cond_1a

    sget-boolean v7, LX/02pv;->A07:Z

    if-eqz v7, :cond_19

    invoke-static {}, LX/02pv;->A02()LX/03qx;

    move-result-object v8

    sget-object v7, LX/04bg;->A04:LX/04bg;

    invoke-virtual {v8, v7}, LX/03qx;->A05(LX/04bg;)Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-static {v2}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-static {v2}, LX/01kY;->A00(Lcom/instagram/common/session/UserSession;)LX/03dz;

    move-result-object v7

    if-ne v9, v7, :cond_19

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v7, 0x208109fc007f398cL    # 4.066645723684923E-152

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-static {}, LX/02pv;->A02()LX/03qx;

    move-result-object v8

    const-string v7, "REELS_FIRST_RENDER"

    invoke-virtual {v8, v7}, LX/03qx;->A02(Ljava/lang/String;)V

    :cond_19
    sget-boolean v7, LX/02pv;->A07:Z

    if-eqz v7, :cond_1a

    invoke-static {}, LX/02pv;->A02()LX/03qx;

    move-result-object v8

    sget-object v7, LX/04bg;->A04:LX/04bg;

    invoke-virtual {v8, v7}, LX/03qx;->A05(LX/04bg;)Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-static {v2}, LX/01kY;->A00(Lcom/instagram/common/session/UserSession;)LX/03dz;

    move-result-object v7

    if-ne v9, v7, :cond_1a

    invoke-static {v2}, LX/0leV;->A00(Lcom/instagram/common/session/UserSession;)LX/0leV;

    move-result-object v7

    invoke-virtual {v7, v5, v2}, LX/0leV;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_1a
    sget-boolean v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A1J:Z

    xor-int/lit8 v8, v7, 0x1

    if-eqz v0, :cond_1b

    const/4 v13, 0x1

    if-eqz v7, :cond_1c

    :cond_1b
    const/4 v13, 0x0

    :cond_1c
    sput-boolean v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A1J:Z

    if-nez v7, :cond_1d

    if-eqz v2, :cond_1d

    sget-object v7, Lcom/instagram/perf/classpreload/HomecomingReelsClassPreloadBinding;->A00:Lcom/instagram/perf/classpreload/HomecomingReelsClassPreloadBinding;

    invoke-virtual {v7, v2}, Lcom/instagram/perf/classpreload/HomecomingReelsClassPreloadBinding;->A01(Lcom/instagram/common/session/UserSession;)V

    :cond_1d
    if-eqz v13, :cond_1e

    invoke-direct {v5, v0, v9}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0n(Landroid/os/Bundle;LX/03dz;)V

    :cond_1e
    invoke-direct {v5, v0, v9}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0o(Landroid/os/Bundle;LX/03dz;)V

    invoke-super {v5, v0, v12}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2B(Landroid/os/Bundle;LX/07Ag;)V

    iget-object v7, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A0z:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_21

    invoke-static {v2}, LX/01lY;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_21

    const/4 v7, 0x0

    :goto_a
    iput v7, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2f()V

    invoke-static {v5}, LX/02nQ;->A02(Landroid/app/Activity;)LX/0Ici;

    move-result-object v7

    if-eqz v7, :cond_1f

    sput-object v7, LX/0FoQ;->A00:LX/0Ici;

    :cond_1f
    if-eqz v2, :cond_20

    const/16 v7, 0x3ac

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02nR;

    invoke-virtual {v7, v5, v2}, LX/02nR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02nS;

    move-result-object v7

    invoke-virtual {v7, v5}, LX/02nS;->A0R(Landroid/content/Context;)V

    :cond_20
    const-string v7, "android.intent.category.LAUNCHER"

    invoke-virtual {v3, v7}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2a

    const-string v9, "android.intent.action.MAIN"

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-virtual {v5}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v7

    if-nez v7, :cond_29

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "InstagramMainActivity is not the root. Finishing activity instead of launching."

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_21
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v7, 0x7f040e40

    invoke-static {v5, v7}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v9, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    goto :goto_a

    :cond_22
    invoke-static {v2}, LX/0mRj;->A02(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_8

    :cond_23
    if-eqz v2, :cond_24

    goto/16 :goto_8

    :cond_24
    if-eqz v2, :cond_1a

    goto/16 :goto_9

    :cond_25
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_26
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_27
    move-object v2, v6

    goto/16 :goto_0

    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v9

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v9, v3, v7}, LX/01zv;->A0T(Landroid/content/Intent;Ljava/lang/Integer;)V

    :cond_2a
    if-eqz v2, :cond_2b

    invoke-static {v2}, LX/02oJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02oJ;

    move-result-object v9

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v9, v7}, LX/02oJ;->A02(Landroid/content/Context;)V

    :cond_2b
    if-nez v0, :cond_2c

    iget-object v7, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A:LX/01jK;

    if-eqz v7, :cond_2c

    invoke-virtual {v7, v3, v2, v5}, LX/01jK;->A0E(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/0Wma;)Z

    :cond_2c
    if-nez v2, :cond_2d

    const/16 v0, 0xd6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QRd;

    iget-object v0, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A:LX/01jK;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/01jK;->A00(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v5, v0, v11}, LX/0QRd;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/07Dc;)V

    return-void

    :cond_2d
    invoke-direct {v5, v2, v8}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0z(Lcom/instagram/common/session/UserSession;Z)V

    const-string v8, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v7, v2, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v3, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v2}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v13

    sget-object v12, LX/01sw;->A00:LX/01sw;

    const v7, 0x7395ad7d

    const/4 v14, 0x3

    invoke-virtual {v12, v7, v14}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v8

    const/4 v9, 0x7

    new-instance v7, LX/08cY;

    invoke-direct {v7, v2, v5, v6, v9}, LX/08cY;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;LX/0NAF;I)V

    sget-object v9, LX/02bw;->A03:LX/02bw;

    invoke-static {v8, v7, v13, v9}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {v2}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v13

    const/16 v7, 0x246

    invoke-virtual {v12, v7, v14}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v12

    const/16 v8, 0x8

    new-instance v7, LX/08cY;

    invoke-direct {v7, v2, v5, v6, v8}, LX/08cY;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;LX/0NAF;I)V

    invoke-static {v12, v7, v13, v9}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-direct {v5}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0O()V

    invoke-direct {v5}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0L()V

    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v13

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v7, 0x810ccc001c48feL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    if-eqz v7, :cond_2e

    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-direct {v8, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v7, LX/09rv;

    invoke-direct {v7, v2, v8}, LX/09rv;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/ref/WeakReference;)V

    :goto_b
    invoke-interface {v13, v7}, LX/0Lva;->Hoq(LX/07Dl;)V

    invoke-static {v2}, LX/04aL;->A00(Lcom/instagram/common/session/UserSession;)LX/04aL;

    move-result-object v12

    sget-object v7, LX/02pQ;->A01:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02pQ;

    iget-object v7, v12, LX/04aL;->A04:LX/07zj;

    monitor-enter v8

    goto :goto_c

    :cond_2e
    new-instance v7, LX/02pO;

    invoke-direct {v7, v2, v5}, LX/02pO;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;)V

    goto :goto_b

    :goto_c
    :try_start_0
    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v7, v8, LX/02pQ;->A00:LX/0Epm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    invoke-static {v5, v2}, LX/01qN;->A0P(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/01lY;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_33

    sget-object v7, LX/01qO;->A04:LX/01qO;

    :goto_d
    sput-object v7, LX/01qN;->A01:LX/01qO;

    invoke-static {v5, v2, v7}, LX/01qN;->A0U(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/01qO;)V

    sget-object v8, LX/014p;->A00:LX/014p;

    sget-object v7, LX/014Y;->A0z:LX/014Y;

    invoke-virtual {v8, v7, v2}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v8

    const v7, 0x48d5db37

    invoke-static {v7, v14}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(II)LX/01uq;

    move-result-object v12

    if-eqz v8, :cond_32

    new-instance v7, LX/0Jjc;

    invoke-direct {v7, v5, v6, v14}, LX/0Jjc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_e
    sget-object v8, LX/01tu;->A00:LX/01tu;

    invoke-static {v8, v7, v12, v9}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    const-string v6, "MainActivityAccountHelper.ACCOUNT_SWITCH_EVENT"

    invoke-virtual {v3, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2f

    const-class v7, LX/01XZ;

    new-instance v6, LX/01XZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v6, LX/01XZ;->A00:Z

    invoke-virtual {v2, v7, v6}, LX/07Dc;->A04(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_2f
    const-string v6, "LOGIN_EVENT"

    invoke-virtual {v3, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_30

    const-class v7, LX/0nc8;

    new-instance v6, LX/0nc8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v6, LX/0nc8;->A00:Z

    invoke-virtual {v2, v7, v6}, LX/07Dc;->A04(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_30
    iget-object v4, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A12:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01xK;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v7, LX/01xK;->A05:Ljava/util/Map;

    sget-object v14, LX/08an;->A0G:LX/08aU;

    invoke-virtual {v14}, LX/08aU;->A08()V

    invoke-static {}, LX/02pY;->A03()V

    iget-object v6, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A0v:LX/0Dzn;

    invoke-interface {v6}, LX/0Dzn;->Dts()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02pZ;

    invoke-direct {v5, v2, v6, v10, v15}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0y(Lcom/instagram/common/session/UserSession;LX/02pZ;Ljava/util/List;Z)V

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v6, 0x811242001e66f3L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    sput-boolean v6, LX/00KB;->A0A:Z

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v6, 0x208110c500185fbbL    # 4.072971468872974E-152

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    sput-boolean v6, LX/00KB;->A0B:Z

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v6, 0x811242002d66faL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v20

    if-eqz v20, :cond_31

    const/16 v1, 0x8

    :goto_f
    move-object/from16 v15, p2

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move/from16 v21, v1

    move-object v12, v2

    move-object v13, v5

    move-object v10, v0

    move-object v9, v3

    invoke-static/range {v9 .. v22}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0d(Landroid/content/Intent;Landroid/os/Bundle;LX/07Dc;Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;LX/08aU;Ljava/lang/Object;Ljava/lang/Object;LX/0VUU;LX/0NaO;LX/02bw;IIZ)V

    return-void

    :cond_31
    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v6, 0x8204be005e0b7aL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v6

    long-to-int v1, v6

    goto :goto_f

    :cond_32
    const/16 v8, 0xe

    new-instance v7, LX/08hN;

    invoke-direct {v7, v5, v6, v8}, LX/08hN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_e

    :cond_33
    sget-object v7, LX/01qO;->A02:LX/01qO;

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A0m(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/Set;)V
    .locals 4

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03dz;

    iget-object v1, v0, LX/03dz;->A03:Ljava/lang/String;

    invoke-virtual {v0, p2}, LX/03dz;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1, p4}, LX/00go;->A01(Landroid/os/Bundle;Ljava/lang/ClassLoader;Ljava/util/Set;Ljava/util/Set;)V

    :cond_1
    return-void
.end method

.method private final A0n(Landroid/os/Bundle;LX/03dz;)V
    .locals 8

    iget-object v3, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_5

    if-eqz p2, :cond_5

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830735005d0301L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v4

    invoke-static {v2, v1, v4}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v0, LX/03dz;->A06:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/03dz;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-direct {p0, p1, v3, v2, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0m(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/Set;)V

    :cond_5
    return-void
.end method

.method private final A0o(Landroid/os/Bundle;LX/03dz;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_3

    invoke-static {p1, p2}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H(Landroid/os/Bundle;LX/03dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/instagram/mainactivity/InstagramMainActivity;->A1I:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0R:Z

    if-nez v0, :cond_0

    invoke-static {v3, p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1K(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/instagram/mainactivity/InstagramMainActivity;->A1I:Z

    :cond_0
    invoke-static {v3}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v3}, LX/01Kw;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/03dz;->A06:Lkotlin/enums/EnumEntries;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v0, "EAGER_FRAGMENT_LOADING"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0, p1, v3, v2, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0m(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/Set;)V

    :cond_3
    return-void
.end method

.method private final A0p(Landroid/view/ViewGroup;)V
    .locals 6

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A12:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xK;

    iget-object v5, v0, LX/01xK;->A05:Ljava/util/Map;

    if-eqz v5, :cond_2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/01mF;

    if-eqz v0, :cond_0

    check-cast v1, LX/01mF;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/01mF;->A03:LX/03dz;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "fragment_profile"

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_0
    invoke-direct {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0I()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    const-string v0, "fragment_news"

    goto :goto_1

    :pswitch_2
    const-string v0, "fragment_share"

    goto :goto_1

    :pswitch_3
    const-string v0, "fragment_panel_camera"

    goto :goto_1

    :pswitch_4
    const-string v0, "fragment_search"

    goto :goto_1

    :pswitch_5
    const-string v0, "fragment_clips"

    goto :goto_1

    :pswitch_6
    const-string v0, "fragment_panel_direct"

    goto :goto_1

    :pswitch_7
    const-string v0, "fragment_feed_switcher"

    goto :goto_1

    :pswitch_8
    const-string v0, "fragment_dynamic_tab"

    :goto_1
    :pswitch_9
    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_9
        :pswitch_5
        :pswitch_6
        :pswitch_9
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method private final A0q(Landroidx/fragment/app/Fragment;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A12:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xK;

    iget-object v2, v0, LX/01xK;->A03:LX/0Nbn;

    if-eqz v2, :cond_1

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mHost:LX/00ex;

    if-eqz v0, :cond_2

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/00gi;

    :goto_0
    const v0, 0x7f0b22b0

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    const v0, 0x7f0b22ad

    invoke-virtual {p0, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b22af

    invoke-virtual {p0, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v1}, LX/03mV;->A00(Landroidx/fragment/app/Fragment;LX/01sB;LX/0Nbn;Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A0r(LX/00gi;Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;)V
    .locals 7

    move-object v4, p2

    invoke-static {p2}, Lcom/instagram/mainactivity/InstagramMainActivity;->A07(Lcom/instagram/mainactivity/InstagramMainActivity;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-virtual {p2}, Lcom/instagram/mainactivity/InstagramMainActivity;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    new-instance v2, LX/0QkT;

    move-object v5, p0

    move-object p0, p1

    invoke-direct/range {v2 .. v7}, LX/0QkT;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0L1B;->A02:LX/0L1B;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0QkT;->A0K(LX/0L1B;Z)V

    return-void
.end method

.method private final A0s(Lcom/instagram/common/session/UserSession;)V
    .locals 9

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    move-result v8

    if-nez v8, :cond_1

    const-class v0, Landroid/app/ActivityManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLockTaskModeState()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82032000100811L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    invoke-static {p1}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/07zF;->A01:Ljava/lang/String;

    :try_start_0
    sget-object v0, LX/07hp;->A01:LX/07hp;

    invoke-virtual {v0, p0}, LX/07hp;->A00(Landroid/content/Context;)J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-lez v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p1}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8209fc008c1592L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v4

    const-wide/32 v0, 0xf4240

    mul-long/2addr v4, v0

    cmp-long v0, v6, v4

    if-gtz v0, :cond_2

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8109fc008e3993L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8209fc0089158fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :catch_0
    :cond_2
    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810af400063e29L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A13:Landroid/os/Handler;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A1E:Ljava/lang/Runnable;

    :goto_0
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    if-nez v8, :cond_0

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onBackPressed()V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A1D:Ljava/lang/Runnable;

    goto :goto_0
.end method

.method private final A0t(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/02iQ;->A0D(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0q:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Z:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/02pv;->A03:LX/0Lva;

    if-nez v1, :cond_2

    invoke-static {}, LX/02pv;->A00()LX/0Lva;

    move-result-object v1

    :cond_2
    new-instance v0, LX/03uJ;

    invoke-direct {v0, p1, p0}, LX/03uJ;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;)V

    invoke-interface {v1, v0}, LX/0Lva;->Hoq(LX/07Dl;)V

    sget-object v1, LX/02pv;->A03:LX/0Lva;

    if-nez v1, :cond_3

    invoke-static {}, LX/02pv;->A00()LX/0Lva;

    move-result-object v1

    :cond_3
    new-instance v0, LX/03uL;

    invoke-direct {v0, p1}, LX/03uL;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v1, v0}, LX/0Lva;->Hoq(LX/07Dl;)V

    iput-boolean v2, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Z:Z

    return-void
.end method

.method private final A0u(Lcom/instagram/common/session/UserSession;)V
    .locals 10

    new-instance v8, Lcom/instagram/service/onetaphelper/BlockStoreHelper;

    invoke-direct {v8}, Lcom/instagram/service/onetaphelper/BlockStoreHelper;-><init>()V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x20410a5700003b56L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-object v7, p1

    if-nez v0, :cond_0

    move-object v5, p0

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/000X;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v3

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x3b7aa6f7

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v1

    new-instance v4, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeRefreshCloudNonceOnFeed$1;

    invoke-direct/range {v4 .. v9}, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeRefreshCloudNonceOnFeed$1;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/service/onetaphelper/BlockStoreHelper;LX/0NAF;)V

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v4, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106a5000f223aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/07xj;->A00:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "foreground"

    invoke-interface {v2, p1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private final A0v(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81034800000d04L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    invoke-virtual {v0}, LX/01kX;->A0F()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/02wF;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/02wF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wF;->A03()Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_0
    instance-of v0, v1, LX/01vH;

    if-eqz v0, :cond_1

    check-cast v1, LX/01vH;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/01vH;->A08()Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    return-void

    :cond_2
    instance-of v0, v2, LX/07An;

    if-eqz v0, :cond_1

    const v0, 0x28006

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QPs;

    check-cast v2, LX/07An;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2, p1}, LX/0QPs;->A01(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method private final A0w(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-static {p1, p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1K(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result v4

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const/16 v0, 0xb0c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v1, "boot_count"

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    const-string v0, "in_tab_thread_restore_boot_count"

    invoke-interface {v3, v0, v1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    const-string v0, "in_tab_thread_restore_task_id"

    invoke-interface {v3, v0, v4}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/instagram/mainactivity/InstagramMainActivity;->A1I:Z

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, Lcom/instagram/mainactivity/InstagramMainActivity;->A1I:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Lcom/instagram/mainactivity/InstagramMainActivity;->A1I:Z

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0mRj;->A01(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public static final A0x(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    if-eqz p0, :cond_1

    sget-object v0, LX/00mi;->A08:LX/00mi;

    iget-object v1, v0, LX/00mi;->A05:LX/00lk;

    invoke-static {p0}, LX/00OB;->A00(Lcom/instagram/common/session/UserSession;)LX/00OB;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f2f0007553aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00OB;->A00(Lcom/instagram/common/session/UserSession;)LX/00OB;

    move-result-object v0

    new-instance v1, LX/0Bak;

    invoke-direct {v1, p0}, LX/0Bak;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/00OB;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f2f0009553cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00OB;->A00(Lcom/instagram/common/session/UserSession;)LX/00OB;

    move-result-object v0

    new-instance v1, LX/0O7m;

    invoke-direct {v1, p0}, LX/0O7m;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/00OB;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method private final A0y(Lcom/instagram/common/session/UserSession;LX/02pZ;Ljava/util/List;Z)V
    .locals 19

    const-string/jumbo v4, "null cannot be cast to non-null type com.instagram.mainactivity.maintab.ui.MainTab"

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v8, 0x1

    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x6a50958f

    const-string v0, "InstagramMainActivity.createTabButtons"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_1

    sget-object v1, LX/01rf;->A01:LX/0aDn;

    if-eqz v1, :cond_1

    :goto_0
    new-instance v0, LX/02ps;

    invoke-direct {v0}, LX/02ps;-><init>()V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    move-object/from16 v12, p0

    invoke-virtual {v12}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    iget-object v3, v0, LX/01kX;->A08:Ljava/util/List;

    invoke-virtual {v12}, Lcom/instagram/mainactivity/InstagramMainActivity;->Dc9()Landroid/view/ViewGroup;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    goto :goto_0

    :cond_2
    :goto_1
    if-ge v1, v2, :cond_8

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/03dz;

    const/16 v0, 0xe

    new-instance v15, LX/07v9;

    invoke-direct {v15, v0}, LX/07v9;-><init>(I)V

    move-object/from16 v10, p3

    move/from16 v6, p4

    if-eqz p3, :cond_3

    const/4 v7, 0x0

    const/4 v0, 0x0

    new-instance v5, LX/07u0;

    invoke-direct {v5, v10, v7, v1, v0}, LX/07u0;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v5}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/017L;

    if-nez v7, :cond_4

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v16

    const/4 v14, 0x0

    const/16 v18, 0x0

    move/from16 v17, v6

    invoke-static/range {v11 .. v18}, Lcom/instagram/mainactivity/InstagramMainActivity;->A06(Landroid/view/ViewGroup;Lcom/instagram/mainactivity/InstagramMainActivity;LX/03dz;LX/0VUU;Lkotlin/jvm/functions/Function1;IZZ)Landroid/view/View;

    move-result-object v5

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v7, LX/017L;

    invoke-direct {v7, v5, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    iget-object v5, v7, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v0, v7, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/01mF;

    invoke-virtual {v0, v6}, LX/01mF;->A0R(Z)V

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x0

    invoke-static {v5, v1, v0, v6}, LX/01tT;->A00(Landroid/view/View;IIZ)V

    invoke-static {v11, v5}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/16 v0, 0x4007

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02qC;

    iget-object v0, v0, LX/02qC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02qD;->A00(Lcom/instagram/common/session/UserSession;)LX/02qD;

    sget-object v0, LX/03dz;->A08:LX/03dz;

    if-ne v13, v0, :cond_6

    new-instance v0, LX/02qE;

    invoke-direct {v0, v5}, LX/02qE;-><init>(Landroid/view/View;)V

    iput-object v0, v12, Lcom/instagram/mainactivity/InstagramMainActivity;->A0l:LX/02qE;

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/03dz;->A0F:LX/03dz;

    if-ne v13, v0, :cond_7

    iget-object v0, v12, Lcom/instagram/mainactivity/InstagramMainActivity;->A12:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xK;

    iput-object v5, v0, LX/01xK;->A01:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/01mF;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p2

    iput-object v0, v6, LX/02pZ;->A01:LX/01mF;

    new-instance v0, LX/02qE;

    invoke-direct {v0, v5}, LX/02qE;-><init>(Landroid/view/View;)V

    iput-object v0, v12, Lcom/instagram/mainactivity/InstagramMainActivity;->A0m:LX/02qE;

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/03dz;->A0A:LX/03dz;

    if-ne v13, v0, :cond_2

    iget-object v0, v12, Lcom/instagram/mainactivity/InstagramMainActivity;->A12:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xK;

    iput-object v5, v0, LX/01xK;->A00:Landroid/view/View;

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/01lX;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {v12, v11}, Lcom/instagram/mainactivity/InstagramMainActivity;->HaC(Landroid/view/ViewGroup;)V

    new-instance v0, LX/02tH;

    invoke-direct {v0, v12}, LX/02tH;-><init>(Lcom/instagram/mainactivity/InstagramMainActivity;)V

    invoke-static {v11, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5d669d4b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x6120b32b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_a
    throw v1
.end method

.method private final A0z(Lcom/instagram/common/session/UserSession;Z)V
    .locals 8

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "MainActivityAccountHelper.ACCOUNT_SWITCH_EVENT"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f0b257d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewStub;

    sget-object v0, LX/05ca;->A00:LX/05ca;

    invoke-virtual {v0, p0, p1}, LX/05ca;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    if-eqz p2, :cond_5

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const-string v1, "extra_post_splash_screen_animation_enabled"

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v3, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    if-eqz v0, :cond_3

    invoke-static {p0, v7, p1, v6, v4}, LX/039f;->A00(Landroid/app/Activity;Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0Pbb;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0FaD;->EG1()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/0FaD;->onDestroy()V

    :cond_0
    :goto_2
    iput-object v5, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0E:LX/039f;

    :cond_1
    return-void

    :cond_2
    new-instance v5, LX/039f;

    invoke-direct {v5, v1}, LX/039f;-><init>(LX/0FaD;)V

    goto :goto_2

    :cond_3
    if-nez p2, :cond_4

    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x20811559000476a3L    # 4.07723961978657E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    invoke-static {p0, p1, v6, v4}, LX/039f;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)LX/039i;

    move-result-object v1

    goto :goto_1

    :cond_5
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A10(Lcom/instagram/mainactivity/InstagramMainActivity;)V
    .locals 7

    iget-object v3, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_4

    iget-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A1C:LX/01dG;

    const/4 p0, 0x0

    invoke-static {v3, p0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8109c2000b383bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, p0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109c2000c383cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, LX/02tt;->A0E:LX/02tu;

    invoke-virtual {v0}, LX/02tu;->A00()LX/02tt;

    move-result-object v5

    new-instance v2, LX/0NQ7;

    invoke-direct {v2, v3, v4}, LX/0NQ7;-><init>(Lcom/instagram/common/session/UserSession;LX/01dG;)V

    sput-object v2, LX/01dG;->A03:LX/0NQ7;

    iget-object v0, v5, LX/02tt;->A04:LX/0NQ7;

    if-eqz v0, :cond_1

    const-string v1, "NetworkDownloadBandwidthRecorder"

    const-string/jumbo v0, "replacing NotifyOnBandwidthDropListener"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object v2, v5, LX/02tt;->A04:LX/0NQ7;

    :cond_2
    invoke-static {v3, p0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109c200013837L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3, p0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109c2000d383dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03ul;->A0D(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/01dG;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v4, v0}, LX/01dG;->A00(Lcom/instagram/common/session/UserSession;LX/01dG;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static final A11(Lcom/instagram/mainactivity/InstagramMainActivity;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz p0, :cond_0

    const/16 v0, 0xe

    new-instance v1, LX/0Jj6;

    invoke-direct {v1, p0, v0}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/00RI;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00RI;

    iget-object v0, v0, LX/00RI;->A00:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->removeAll()Z

    invoke-static {}, LX/01Qz;->A00()LX/01Qz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01Qz;->A02()V

    :cond_0
    return-void
.end method

.method public static final A12(Lcom/instagram/mainactivity/InstagramMainActivity;)V
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C:LX/0T4q;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0T4q;->A0U()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0s:Z

    invoke-virtual {p0, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->HaD(I)V

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A06:LX/00fz;

    if-eqz v1, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v0, v1}, LX/00gi;->A0v(LX/00fz;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A06:LX/00fz;

    return-void
.end method

.method public static final A13(Lcom/instagram/mainactivity/InstagramMainActivity;)V
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->BbB()LX/00gi;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-direct {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0Dwn;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Dwn;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Dwn;->FXO()V

    :cond_1
    return-void
.end method

.method public static final A14(Lcom/instagram/mainactivity/InstagramMainActivity;)V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0D:LX/03dz;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0T:Z

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A12:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xK;

    iget-object v0, v0, LX/01xK;->A04:LX/0Nbn;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x4e23412

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A05:LX/00fz;

    if-eqz v1, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v0, v1}, LX/00gi;->A0v(LX/00fz;)V

    :cond_1
    iput-object v3, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A05:LX/00fz;

    return-void

    :cond_2
    const-string v0, "modalContainerViewStubber"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A15(Lcom/instagram/mainactivity/InstagramMainActivity;IIZ)V
    .locals 12

    iget-object v3, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81086800922f03L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    sput-boolean v0, LX/01ux;->A01:Z

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810eaf002b526cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    sput-boolean v0, LX/03tY;->A04:Z

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810eaf002c526dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    sput-boolean v0, LX/03tY;->A05:Z

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810eaf002d526eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    sput-boolean v0, LX/03tX;->A01:Z

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810eaf002e526fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    sput-boolean v0, LX/04PA;->A00:Z

    invoke-static {p1}, LX/01ux;->A06(I)Z

    move-result v4

    const/4 v5, 0x0

    iput-boolean v2, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Y:Z

    iget v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A01:I

    const/4 v11, 0x1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    sget-boolean v0, LX/01ux;->A00:Z

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    const/4 v10, 0x2

    const/4 v7, 0x0

    if-eqz v4, :cond_10

    invoke-direct {p0, v1, p1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0X(II)V

    if-eqz v6, :cond_f

    invoke-direct {p0, v3, p1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1J(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-nez v0, :cond_f

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f070018

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v9, v0, 0x7

    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f070007

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v9, v0, 0x7

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f07000a

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x6

    add-int/2addr v9, v0

    iget v8, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A00:I

    sget v0, LX/03tY;->A01:I

    add-int/2addr v8, v0

    :goto_1
    invoke-static {p0, p2}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v6, v0

    sub-int/2addr v6, v8

    sub-int/2addr v6, v9

    div-int/2addr v6, v10

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A12:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xK;

    if-nez v11, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v0, v3, v1}, LX/01xK;->A00(Lcom/instagram/common/session/UserSession;I)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v6, v6}, LX/07sq;->A0y(Landroid/view/View;II)V

    :goto_2
    if-nez p3, :cond_3

    iget-object v8, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A12:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xK;

    if-nez v4, :cond_5

    iget-object v0, v0, LX/01xK;->A0A:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8115b800027817L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xK;

    invoke-virtual {v0, v3, v2}, LX/01xK;->A00(Lcom/instagram/common/session/UserSession;I)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xK;

    iget-object v8, v0, LX/01xK;->A09:Landroid/view/ViewGroup;

    goto :goto_3

    :cond_5
    iget-object v1, v0, LX/01xK;->A09:Landroid/view/ViewGroup;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xK;

    invoke-virtual {v0, v3, v2}, LX/01xK;->A00(Lcom/instagram/common/session/UserSession;I)Landroid/view/ViewGroup;

    move-result-object v8

    :goto_3
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, LX/01kX;->A0b(Z)V

    :cond_6
    invoke-direct {p0, v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0p(Landroid/view/ViewGroup;)V

    invoke-direct {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0J()Ljava/util/List;

    move-result-object v6

    const-string/jumbo v0, "tab_bar_migration_remove"

    invoke-static {v7, v1, v0}, LX/08jR;->A00(Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const-string/jumbo v0, "tab_bar_migration_add"

    invoke-static {v7, v8, v0}, LX/08jR;->A00(Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    :goto_4
    if-ge v5, v3, :cond_7

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.mainactivity.maintab.ui.MainTab"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/01mF;

    invoke-virtual {v1, v4}, LX/01mF;->A0R(Z)V

    invoke-static {v8, v2}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->BbB()LX/00gi;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "com.instagram.newsfeed.fragment.NewsfeedFragment"

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const-string v0, "fragment_news"

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_9
    if-eqz v4, :cond_a

    sget-object v0, LX/03dz;->A0E:LX/03dz;

    :goto_5
    invoke-direct {p0, v0, p1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0G(LX/03dz;I)LX/01mF;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/01kX;->A0W(LX/01mF;)V

    return-void

    :cond_a
    sget-object v0, LX/03dz;->A0C:LX/03dz;

    goto :goto_5

    :cond_b
    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "direct_inbox"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/03dz;->A0A:LX/03dz;

    invoke-direct {p0, v2, p1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0G(LX/03dz;I)LX/01mF;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v0, v2

    :goto_6
    invoke-direct {p0, v0, p1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0G(LX/03dz;I)LX/01mF;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/01kX;->A0W(LX/01mF;)V

    :cond_c
    if-eqz v4, :cond_3

    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A09(Lcom/instagram/mainactivity/InstagramMainActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p1}, LX/08tl;->A0O(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A09(Lcom/instagram/mainactivity/InstagramMainActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onBackPressed()V

    invoke-direct {p0, v2, p1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0G(LX/03dz;I)LX/01mF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01mF;->A0J()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void

    :cond_d
    sget-object v0, LX/03dz;->A0C:LX/03dz;

    goto :goto_6

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v11, 0x0

    invoke-direct {p0, v2, v2}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Y(IZ)V

    goto/16 :goto_0

    :cond_10
    invoke-static {p0, v3}, LX/08tp;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->BbB()LX/00gi;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    const/4 v11, 0x0

    :cond_12
    if-nez v6, :cond_13

    if-nez v11, :cond_13

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-direct {p0, v2, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0X(II)V

    :cond_13
    invoke-direct {p0, v1, v2}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Y(IZ)V

    goto/16 :goto_2
.end method

.method public static final A16(Lcom/instagram/mainactivity/InstagramMainActivity;IZ)V
    .locals 5

    const v0, 0x7f0b4096

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_3

    iget-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    xor-int/lit8 v0, p2, 0x1

    iput-boolean v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0U:Z

    if-nez p2, :cond_1

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-static {p1}, LX/01ux;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/08tl;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/01qN;->A00:Z

    :try_start_0
    invoke-static {}, LX/08aU;->A00()I

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v1, 0x17

    new-instance v0, LX/0S25;

    invoke-direct {v0, v1}, LX/0S25;-><init>(I)V

    invoke-static {v0}, LX/08aU;->A03(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    :goto_0
    invoke-static {v4, p1, v0}, LX/01qN;->A06(Lcom/instagram/common/session/UserSession;II)I

    move-result v3

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/01qN;->A0b(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    :cond_2
    :goto_1
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_3
    return-void

    :cond_4
    if-eqz v4, :cond_6

    invoke-static {v4}, LX/08tl;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/01qN;->A02:LX/01qN;

    invoke-virtual {v0, p0}, LX/01qN;->A0e(Landroid/app/Activity;)I

    move-result v3

    goto :goto_2

    :cond_5
    invoke-static {v4}, LX/02pV;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/01qN;->A02:LX/01qN;

    invoke-virtual {v0, p0}, LX/01qN;->A0f(Landroid/app/Activity;)I

    move-result v3

    :goto_2
    :try_start_1
    invoke-static {}, LX/08aU;->A00()I

    move-result v0

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/16 v1, 0x17

    new-instance v0, LX/0S25;

    invoke-direct {v0, v1}, LX/0S25;-><init>(I)V

    invoke-static {v0}, LX/08aU;->A03(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    :goto_3
    add-int/2addr v3, v0

    goto :goto_1

    :cond_6
    sget-object v0, LX/01qN;->A02:LX/01qN;

    invoke-virtual {v0, p0}, LX/01qN;->A0f(Landroid/app/Activity;)I

    move-result v3

    goto :goto_1
.end method

.method public static final A17(Lcom/instagram/mainactivity/InstagramMainActivity;LX/01mF;)V
    .locals 2

    sget-object v1, LX/03dz;->A0B:LX/03dz;

    invoke-virtual {p0, v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->ELa(LX/03dz;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/01kX;->A0W(LX/01mF;)V

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/01kX;->A0X(LX/03dz;)V

    :cond_0
    return-void
.end method

.method public static final A18(Lcom/instagram/mainactivity/InstagramMainActivity;LX/03dz;)V
    .locals 6

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C:LX/0T4q;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0T4q;->A0R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0T4q;->A0U()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0D:LX/03dz;

    if-eqz v5, :cond_1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    if-nez v5, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0D:LX/03dz;

    :cond_3
    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A12:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xK;

    iget-object v0, v0, LX/01xK;->A04:LX/0Nbn;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    const/16 v1, 0x8

    if-eqz v4, :cond_4

    const/4 v1, 0x0

    :cond_4
    const v0, 0x910a2a2

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5
    if-eqz v5, :cond_6

    const/4 v0, 0x1

    if-eqz v4, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-direct {p0, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1B(Z)V

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0D:LX/03dz;

    if-nez v0, :cond_a

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A05:LX/00fz;

    if-eqz v1, :cond_8

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v0, v1}, LX/00gi;->A0v(LX/00fz;)V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A05:LX/00fz;

    :cond_9
    return-void

    :cond_a
    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A05:LX/00fz;

    if-nez v0, :cond_9

    new-instance v1, LX/0SSu;

    invoke-direct {v1, p0, v2}, LX/0SSu;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A05:LX/00fz;

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v0, v1, v2}, LX/00gi;->A0w(LX/00fz;Z)V

    return-void

    :cond_b
    const-string v0, "modalContainerViewStubber"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A19(Lcom/instagram/mainactivity/InstagramMainActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v5, p0

    iget-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    const/4 p0, 0x1

    new-instance v6, LX/0KFv;

    invoke-direct {v6, v5, p0}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    invoke-static {v6}, LX/08mB;->A00(Landroid/app/Dialog;)V

    invoke-static {v0, p1}, LX/0Zl2;->A00(LX/0Neu;Ljava/lang/String;)LX/0Neu;

    move-result-object v3

    new-instance v1, Lcom/instagram/schools/management/data/SchoolEligibilityRepository;

    invoke-direct {v1, v4}, Lcom/instagram/schools/management/data/SchoolEligibilityRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/0bnp;

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, LX/0bnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0Neu;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Lcom/instagram/schools/management/data/SchoolEligibilityRepository;->A0Q(Ljava/lang/String;LX/1aXn;)V

    :cond_0
    return-void
.end method

.method public static final A1A(LX/02bs;)V
    .locals 3

    const/4 v2, 0x0

    iget-object p0, p0, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {p0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "auth_login_should_show_snackbar_fb"

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-interface {p0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "auth_login_should_show_snackbar_msgr"

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-interface {p0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "auth_login_should_show_snackbar_fblite"

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-interface {p0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "auth_login_should_show_snackbar_local_auth"

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-interface {p0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "auth_login_should_show_snackbar_fb_switcher"

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-interface {p0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "auth_login_should_show_snackbar_nonce"

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-interface {p0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "is_routed_by_inter_app_identity_switch_url_handler"

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void
.end method

.method private final A1B(Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0T:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0T:Z

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0c:Landroid/os/Handler;

    if-nez v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0c:Landroid/os/Handler;

    :cond_0
    new-instance v0, LX/0pAK;

    invoke-direct {v0, p0}, LX/0pAK;-><init>(Lcom/instagram/mainactivity/InstagramMainActivity;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method private final A1C(Z)V
    .locals 5

    iget v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0a:I

    const/4 v3, 0x1

    if-nez v1, :cond_2

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C:LX/0T4q;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0T4q;->A0U()Z

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_3

    sget-object v0, LX/08tl;->A02:LX/08tl;

    invoke-virtual {v0, p0}, LX/08tl;->A0W(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "direct"

    invoke-static {v4, v0}, LX/08to;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81141000137072L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114100036708aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x2

    :cond_1
    iput v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0a:I

    :cond_2
    if-ne v1, v3, :cond_3

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C:LX/0T4q;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0T4q;->A0U()Z

    move-result v0

    if-ne v0, v3, :cond_4

    :goto_0
    sput-boolean v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0a:Z

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method private final A1D()Z
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-gt v0, v1, :cond_0

    const/16 v0, 0x21

    if-ge v1, v0, :cond_0

    sget-object v2, Lcom/instagram/mainactivity/InstagramMainActivity;->A1K:Ljava/util/Set;

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810f0000295418L

    move-object v0, v3

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const-wide v0, 0x810781002128e5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    goto :goto_0
.end method

.method private final A1E()Z
    .locals 13

    move-object v7, p0

    iget-object v6, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A03:Landroid/content/Intent;

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    const-string v4, "StoryHandlerActivity.EXTRA_STORY_SHARE_WITH_SHOUT_OUT_USERNAME_INTENT"

    invoke-virtual {v6, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    const-string v2, "StoryHandlerActivity.EXTRA_STORY_SHARE_WITH_TOOL_TIP_ENABLED"

    invoke-virtual {v6, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A09(Lcom/instagram/mainactivity/InstagramMainActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x2c00a

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0JWV;

    invoke-virtual {v6, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    const-string v0, "StoryHandlerActivity.EXTRA_STORY_SHARE_WITH_SHOUT_OUT_HEADER_TITLE_INTENT"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v2, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v12

    sget-object v8, LX/07dm;->A5m:LX/07dm;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v9, LX/0JWV;->A01:[I

    new-instance v6, LX/0QMW;

    invoke-direct/range {v6 .. v12}, LX/0QMW;-><init>(Landroidx/fragment/app/FragmentActivity;LX/07dm;LX/0JWV;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p0, v6, v1, v0}, LX/0bVo;->A00(Landroid/content/Context;LX/0kbY;Ljava/lang/Integer;[I)V

    return v3

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return v5
.end method

.method private final A1F()Z
    .locals 5

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/03NC;->A01:LX/06Vx;

    const-wide v0, 0x8110cc00075fe7L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03NC;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method private final A1G(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    invoke-static {p1}, LX/01gT;->A00(Landroid/content/Intent;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/08HH;->A05(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0x187

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "t"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string/jumbo v0, "p"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "pl"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "InstagramUrlLaunchConstants.EXTRA_SHOULD_BYPASS_STARTING_ARGUMENTS"

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A:LX/01jK;

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, LX/01jK;->A0A(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {p2, v0}, LX/08tl;->A0O(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81141000137072L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81141000037062L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-static {p0}, LX/01gz;->A00(Landroid/content/Context;)I

    move-result v0

    if-lez v0, :cond_2

    sget-object v0, LX/0MX1;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_2
    return v4
.end method

.method public static final A1H(Landroid/os/Bundle;LX/03dz;)Z
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p0, :cond_0

    const-string v0, "InstagramMainActivity.in_tab_thread_tab"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final A1I(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    sget-object v0, LX/03dz;->A0C:LX/03dz;

    invoke-virtual {p0, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->ELa(LX/03dz;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/01kY;->A00(Lcom/instagram/common/session/UserSession;)LX/03dz;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->ELa(LX/03dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208109fc00703983L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final A1J(Lcom/instagram/common/session/UserSession;I)Z
    .locals 4

    invoke-static {p2}, LX/01ux;->A06(I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->BbB()LX/00gi;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    :cond_0
    instance-of v0, v1, LX/0Fht;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Fht;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Fht;->HgS()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81106d001a5d41L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static final A1K(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;)Z
    .locals 3

    iget-object v0, p1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0o:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    sget-object v0, LX/08tl;->A02:LX/08tl;

    invoke-virtual {v0, p1}, LX/08tl;->A0W(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "direct"

    invoke-static {p0, v0}, LX/08to;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81141000137072L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114100021707aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0o:Ljava/lang/Boolean;

    return v1
.end method

.method public static final A1L(Lcom/instagram/mainactivity/InstagramMainActivity;)Z
    .locals 3

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A1G:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    return v1

    :cond_1
    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811410002b7081L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A1G:Ljava/lang/Boolean;

    return v1
.end method

.method public static final A1M(Lcom/instagram/mainactivity/InstagramMainActivity;)Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0G:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {v1}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0G:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A1N(Lcom/instagram/mainactivity/InstagramMainActivity;)Z
    .locals 4

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0H:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    return v3

    :cond_0
    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81141000347088L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0H:Ljava/lang/Boolean;

    return v3
.end method

.method public static final A1O(Lcom/instagram/mainactivity/InstagramMainActivity;LX/03dz;)Z
    .locals 4

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C:LX/0T4q;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0T4q;->A0U()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0H:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/01kX;->A0A:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/01kX;->A0I()LX/03dz;

    move-result-object p1

    if-eqz p1, :cond_1

    :cond_0
    sget-object v0, LX/03dz;->A0A:LX/03dz;

    if-eq p1, v0, :cond_1

    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1N(Lcom/instagram/mainactivity/InstagramMainActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1P(LX/03dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    return v3
.end method

.method private final A1P(LX/03dz;)Z
    .locals 4

    invoke-static {p0, p1}, LX/01wy;->A00(Landroidx/fragment/app/FragmentActivity;LX/03dz;)LX/01vH;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/06OK;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method


# virtual methods
.method public final A1y()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0142

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A20()Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A07(Lcom/instagram/mainactivity/InstagramMainActivity;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final A21()LX/07KT;
    .locals 3

    iget-object v2, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/03xD;->A02(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/07KT;->A00(LX/01za;)LX/07KT;

    move-result-object v1

    invoke-static {v2}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07KT;->A04(LX/0TaQ;)V

    invoke-virtual {v1, v0}, LX/07KT;->A03(LX/0Qfa;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A22()LX/01za;
    .locals 1

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final A24()V
    .locals 0

    return-void
.end method

.method public final A28(Landroid/content/Intent;LX/07Ag;II)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    move/from16 v2, p3

    move/from16 v7, p4

    invoke-super {v1, v0, v3, v2, v7}, Lcom/instagram/base/activity/IgFragmentActivity;->A28(Landroid/content/Intent;LX/07Ag;II)V

    iget-object v3, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0HCd;->A02:LX/0HCe;

    invoke-virtual {v4, v2, v7, v0}, LX/0HCe;->A01(IILandroid/content/Intent;)V

    const/4 v6, -0x1

    if-ne v7, v6, :cond_1

    const/16 v4, 0x3eb

    if-ne v2, v4, :cond_1

    if-eqz p1, :cond_1

    const-string v5, "media_seconds"

    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    if-eq v4, v6, :cond_0

    sget-object v9, LX/0n6S;->A00:LX/0pR3;

    if-eqz v9, :cond_0

    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    iget-object v8, v9, LX/0pR3;->A01:LX/055J;

    new-instance v5, LX/0Fhv;

    invoke-direct {v5}, LX/0Fhv;-><init>()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v5

    iget-object v4, v9, LX/0pR3;->A00:LX/0HDn;

    invoke-static {v4, v5, v8}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_0
    const/4 v4, 0x0

    sput-object v4, LX/0n6S;->A00:LX/0pR3;

    :cond_1
    invoke-virtual {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    sget-object v8, LX/0HCg;->A00:LX/0Edn;

    if-eqz v8, :cond_19

    if-ne v7, v6, :cond_19

    const/16 v4, 0x3e9

    if-ne v2, v4, :cond_19

    const-string v5, "media_id"

    if-eqz p1, :cond_4

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v9, "media_type"

    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v8, v5, v4}, LX/0Edn;->FpF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_4

    const-string v4, "media_action"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "media_action_recover"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v8, LX/0noO;

    invoke-direct {v8, v1, v3, v10}, LX/0noO;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "STORY"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const v4, 0x7f1379cd

    if-eqz v5, :cond_2

    const v4, 0x7f1379cf

    :cond_2
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v10, LX/04Cq;

    invoke-direct {v10}, LX/04Cq;-><init>()V

    sget-object v4, LX/04Cs;->A04:LX/04Cs;

    iput-object v4, v10, LX/04Cq;->A0D:LX/04Cs;

    const v4, 0x7f1379ce

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v10, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput-object v11, v10, LX/04Cq;->A0M:Ljava/lang/String;

    iput-object v8, v10, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v10}, LX/04Cq;->A01()V

    invoke-virtual {v10}, LX/04Cq;->A03()V

    const-string v5, "media_thumbnail_url"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v4, "media_thumbnail_width"

    invoke-virtual {v0, v4, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    const-string v4, "media_thumbnail_height"

    invoke-virtual {v0, v4, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    new-instance v5, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v5, v9, v8, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v10, v4}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    iput-object v5, v10, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v11, v10, LX/04Cq;->A0M:Ljava/lang/String;

    :cond_3
    sget-object v8, LX/06zu;->A01:LX/06zu;

    invoke-virtual {v10}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v5

    new-instance v4, LX/03sF;

    invoke-direct {v4, v5}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v8, v4}, LX/06zu;->A00(LX/0PSr;)V

    :cond_4
    :goto_0
    const/4 v8, 0x0

    if-eqz v3, :cond_7

    const/16 v4, 0x15

    new-instance v5, LX/0HWp;

    invoke-direct {v5, v3, v4}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    const-class v4, LX/0HCh;

    invoke-virtual {v3, v4, v5}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HCh;

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz p1, :cond_17

    if-ne v7, v6, :cond_17

    iget-object v11, v9, LX/0HCh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v4, 0x810d8800004cb6L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-nez v4, :cond_18

    const/16 v4, 0x1f5

    if-ne v2, v4, :cond_18

    invoke-static {v11, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v4, 0x8112850006680aL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    if-nez v12, :cond_14

    iget-object v5, v9, LX/0HCh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0IfT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v11

    invoke-static {v5, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v4, 0x82128500041f84L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    long-to-int v10, v4

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v11, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v4, "share_highlight_to_story_upsell_impression_count"

    invoke-interface {v5, v4, v8}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-ge v4, v10, :cond_14

    :cond_5
    :goto_1
    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v12

    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v4, 0x81097d000536c9L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    if-nez v9, :cond_7

    sget-object v11, LX/0HCr;->A00:LX/0Gpm;

    sget-object v14, LX/0HCr;->A01:[LX/0Ngz;

    aget-object v9, v14, v8

    invoke-interface {v11, v12, v9}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x2711

    if-ne v2, v9, :cond_13

    const-string v13, "feed_composer"

    :goto_2
    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    new-instance v10, Landroid/os/Handler;

    invoke-direct {v10, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v9, LX/0jAD;

    invoke-direct {v9, v1, v3, v13}, LX/0jAD;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    invoke-virtual {v10, v9, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    aget-object v5, v14, v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v11, v12, v4, v5}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_7
    const/4 v4, 0x1

    const/16 v5, 0x64

    if-eq v2, v5, :cond_12

    const/16 v5, 0x442e

    if-eq v2, v5, :cond_11

    const v5, 0xec9e

    if-eq v2, v5, :cond_10

    const v5, 0xab55a0

    if-ne v2, v5, :cond_9

    if-eqz v3, :cond_8

    sget-object v12, LX/0ZzD;->A02:LX/0C6e;

    if-eqz v12, :cond_8

    sget-object v9, LX/0ZzD;->A07:Ljava/lang/ref/WeakReference;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    const/16 v5, 0x4c

    invoke-static {v5}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroidx/fragment/app/Fragment;

    const/4 v14, 0x0

    new-instance v10, LX/0QjV;

    move-object v11, v9

    move-object v13, v3

    move-object v15, v14

    invoke-direct/range {v10 .. v15}, LX/0QjV;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/0Xid;LX/0M4S;)V

    sget-boolean v15, LX/0ZzD;->A08:Z

    sget-object v12, LX/0ZzD;->A00:Ljava/lang/String;

    sget-object v13, LX/0ZzD;->A06:Ljava/lang/String;

    sget-object v11, LX/0ZzD;->A05:LX/0PST;

    sget-boolean v16, LX/0ZzD;->A09:Z

    sget-boolean v17, LX/0ZzD;->A0A:Z

    sget-object v14, LX/0ZzD;->A01:Ljava/lang/String;

    invoke-virtual/range {v10 .. v17}, LX/0QjV;->A05(LX/0PST;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_8
    invoke-static {}, LX/0ZzD;->A00()V

    :cond_9
    :goto_3
    invoke-virtual {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->BJs()LX/0rzu;

    move-result-object v5

    invoke-interface {v5, v2, v7, v0}, LX/0rzu;->onActivityResult(IILandroid/content/Intent;)V

    const v9, 0x1c016

    invoke-static {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A09(Lcom/instagram/mainactivity/InstagramMainActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5, v9}, LX/0HHL;->A02(LX/0dAN;I)Ljava/lang/Object;

    invoke-static {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A09(Lcom/instagram/mainactivity/InstagramMainActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    const/16 v5, 0x92c

    if-ne v2, v5, :cond_e

    if-ne v7, v6, :cond_a

    if-eqz p1, :cond_a

    const-string v5, "bloks_on_activity_result"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v10

    check-cast v10, Ljava/util/AbstractMap;

    if-eqz v10, :cond_a

    const/16 v5, 0x348

    invoke-static {v5}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_35

    check-cast v9, Ljava/lang/String;

    const-string v5, "entrypoint"

    invoke-virtual {v10, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_34

    check-cast v11, Ljava/lang/String;

    new-instance v10, LX/0O9i;

    invoke-direct {v10, v11}, LX/0O9i;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v5

    invoke-virtual {v5, v9}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {v5}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v9

    new-instance v5, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v5, v9}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/03kY;)V

    :goto_4
    invoke-static {v1, v10, v12, v11}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v9

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v9, v5}, LX/08KF;->A0M(Ljava/util/List;)V

    iput-boolean v4, v9, LX/08KF;->A1M:Z

    invoke-virtual {v9}, LX/08KD;->A0B()V

    :cond_a
    :goto_5
    if-eqz v3, :cond_1c

    invoke-static {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A07(Lcom/instagram/mainactivity/InstagramMainActivity;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->getAnalyticsModule()LX/0C6e;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v5, 0x3e8

    if-ne v5, v2, :cond_c

    if-ne v6, v7, :cond_c

    if-eqz p1, :cond_c

    const/16 v9, 0x3f

    new-instance v5, LX/0TUU;

    invoke-direct {v5, v0, v9}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/save/model/SavedCollection;

    const-string v9, "DirectCollaborativeCollectionsConstants_media_thumbnail_url"

    invoke-virtual {v0, v9}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_c

    sget-object v12, LX/0WAo;->A00:LX/0WAo;

    const/16 v16, 0x3

    new-instance v15, LX/0Brm;

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v20}, LX/0Brm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v5, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    iget-object v11, v5, Lcom/instagram/save/model/SavedCollection;->A06:LX/0Q5q;

    const v10, 0x7f130442

    if-eqz v11, :cond_b

    const v10, 0x7f130542

    :cond_b
    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v5}, Lcom/instagram/save/model/SavedCollection;->A0J()Z

    move-result v20

    iget-object v5, v5, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    move/from16 v19, v4

    move/from16 v21, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v9

    move-object v13, v1

    invoke-virtual/range {v12 .. v21}, LX/0WAo;->A05(Landroid/app/Activity;Lcom/instagram/common/typedurl/ImageUrl;LX/0HLR;LX/0Sof;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_c
    const v5, 0x1c03c

    invoke-static {v3, v5}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07p6;

    const v3, 0x3fa521e

    if-ne v2, v3, :cond_1c

    if-ne v7, v6, :cond_1c

    if-eqz p1, :cond_1d

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v10

    if-eqz v10, :cond_1e

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_1e

    iget-object v9, v11, LX/07p6;->A01:LX/1aA8;

    const/16 v17, 0x0

    new-instance v5, LX/0PMG;

    move-object v12, v5

    move-object v13, v1

    move-object v14, v10

    move-object v15, v11

    move/from16 v18, v4

    invoke-direct/range {v12 .. v18}, LX/0PMG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v5, v9}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_6

    :cond_d
    new-instance v5, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v5, v9}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_e
    const/16 v5, 0x1614

    if-ne v2, v5, :cond_a

    if-eq v7, v6, :cond_f

    if-eqz p4, :cond_f

    goto/16 :goto_5

    :cond_f
    invoke-static {}, LX/0INm;->A00()V

    goto/16 :goto_5

    :cond_10
    const/16 v5, 0x25da

    if-ne v7, v5, :cond_9

    const/16 v5, 0x1a0

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0P0u;

    invoke-static {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A09(Lcom/instagram/mainactivity/InstagramMainActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const-string/jumbo v5, "stories_viewer"

    invoke-virtual {v10, v1, v9, v5}, LX/0P0u;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_11
    if-eqz v3, :cond_9

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v9

    const-string/jumbo v5, "partnership_ads_creative_upload_ncs_callback_token"

    invoke-virtual {v9, v5}, LX/04np;->A06(Ljava/lang/Object;)V

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v9

    const-string/jumbo v5, "partnership_ads_participation_id_settor_token"

    invoke-virtual {v9, v5}, LX/04np;->A06(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_12
    iput-boolean v4, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0X:Z

    goto/16 :goto_3

    :cond_13
    const-string/jumbo v13, "post_from_stories"

    goto/16 :goto_2

    :cond_14
    const-string/jumbo v4, "story_highlight_id"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v4, "story_highlight_cover_image_url"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v16

    check-cast v16, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_5

    if-eqz v16, :cond_5

    if-eqz v12, :cond_15

    const/4 v4, 0x0

    sput-object v4, LX/0IfT;->A01:Ljava/lang/String;

    :cond_15
    iget-object v4, v9, LX/0HCh;->A01:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0iCZ;

    const/4 v12, 0x1

    iget-boolean v4, v9, LX/0iCZ;->A01:Z

    if-nez v4, :cond_5

    iput-boolean v12, v9, LX/0iCZ;->A01:Z

    iget-object v13, v9, LX/0iCZ;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0iZK;->A00:LX/0sRh;

    invoke-static {v13, v4}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06Si;

    new-instance v5, LX/0T94;

    invoke-direct {v5, v1}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const/16 v4, 0x64

    invoke-static {v1, v4}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v4

    float-to-int v4, v4

    move/from16 v18, v4

    const/4 v4, 0x4

    invoke-static {v1, v4}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v4

    float-to-int v4, v4

    move/from16 v19, v4

    invoke-static {v1}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    move-result v20

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v14

    float-to-int v15, v14

    const v14, 0x7f04089c

    invoke-static {v1, v14}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v14

    invoke-virtual {v1, v14}, Landroid/content/Context;->getColor(I)I

    move-result v22

    const v14, 0x7f0600a9

    invoke-virtual {v1, v14}, Landroid/content/Context;->getColor(I)I

    move-result v23

    const/16 v17, 0x0

    new-instance v14, LX/08cd;

    move/from16 v21, v15

    move/from16 v24, v8

    move-object v15, v14

    invoke-direct/range {v15 .. v24}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIIIIZ)V

    invoke-virtual {v5, v14}, LX/0T94;->A0f(Landroid/graphics/drawable/Drawable;)V

    const v14, 0x7f138856

    invoke-virtual {v5, v14}, LX/0T94;->A0A(I)V

    iget-object v14, v11, LX/06Si;->A01:LX/08lS;

    const v11, -0x6f43b686

    invoke-interface {v14, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    new-instance v11, LX/05vH;

    invoke-direct {v11, v14}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v11}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v15

    sget-object v14, LX/02fm;->A02:LX/02fm;

    const v11, 0x7f138854

    if-ne v15, v14, :cond_16

    const v11, 0x7f138855

    :cond_16
    invoke-virtual {v5, v11}, LX/0T94;->A09(I)V

    invoke-virtual {v5, v12}, LX/0T94;->A0n(Z)V

    invoke-virtual {v5, v12}, LX/0T94;->A0o(Z)V

    const v12, 0x7f138853

    new-instance v11, LX/0gid;

    invoke-direct {v11, v1, v9, v10, v4}, LX/0gid;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v11, v12}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v12, 0x7f1367dd

    new-instance v11, LX/0beM;

    invoke-direct {v11, v10, v9, v4}, LX/0beM;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v5, v11, v12}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    new-instance v4, LX/0bdV;

    invoke-direct {v4, v9, v10}, LX/0bdV;-><init>(LX/0iCZ;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    const/16 v11, 0x8

    new-instance v4, LX/0mbo;

    invoke-direct {v4, v9, v11}, LX/0mbo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v5}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v4

    invoke-static {v4}, LX/08mB;->A00(Landroid/app/Dialog;)V

    invoke-static {v13}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    iget-object v5, v4, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v9, "story_highlight_acr_upsell_in_profile_show_count"

    invoke-interface {v5, v9, v8}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-interface {v5}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v5, v9, v4}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v5}, LX/0TAI;->apply()V

    const-string v4, "impression"

    invoke-static {v13, v4, v10}, LX/0p07;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_17
    if-ne v7, v6, :cond_5

    :cond_18
    const/16 v4, 0x442c

    if-ne v2, v4, :cond_5

    if-eqz p1, :cond_5

    const-string v4, "fx_is_xposting_upsell_after_sharing_story_should_display"

    invoke-virtual {v0, v4, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v12, LX/07dm;->A4y:LX/07dm;

    const/4 v11, 0x0

    new-instance v9, LX/0aNR;

    move-object v10, v1

    move-object v13, v3

    move-object v14, v11

    invoke-direct/range {v9 .. v14}, LX/0aNR;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0aNR;->A00()V

    goto/16 :goto_1

    :cond_19
    const/16 v4, 0x3ed

    if-ne v2, v4, :cond_4

    const/4 v9, 0x0

    if-ne v7, v6, :cond_1b

    if-eqz p1, :cond_1b

    const-string v4, "media_id"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v4, "media_type"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v8, :cond_1b

    if-eqz v5, :cond_1b

    sget-object v4, LX/0M04;->A00:LX/0Edm;

    if-eqz v4, :cond_1a

    invoke-interface {v4, v8, v5}, LX/0Edm;->FpF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    sput-object v9, LX/0M04;->A00:LX/0Edm;

    :cond_1b
    sget-object v4, LX/0M04;->A00:LX/0Edm;

    if-eqz v4, :cond_4

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v4, 0x81140c00057025L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_4

    sput-object v9, LX/0M04;->A00:LX/0Edm;

    goto/16 :goto_0

    :cond_1c
    if-eqz p1, :cond_1d

    goto :goto_6

    :cond_1d
    const/4 v5, 0x0

    goto :goto_7

    :cond_1e
    :goto_6
    :try_start_0
    const-string/jumbo v3, "navigate_to_feed_after_sharing"

    invoke-virtual {v0, v3, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eq v3, v4, :cond_1f

    const/16 v3, 0x30

    invoke-static {v3}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_7
    const/16 v3, 0x31

    invoke-static {v3}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    :cond_1f
    const/4 v8, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_20
    if-ne v7, v6, :cond_21

    if-eqz v8, :cond_21

    iget-object v3, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_21

    invoke-static {v3}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v6

    const-string v5, "itas-android"

    const v3, -0x7d01febd

    invoke-virtual {v6, v3, v5}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, 0x8578b01

    invoke-interface {v5, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    new-instance v5, LX/04Cq;

    invoke-direct {v5}, LX/04Cq;-><init>()V

    sget-object v3, LX/04Cs;->A04:LX/04Cs;

    iput-object v3, v5, LX/04Cq;->A0D:LX/04Cs;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f132383

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v5}, LX/04Cq;->A03()V

    invoke-virtual {v5}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v5

    sget-object v4, LX/06zu;->A01:LX/06zu;

    new-instance v3, LX/03sF;

    invoke-direct {v3, v5}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v4, v3}, LX/06zu;->A00(LX/0PSr;)V

    :cond_21
    if-eqz p1, :cond_33

    const/16 v3, 0x442d

    if-eq v2, v3, :cond_33

    const-string v4, "CLIPS_DO_NOT_NAVIGATE_AFTER_SHARE"

    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v11

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_22
    const/4 v11, 0x0

    :goto_8
    const-string v4, "ClipsConstants.CLIPS_NAVIGATE_TO_FEED_AFTER_SHARE"

    :try_start_2
    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_23
    const/4 v10, 0x1

    if-eqz v3, :cond_24

    sget-object v2, LX/03dz;->A0C:LX/03dz;

    invoke-virtual {v1, v2}, Lcom/instagram/mainactivity/InstagramMainActivity;->ELa(LX/03dz;)Z

    move-result v2

    const/4 v9, 0x1

    if-eqz v2, :cond_25

    :cond_24
    const/4 v9, 0x0

    :cond_25
    const-string/jumbo v3, "navigate_to_profile_after_sharing"

    const/4 v6, 0x0

    :try_start_3
    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_26
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    sget-object v2, LX/03dz;->A0F:LX/03dz;

    invoke-virtual {v1, v2}, Lcom/instagram/mainactivity/InstagramMainActivity;->ELa(LX/03dz;)Z

    move-result v2

    const/4 v8, 0x1

    if-eqz v2, :cond_27

    :catch_3
    :cond_26
    const/4 v8, 0x0

    :cond_27
    const-string/jumbo v3, "navigate_to_feed_switcher_after_sharing"

    :try_start_4
    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    goto :goto_9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_28
    const/4 v7, 0x0

    :goto_9
    const/16 v2, 0x8a

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    :try_start_5
    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_29
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    sget-object v2, LX/03dz;->A08:LX/03dz;

    invoke-virtual {v1, v2}, Lcom/instagram/mainactivity/InstagramMainActivity;->ELa(LX/03dz;)Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_2a

    :catch_5
    :cond_29
    const/4 v5, 0x0

    :cond_2a
    const-string v3, "ClipsConstants.CLIPS_NAVIGATE_TO_CLIPS_AFTER_SHARE"

    :try_start_6
    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2b
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    sget-object v2, LX/03dz;->A08:LX/03dz;

    invoke-virtual {v1, v2}, Lcom/instagram/mainactivity/InstagramMainActivity;->ELa(LX/03dz;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_2c

    :catch_6
    :cond_2b
    const/4 v4, 0x0

    :cond_2c
    const-string v3, "ClipsConstants.CLIPS_NAVIGATE_TO_FOLLOWING_AFTER_SHARE"

    :try_start_7
    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2d
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    sget-object v0, LX/03dz;->A0C:LX/03dz;

    invoke-virtual {v1, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->ELa(LX/03dz;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto :goto_a

    :catch_7
    :cond_2d
    const/4 v10, 0x0

    :goto_a
    if-nez v11, :cond_2f

    if-nez v9, :cond_2e

    if-eqz v4, :cond_2f

    :cond_2e
    invoke-virtual {v1}, Lcom/instagram/base/activity/IgFragmentActivity;->onBackPressed()V

    return-void

    :cond_2f
    if-eqz v8, :cond_30

    sget-object v0, LX/03dz;->A0F:LX/03dz;

    :goto_b
    invoke-virtual {v1, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->HaA(LX/03dz;)V

    return-void

    :cond_30
    if-eqz v7, :cond_31

    sget-object v0, LX/03dz;->A0D:LX/03dz;

    invoke-virtual {v1, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->HaA(LX/03dz;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    new-instance v0, LX/0Ca3;

    invoke-direct {v0, v1}, LX/0Ca3;-><init>(Lcom/instagram/mainactivity/InstagramMainActivity;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_31
    if-eqz v5, :cond_32

    sget-object v0, LX/03dz;->A08:LX/03dz;

    goto :goto_b

    :cond_32
    if-eqz v10, :cond_33

    sget-object v0, LX/03dz;->A0C:LX/03dz;

    goto :goto_b

    :cond_33
    return-void

    :cond_34
    const-string v1, "Entrypoint must be provided"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    const-string v1, "Merchant ID should not be null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A29(Landroid/content/res/Configuration;LX/07Ag;)V
    .locals 19

    const/4 v4, 0x0

    const/4 v8, 0x1

    sget-object v3, LX/0FoQ;->A00:LX/0Ici;

    move-object/from16 v5, p0

    iget-object v2, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    invoke-static {v0, v6}, LX/0PcL;->A00(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    invoke-static {v5}, LX/02uT;->A04(Landroid/content/Context;)V

    :cond_0
    sget-object v0, LX/08an;->A0G:LX/08aU;

    invoke-virtual {v0}, LX/08aU;->A08()V

    invoke-static {}, LX/02pY;->A03()V

    if-eqz v2, :cond_1

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81106d00115d39L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v1, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v0}, LX/01uz;->A00(I)LX/01uz;

    move-result-object v0

    invoke-static {v0}, LX/01ux;->A0E(LX/01uz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0Gbs;->A00(I)LX/0Gbs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    sput-boolean v8, LX/01ux;->A00:Z

    :cond_1
    iget v1, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v0, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v5, v1, v0, v4}, Lcom/instagram/mainactivity/InstagramMainActivity;->A15(Lcom/instagram/mainactivity/InstagramMainActivity;IIZ)V

    invoke-virtual {v5}, Lcom/instagram/mainactivity/InstagramMainActivity;->BbB()LX/00gi;

    move-result-object v0

    if-eqz v2, :cond_5

    if-eqz v0, :cond_2

    sget-object v9, LX/01qN;->A02:LX/01qN;

    invoke-virtual {v9, v5}, LX/01qN;->A0o(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v9, v5}, LX/01qN;->A0h(Landroid/app/Activity;)V

    invoke-static {v5}, LX/01qN;->A01(Landroid/app/Activity;)I

    move-result v0

    invoke-virtual {v9, v5, v2, v0}, LX/01qN;->A0k(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)V

    iget-object v0, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A12:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01xK;

    iget v0, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, LX/01ux;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v1, v2, v4}, LX/01xK;->A00(Lcom/instagram/common/session/UserSession;I)Landroid/view/ViewGroup;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->HaC(Landroid/view/ViewGroup;)V

    :cond_2
    :goto_1
    invoke-static {v2}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-boolean v0, LX/01ux;->A02:Z

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/08tl;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81109800005dfbL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v7, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, LX/01kX;->A0I()LX/03dz;

    move-result-object v0

    iput-object v0, v7, LX/01kX;->A05:LX/03dz;

    iget-object v1, v7, LX/01kX;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_4

    iget-object v0, v7, LX/01kX;->A0K:LX/06Pl;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->A0A(LX/06Pl;)V

    :cond_4
    iget-object v0, v7, LX/01kX;->A0S:LX/01lC;

    invoke-virtual {v0}, LX/01lC;->A02()V

    :cond_5
    move-object/from16 v0, p2

    invoke-super {v5, v6, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A29(Landroid/content/res/Configuration;LX/07Ag;)V

    invoke-virtual {v5}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2Z()V

    iget-object v9, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v9, :cond_6

    invoke-static {v9}, LX/01kX;->A03(LX/01kX;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_17

    iget-object v0, v9, LX/01kX;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8110bf00405f96L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_17

    iput-object v10, v9, LX/01kX;->A05:LX/03dz;

    :cond_6
    :goto_2
    invoke-virtual {v5}, Lcom/instagram/base/activity/IgFragmentActivity;->BDf()LX/02wS;

    move-result-object v7

    if-eqz v7, :cond_a

    check-cast v7, LX/02wT;

    iget-boolean v0, v7, LX/02wT;->A18:Z

    if-eqz v0, :cond_15

    iget-object v0, v7, LX/02wS;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_7

    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_15

    iget-object v1, v7, LX/02wT;->A1Z:LX/01za;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_15

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/03wH;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_7
    invoke-static {v6, v7}, LX/02wT;->A05(Landroid/content/res/Configuration;LX/02wT;)Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v0

    iput-object v0, v7, LX/02wT;->A0D:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v7}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v14

    if-eqz v14, :cond_a

    instance-of v0, v14, LX/0QCu;

    const/4 v10, 0x0

    if-eqz v0, :cond_a

    check-cast v14, LX/0QCu;

    if-eqz v14, :cond_a

    invoke-virtual {v7}, LX/02wT;->A11()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v12

    if-eqz v12, :cond_a

    const v0, 0xc00a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, v7, LX/02wT;->A1V:Landroid/app/Activity;

    iget-object v13, v7, LX/02wT;->A1Z:LX/01za;

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v13}, LX/08tl;->A08(Landroid/content/Context;LX/07Dc;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_12

    iget-object v1, v7, LX/02wT;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    iget-object v0, v7, LX/02wT;->A0H:LX/0hiT;

    if-nez v0, :cond_a

    iget-object v9, v7, LX/02wT;->A0F:LX/0DKA;

    if-eqz v9, :cond_9

    iget-object v0, v9, LX/0DKA;->A0i:LX/02uF;

    iget-object v0, v0, LX/02uF;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v9, LX/0DKA;->A0k:LX/0aHq;

    invoke-interface {v0, v9}, LX/0aHq;->Gwr(LX/0Mrx;)V

    invoke-interface {v0}, LX/0aHq;->onStop()V

    iget-object v11, v9, LX/0DKA;->A0l:LX/0QCu;

    invoke-interface {v11}, LX/0QCu;->DdT()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x6d805d09

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    :cond_8
    iget-object v1, v9, LX/0DKA;->A0h:Landroid/view/View;

    const v0, -0x23ff9571

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    invoke-interface {v11}, LX/0PYL;->Fiq()V

    iput v4, v9, LX/0DKA;->A08:I

    iput v4, v9, LX/0DKA;->A07:I

    invoke-static {v9, v8}, LX/0DKA;->A07(LX/0DKA;I)V

    iput-object v10, v9, LX/0DKA;->A0I:Ljava/lang/Float;

    const-wide/16 v0, 0x0

    iput-wide v0, v9, LX/0DKA;->A00:D

    :cond_9
    iput-object v10, v7, LX/02wT;->A0F:LX/0DKA;

    new-instance v0, LX/0Iqn;

    invoke-direct {v0, v4, v4, v4}, LX/0Iqn;-><init>(III)V

    invoke-interface {v14, v0}, LX/0Ltu;->F9E(LX/0Iqn;)V

    new-instance v15, Ljava/lang/ref/WeakReference;

    invoke-direct {v15, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    new-instance v11, LX/0hiT;

    invoke-direct/range {v11 .. v16}, LX/0hiT;-><init>(Landroid/view/View;LX/07Dc;LX/0QCu;Ljava/lang/ref/WeakReference;I)V

    iput-object v11, v7, LX/02wT;->A0H:LX/0hiT;

    iget-object v1, v11, LX/0hiT;->A06:LX/0aHq;

    iget-object v0, v11, LX/0hiT;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    invoke-interface {v1, v11}, LX/0aHq;->ACO(LX/0Mrx;)V

    iget-object v1, v11, LX/0hiT;->A04:Landroid/view/View;

    iget-object v0, v11, LX/0hiT;->A03:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_a
    :goto_3
    invoke-static {v5}, LX/02nQ;->A02(Landroid/app/Activity;)LX/0Ici;

    move-result-object v6

    if-eqz v6, :cond_e

    sput-object v6, LX/0FoQ;->A00:LX/0Ici;

    if-eqz v3, :cond_e

    iget-boolean v9, v3, LX/0Ici;->A05:Z

    iget-boolean v7, v6, LX/0Ici;->A05:Z

    if-eq v9, v7, :cond_c

    if-eqz v2, :cond_c

    if-eqz v9, :cond_11

    sget-object v10, LX/06BH;->A02:LX/06BH;

    :goto_4
    if-eqz v7, :cond_10

    sget-object v8, LX/06BH;->A02:LX/06BH;

    :goto_5
    invoke-virtual {v5}, Lcom/instagram/mainactivity/InstagramMainActivity;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v11

    const-string v1, "instagram_device_orientation_change"

    iget-object v0, v11, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v11, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v11

    const/16 v0, 0x498

    new-instance v1, LX/06ua;

    invoke-direct {v1, v11, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Lcom/instagram/mainactivity/InstagramMainActivity;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    const-string v0, "current_device_orientation"

    invoke-virtual {v1, v8, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "previous_device_orientation"

    invoke-virtual {v1, v10, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_b
    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_c

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8111f6000065c1L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/08Qn;->A00(LX/01za;)LX/08Qn;

    move-result-object v4

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/08Qn;->A01:LX/08Qq;

    iput-object v1, v0, LX/08Qq;->A05:Ljava/lang/String;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/08Qn;->A02(LX/08Qn;Ljava/lang/Integer;)V

    :cond_c
    iget v4, v3, LX/0Ici;->A01:I

    iget v8, v6, LX/0Ici;->A01:I

    if-ne v4, v8, :cond_d

    iget v1, v3, LX/0Ici;->A00:I

    iget v0, v6, LX/0Ici;->A00:I

    if-ne v1, v0, :cond_d

    iget-object v1, v3, LX/0Ici;->A04:LX/0Glq;

    iget-object v0, v6, LX/0Ici;->A04:LX/0Glq;

    if-eq v1, v0, :cond_e

    :cond_d
    if-eqz v2, :cond_e

    if-eq v9, v7, :cond_f

    sget-object v7, LX/0GBY;->A03:LX/0GBY;

    :goto_6
    invoke-virtual {v5}, Lcom/instagram/mainactivity/InstagramMainActivity;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_app_window_change"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x466

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v5}, Lcom/instagram/mainactivity/InstagramMainActivity;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    iget-object v1, v6, LX/0Ici;->A04:LX/0Glq;

    const-string v0, "current_window_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Ici;->A04:LX/0Glq;

    const-string/jumbo v0, "previous_window_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "window_resize_reason"

    invoke-virtual {v2, v7, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_window_width_dp"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v6, LX/0Ici;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_window_height_dp"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "previous_window_width_dp"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v3, LX/0Ici;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "previous_window_height_dp"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0Ici;->A03:LX/0GNo;

    const-string v0, "current_width_size_class"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v6, LX/0Ici;->A02:LX/0GNo;

    const-string v0, "current_height_size_class"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Ici;->A03:LX/0GNo;

    const-string/jumbo v0, "previous_width_size_class"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Ici;->A02:LX/0GNo;

    const-string/jumbo v0, "previous_height_size_class"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_e
    return-void

    :cond_f
    sget-object v7, LX/0GBY;->A02:LX/0GBY;

    goto/16 :goto_6

    :cond_10
    sget-object v8, LX/06BH;->A05:LX/06BH;

    goto/16 :goto_5

    :cond_11
    sget-object v10, LX/06BH;->A05:LX/06BH;

    goto/16 :goto_4

    :cond_12
    iget-object v0, v7, LX/02wT;->A0F:LX/0DKA;

    if-nez v0, :cond_a

    iget-object v8, v7, LX/02wT;->A0H:LX/0hiT;

    if-eqz v8, :cond_13

    iget-object v1, v8, LX/0hiT;->A04:Landroid/view/View;

    iget-object v0, v8, LX/0hiT;->A03:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v8, LX/0hiT;->A06:LX/0aHq;

    invoke-interface {v0, v8}, LX/0aHq;->Gwr(LX/0Mrx;)V

    invoke-interface {v0}, LX/0aHq;->onStop()V

    :cond_13
    iput-object v10, v7, LX/02wT;->A0H:LX/0hiT;

    iget-object v15, v7, LX/02wT;->A0G:LX/0DK2;

    if-eqz v15, :cond_a

    sget-wide v0, LX/0DKA;->A0u:D

    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-direct {v8, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, v7, LX/02wT;->A0Q:LX/0PWj;

    iget-object v0, v7, LX/02wT;->A0U:Ljava/lang/Integer;

    new-instance v11, LX/0DKA;

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v18}, LX/0DKA;-><init>(Landroid/view/View;LX/07Dc;LX/0QCu;LX/0DK2;LX/0PWj;Ljava/lang/Integer;Ljava/lang/ref/WeakReference;)V

    iput-object v11, v7, LX/02wT;->A0F:LX/0DKA;

    invoke-static {v7}, LX/02wT;->A0C(LX/02wT;)V

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v14}, LX/0QCu;->BTb()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_14
    iget-object v0, v7, LX/02wT;->A0F:LX/0DKA;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0DKA;->A0H()V

    goto/16 :goto_3

    :cond_15
    iget-boolean v0, v7, LX/02wT;->A18:Z

    if-nez v0, :cond_a

    iget-object v1, v7, LX/02wT;->A1Z:LX/01za;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v1}, LX/03wH;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_16
    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x2081103300005bfdL    # 4.072439769419973E-152

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-object v0, v7, LX/02wT;->A0D:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    goto/16 :goto_3

    :cond_17
    iget-object v0, v9, LX/01kX;->A05:LX/03dz;

    if-nez v0, :cond_18

    invoke-virtual {v9}, LX/01kX;->A0I()LX/03dz;

    move-result-object v0

    if-nez v0, :cond_18

    invoke-static {v11}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :cond_18
    iput-object v10, v9, LX/01kX;->A05:LX/03dz;

    invoke-interface {v11, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_19

    iget-object v0, v9, LX/01kX;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8110bf00405f96L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v7, 0x0

    :cond_19
    iget-object v0, v9, LX/01kX;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v10, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    :cond_1a
    instance-of v0, v10, LX/02vR;

    if-eqz v0, :cond_1b

    check-cast v10, LX/02vR;

    if-eqz v10, :cond_1b

    invoke-static {v10, v11}, LX/02vR;->A00(LX/02vR;Ljava/util/List;)V

    iput-object v11, v10, LX/02vR;->A00:Ljava/util/List;

    :cond_1b
    iget-object v10, v9, LX/01kX;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v10, :cond_1e

    iget-object v1, v9, LX/01kX;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-boolean v0, LX/01ux;->A02:Z

    if-eqz v0, :cond_20

    invoke-static {v1}, LX/08tl;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1c
    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81109800005dfbL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v10, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1d

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    :cond_1d
    :goto_7
    iget-object v0, v9, LX/01kX;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01lF;

    invoke-virtual {v0, v10}, LX/01lF;->A01(Landroidx/viewpager2/widget/ViewPager2;)V

    :cond_1e
    iget-object v1, v9, LX/01kX;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_1f

    iget-object v0, v9, LX/01kX;->A0K:LX/06Pl;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->A09(LX/06Pl;)V

    :cond_1f
    iget-object v1, v9, LX/01kX;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81109800015dfcL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v9, LX/01kX;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_6

    new-instance v0, LX/0Yqk;

    invoke-direct {v0, v1, v7}, LX/0Yqk;-><init>(Landroidx/viewpager2/widget/ViewPager2;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :cond_20
    invoke-virtual {v10, v7, v4}, Landroidx/viewpager2/widget/ViewPager2;->A07(IZ)V

    goto :goto_7

    :cond_21
    iget-object v0, v1, LX/01xK;->A09:Landroid/view/ViewGroup;

    goto/16 :goto_0

    :cond_22
    const v0, 0x7f040793

    const v7, 0x7f040793

    invoke-static {v5, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f040860

    invoke-static {v5, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v5, v2, v1, v0}, LX/01qN;->A0R(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;II)V

    const v0, 0x7f040794

    invoke-static {v5, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v9, v5, v0}, LX/01qN;->A0j(Landroid/app/Activity;I)V

    invoke-static {v5, v7}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v9, v5, v2, v0}, LX/01qN;->A0k(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)V

    goto/16 :goto_1

    :cond_23
    if-eqz v2, :cond_5

    goto/16 :goto_1
.end method

.method public final A2B(Landroid/os/Bundle;LX/07Ag;)V
    .locals 7

    const/4 v0, 0x1

    move-object v3, p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/01zy;->A0B:LX/01zy;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object v0, p1

    move-object v2, p2

    if-eqz v1, :cond_0

    invoke-static/range {v0 .. v6}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0k(Landroid/os/Bundle;LX/06e3;LX/07Ag;Lcom/instagram/mainactivity/InstagramMainActivity;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1, p2, p0, v4, v5}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0l(Landroid/os/Bundle;LX/07Ag;Lcom/instagram/mainactivity/InstagramMainActivity;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final A2C(Landroid/os/Bundle;LX/07Ag;)V
    .locals 24

    const-string v16, ".internalOnSaveInstanceState"

    const/4 v9, 0x0

    const/4 v8, 0x1

    move-object/from16 v7, p0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    sget-object v11, LX/01zy;->A0B:LX/01zy;

    const-string v22, "InstagramMainActivity.in_tab_thread_tab"

    const-string v21, "InstagramMainActivity.selected_tab"

    const-string v20, "InstagramMainActivity.pending_tab_position"

    const-string v19, "InstagramMainActivity.bundle_timestamp_ms"

    const-string v18, "InstagramMainActivity.modal_source_saved_without_view"

    const-string v17, "InstagramMainActivity.in_tab_thread_push_dismiss_pending"

    const-string v12, "InstagramMainActivity.should_restore_modal"

    const-string v10, "InstagramMainActivity.non_routed_thread_capped"

    const-string v5, "InstagramMainActivity.non_routed_thread_tab"

    const-string v4, "InstagramMainActivity.should_restore_to_main_feed"

    move-object/from16 v6, p1

    move-object/from16 v23, p2

    if-eqz v11, :cond_11

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v3

    const v2, 0x29661fa2

    invoke-virtual {v11, v2, v3}, LX/06e3;->markerStart(II)V

    const-string v1, "endpoint"

    invoke-static {}, LX/00gv;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v2, v3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "asl_session_id"

    invoke-static {}, LX/00gv;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v2, v3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v15, "<cls>"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "</cls>"

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "activityClass"

    invoke-virtual {v11, v2, v3, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "method_class"

    invoke-virtual {v11, v2, v3, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "operation_name"

    const-string v0, "internalOnSaveInstanceState"

    invoke-virtual {v11, v2, v3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v15, 0x1

    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6e3d424c

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    move-object/from16 v0, v23

    invoke-super {v7, v6, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2C(Landroid/os/Bundle;LX/07Ag;)V

    iget-boolean v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0r:Z

    if-nez v0, :cond_f

    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0e:LX/0rzu;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/0rzu;->onSaveInstanceState(Landroid/os/Bundle;)V

    :cond_1
    invoke-direct {v7}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1F()Z

    move-result v13

    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v0, 0x8108a9002531baL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v0, v6, v13}, LX/01kX;->A0U(Landroid/os/Bundle;Z)V

    :cond_2
    iget-boolean v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0p:Z

    invoke-virtual {v6, v4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0D:LX/03dz;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0T:Z

    if-eqz v0, :cond_4

    invoke-virtual {v6, v10, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C:LX/0T4q;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0T4q;->A0S()Z

    move-result v0

    invoke-virtual {v6, v12, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_5
    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/0BAL;

    if-eqz v0, :cond_6

    move-object/from16 v0, v17

    invoke-virtual {v6, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_6
    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C:LX/0T4q;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0T4q;->A0M()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    move-object/from16 v0, v18

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v4, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/01kX;->A0I()LX/03dz;

    move-result-object v1

    goto :goto_1

    :cond_8
    invoke-virtual {v7}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    goto :goto_0

    :cond_9
    const/4 v1, 0x0

    :goto_1
    if-eqz v4, :cond_a

    if-eqz v1, :cond_a

    goto :goto_2

    :cond_a
    sget-boolean v0, Lcom/instagram/mainactivity/InstagramMainActivity;->A1I:Z

    if-eqz v0, :cond_b

    sput-boolean v9, Lcom/instagram/mainactivity/InstagramMainActivity;->A1I:Z

    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0mRj;->A01(Lcom/instagram/common/session/UserSession;)V

    :cond_b
    if-eqz v4, :cond_d

    goto :goto_3

    :goto_2
    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C:LX/0T4q;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0T4q;->A0R()Z

    move-result v0

    if-ne v0, v8, :cond_a

    invoke-static {v7, v4}, LX/01Kw;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v4, v7}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1K(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v7, v4}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0w(Lcom/instagram/common/session/UserSession;)V

    :goto_3
    invoke-static {v4}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/01kX;->A0I()LX/03dz;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0F:Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    if-eqz v1, :cond_e

    move-object/from16 v0, v20

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    move-object/from16 v4, v19

    invoke-virtual {v6, v4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/03dq;->A0G(Landroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_f
    :try_start_2
    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x7b7ec207

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto/16 :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x714fd558

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_10
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    const/16 v0, 0x57

    invoke-virtual {v11, v2, v3, v0}, LX/06e3;->markerEnd(IIS)V

    throw v1

    :cond_11
    move-object/from16 v0, v23

    invoke-super {v7, v6, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2C(Landroid/os/Bundle;LX/07Ag;)V

    iget-boolean v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0r:Z

    if-nez v0, :cond_21

    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0e:LX/0rzu;

    if-eqz v0, :cond_12

    invoke-interface {v0, v6}, LX/0rzu;->onSaveInstanceState(Landroid/os/Bundle;)V

    :cond_12
    invoke-direct {v7}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1F()Z

    move-result v3

    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108a9002531baL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v0, :cond_13

    :goto_4
    invoke-virtual {v0, v6, v3}, LX/01kX;->A0U(Landroid/os/Bundle;Z)V

    :cond_13
    iget-boolean v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0p:Z

    invoke-virtual {v6, v4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0D:LX/03dz;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-boolean v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0T:Z

    if-eqz v0, :cond_15

    invoke-virtual {v6, v10, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_15
    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C:LX/0T4q;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0T4q;->A0S()Z

    move-result v0

    invoke-virtual {v6, v12, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_16
    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/0BAL;

    if-eqz v0, :cond_17

    move-object/from16 v0, v17

    invoke-virtual {v6, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_17
    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C:LX/0T4q;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0T4q;->A0M()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    move-object/from16 v0, v18

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v2, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/01kX;->A0I()LX/03dz;

    move-result-object v1

    :goto_5
    if-eqz v2, :cond_1c

    if-eqz v1, :cond_1c

    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C:LX/0T4q;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0T4q;->A0R()Z

    move-result v0

    if-ne v0, v8, :cond_1c

    invoke-static {v7, v2}, LX/01Kw;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v2, v7}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1K(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_19
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v7, v2}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0w(Lcom/instagram/common/session/UserSession;)V

    :goto_6
    invoke-static {v2}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/01kX;->A0I()LX/03dz;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v1, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0F:Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    if-eqz v1, :cond_1b

    move-object/from16 v0, v20

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    move-object/from16 v0, v19

    invoke-virtual {v6, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/03dq;->A0G(Landroid/os/Bundle;)V

    return-void

    :cond_1c
    sget-boolean v0, Lcom/instagram/mainactivity/InstagramMainActivity;->A1I:Z

    if-eqz v0, :cond_1d

    sput-boolean v9, Lcom/instagram/mainactivity/InstagramMainActivity;->A1I:Z

    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0mRj;->A01(Lcom/instagram/common/session/UserSession;)V

    :cond_1d
    if-eqz v2, :cond_1a

    goto :goto_6

    :cond_1e
    const/4 v1, 0x0

    goto :goto_5

    :cond_1f
    invoke-virtual {v7}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    goto/16 :goto_4

    :cond_20
    :goto_7
    const/4 v0, 0x2

    invoke-virtual {v11, v2, v3, v0}, LX/06e3;->markerEnd(IIS)V

    :cond_21
    return-void
.end method

.method public final A2E(Landroidx/fragment/app/Fragment;LX/07Ag;)V
    .locals 8

    invoke-super {p0, p1, p2}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2E(Landroidx/fragment/app/Fragment;LX/07Ag;)V

    iget-object v5, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v5, :cond_e

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1d7df444

    const-string v0, "MainTabControllerImpl.onAttachFragment"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v1, v5, LX/01kX;->A04:LX/01lI;

    if-eqz v1, :cond_a

    invoke-static {p1}, LX/01xD;->A00(Landroidx/fragment/app/Fragment;)LX/0Eam;

    move-result-object v4

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v2, -0x4b316eea

    const-string v0, "SwipeNavigationController.onAttachFragment"

    invoke-static {v0, v2}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    sget-object v0, LX/01lK;->A03:LX/01lK;

    if-ne v0, v4, :cond_2

    instance-of v0, p1, LX/06dT;

    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, LX/06dT;

    invoke-interface {v3}, LX/06dT;->CBJ()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/01lI;->A0J:Ljava/lang/ref/WeakReference;

    iget-object v2, v1, LX/01lI;->A0R:LX/01lJ;

    iget-object v0, v1, LX/01lI;->A0E:Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    invoke-interface {v3, v2, v0}, LX/06dT;->EFJ(LX/01lJ;Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/01lK;->A05:LX/01lK;

    if-ne v0, v4, :cond_4

    move-object v2, p1

    check-cast v2, LX/07An;

    iput-object v2, v1, LX/01lI;->A0C:LX/07An;

    if-eqz v2, :cond_8

    instance-of v0, v2, LX/0Hg0;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/0Hg0;

    invoke-interface {v0, v1}, LX/0Hg0;->Ha3(LX/0wll;)V

    :cond_3
    iget-object v0, v1, LX/01lI;->A0E:Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/01lI;->A0M()Z

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/01lK;->A06:LX/01lK;

    if-ne v0, v4, :cond_5

    instance-of v0, p1, LX/06dT;

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/01lI;->A0I:Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_5
    sget-object v0, LX/01lK;->A04:LX/01lK;

    if-ne v0, v4, :cond_6

    instance-of v0, p1, LX/06dT;

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/01lI;->A0G:Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_6
    sget-object v0, LX/01lK;->A07:LX/01lK;

    if-ne v0, v4, :cond_7

    instance-of v0, p1, LX/06dT;

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/01lI;->A0H:Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_7
    instance-of v0, p1, LX/0Eym;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, LX/09Bg;

    invoke-interface {v0}, LX/09Bg;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    move-object v3, p1

    check-cast v3, LX/0Eym;

    iget-object v2, v1, LX/01lI;->A0O:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/01lI;->A0N:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/01xJ;

    invoke-direct {v0, v1, v4, v2}, LX/01xJ;-><init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v3, v0}, LX/0Eym;->registerLifecycleListener(LX/0Ta5;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_0
    :try_start_2
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x66e70a3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    instance-of v0, p1, LX/0Ea4;

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/01xD;->A00(Landroidx/fragment/app/Fragment;)LX/0Eam;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v5, LX/01kX;->A0T:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    move-object v0, p1

    check-cast v0, LX/0Ea4;

    invoke-interface {v0, v1}, LX/0Ea4;->HGc(Landroid/os/Bundle;)V

    goto :goto_2

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x4296f0c5

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_1

    :cond_a
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_b
    :goto_1
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x39afd56b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_c
    throw v1

    :cond_d
    :goto_2
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x5d237eb3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_e
    invoke-direct {p0, p1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0q(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final A2F(LX/07Ag;)V
    .locals 8

    const/4 v7, 0x0

    iget-object v3, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v1, :cond_0

    sget-object v0, LX/03dz;->A08:LX/03dz;

    invoke-virtual {v1, v0}, LX/01kX;->A0e(LX/03dz;)Z

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-static {v3}, LX/065x;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, v6, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A0B:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x14

    new-instance v1, LX/0227;

    invoke-direct {v1, v6, v2, v0}, LX/0227;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C:LX/0T4q;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0T4q;->A0P()Z

    move-result v0

    if-ne v0, v4, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A00:LX/02wS;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02wS;->A0t()Z

    move-result v0

    if-ne v0, v4, :cond_3

    return-void

    :cond_3
    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81071d001a2519L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0D3G;

    if-eqz v0, :cond_4

    check-cast v1, LX/008g;

    iget-object v0, v1, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-virtual {v1}, LX/008g;->A0W()V

    return-void

    :cond_5
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    iget-boolean v0, v0, LX/001v;->A00:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->BbB()LX/00gi;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-ne v0, v4, :cond_6

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    invoke-virtual {v0}, LX/001v;->A00()V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/01kX;->A0d()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v3, :cond_7

    invoke-direct {p0, v3}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0, v3}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0s(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_7
    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A2F(LX/07Ag;)V

    :cond_8
    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v0, :cond_1

    sget-object v3, LX/03dz;->A0C:LX/03dz;

    move-object v4, v3

    invoke-virtual {p0, v3}, Lcom/instagram/mainactivity/InstagramMainActivity;->ELa(LX/03dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->BbB()LX/00gi;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const-string v0, "com.instagram.newsfeed.fragment.NewsfeedFragment"

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_0
    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->Dc9()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0F(Landroid/view/ViewGroup;LX/03dz;)LX/01mF;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/01kX;->A0W(LX/01mF;)V

    :cond_9
    if-ne v4, v3, :cond_1

    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A13(Lcom/instagram/mainactivity/InstagramMainActivity;)V

    return-void

    :cond_a
    sget-object v0, LX/08tl;->A02:LX/08tl;

    invoke-virtual {v0, p0}, LX/08tl;->A0W(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v4, LX/03dz;->A0E:LX/03dz;

    goto :goto_0
.end method

.method public final A2G(LX/07Ag;)V
    .locals 12

    const/16 v0, 0x36f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    sget-object v5, LX/01zy;->A0B:LX/01zy;

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v5, :cond_19

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v3

    const v2, 0x29661fa2

    invoke-virtual {v5, v2, v3}, LX/06e3;->markerStart(II)V

    const-string v1, "endpoint"

    invoke-static {}, LX/00gv;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "asl_session_id"

    invoke-static {}, LX/00gv;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v11, "<cls>"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "</cls>"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "activityClass"

    invoke-virtual {v5, v2, v3, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/instagram/mainactivity/InstagramMainActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "method_class"

    invoke-virtual {v5, v2, v3, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "operation_name"

    const-string v0, "internalOnDestroy"

    invoke-virtual {v5, v2, v3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x48f042a7

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0r:Z

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2G(LX/07Ag;)V

    iput-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A:LX/01jK;

    iput-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0g:LX/01jL;

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0E:LX/039f;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/039f;->A00:LX/0FaD;

    invoke-interface {v0}, LX/0FaD;->onDestroy()V

    :cond_2
    iput-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0E:LX/039f;

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0n:LX/0ASl;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0ASl;->A01:LX/08wn;

    invoke-virtual {v0}, LX/08wn;->A00()V

    :cond_3
    iput-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0n:LX/0ASl;

    sget-object v1, LX/01uG;->A00:LX/01uG;

    sget-boolean v0, LX/00EU;->A00:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/01uG;->A07()V

    :cond_4
    iget v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0a:I

    if-ne v0, v7, :cond_5

    sput-boolean v6, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0a:Z

    :cond_5
    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/02A1;->A0C(LX/0pSa;)V

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0j:LX/07Py;

    if-eqz v1, :cond_6

    invoke-static {v1, v6}, LX/07Py;->A02(LX/07Py;Z)V

    iget-object v0, v1, LX/07Py;->A06:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-object v0, v1, LX/07Py;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iput-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0j:LX/07Py;

    iget-object v7, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v7, :cond_8

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {v0, p0, v7}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(LX/0kcP;)V

    invoke-static {v7}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v8

    const-class v1, LX/03HA;

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A18:LX/02qn;

    invoke-virtual {v8, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03Hz;

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A17:LX/02qn;

    invoke-virtual {v8, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03IA;

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A15:LX/02qn;

    invoke-virtual {v8, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-direct {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0U()V

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->BDf()LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, LX/02wS;->A0c(LX/0rnJ;)V

    :cond_7
    const/16 v0, 0x551

    invoke-static {v7, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04bs;

    iget-object v0, v0, LX/04bs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v8, LX/04cl;->A00:LX/0Gpm;

    sget-object v0, LX/04cl;->A02:[LX/0Ngz;

    aget-object v1, v0, v6

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v11, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C:LX/0T4q;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0T4q;->A0N()V

    :cond_8
    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81141000137072L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->DbT()LX/01lJ;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/01lJ;->A01(LX/0Eao;)V

    :cond_9
    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0E(Lcom/instagram/mainactivity/InstagramMainActivity;)LX/01sO;

    move-result-object v1

    iget-object v0, v1, LX/01sO;->A03:LX/01mF;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/01mF;->A04()V

    :cond_a
    iput-boolean v6, v1, LX/01sO;->A04:Z

    iput v6, v1, LX/01sO;->A01:I

    iput v6, v1, LX/01sO;->A00:I

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A1A:LX/0Dzn;

    check-cast v0, LX/01cU;

    sget-object v9, LX/01cZ;->A00:LX/01cZ;

    iput-object v9, v0, LX/01cU;->A00:Ljava/lang/Object;

    iget-object v10, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0i:LX/02tU;

    if-eqz v10, :cond_b

    sget-object v8, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/02tX;

    iget-object v0, v10, LX/02tU;->A01:LX/02qn;

    invoke-virtual {v8, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/02tY;

    iget-object v0, v10, LX/02tU;->A02:LX/02qn;

    invoke-virtual {v8, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_b
    iput-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0i:LX/02tU;

    iput-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0h:LX/01Ye;

    iput-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0e:LX/0rzu;

    iput-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0g:LX/01jL;

    iput-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A:LX/01jK;

    if-eqz v7, :cond_d

    sget-object v1, LX/014p;->A00:LX/014p;

    sget-object v0, LX/014Y;->A1I:LX/014Y;

    invoke-virtual {v1, v0, v7}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0m:LX/02qE;

    iput-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0l:LX/02qE;

    :cond_c
    sget-object v0, LX/014Y;->A0z:LX/014Y;

    invoke-virtual {v1, v0, v7}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0u:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0I:Ljava/lang/Runnable;

    :cond_d
    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81086600002ea9L    # 3.0319401799940844E-306

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    if-nez v8, :cond_e

    iget-object v8, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0v:LX/0Dzn;

    check-cast v8, LX/01cU;

    iput-object v9, v8, LX/01cU;->A00:Ljava/lang/Object;

    :cond_e
    invoke-direct {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0V()V

    sget-object v8, LX/01yB;->A00:LX/0Ecn;

    invoke-static {p0, v8}, LX/08aU;->A06(Landroid/app/Activity;LX/0Ecn;)V

    sget-object v8, LX/0918;->A00:LX/0918;

    sput-object v8, LX/01yB;->A00:LX/0Ecn;

    invoke-super {p0, p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2G(LX/07Ag;)V

    iget-object v8, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, LX/01kX;->A0L()V

    :cond_f
    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_10

    iput-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    :cond_10
    if-eqz v7, :cond_11

    invoke-static {v7}, LX/091q;->A00(Lcom/instagram/common/session/UserSession;)LX/091q;

    move-result-object v0

    invoke-virtual {v0}, LX/091q;->A01()V

    :cond_11
    sget-object v0, LX/01ls;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_12

    sput-object v4, LX/01ls;->A00:Ljava/lang/ref/WeakReference;

    :cond_12
    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81072600002561L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_13

    iput-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    :cond_13
    iget-object v8, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A13:Landroid/os/Handler;

    invoke-virtual {v8, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810af400043e27L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A1D:Ljava/lang/Runnable;

    invoke-static {v8, v0}, LX/0HHM;->A00(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A1E:Ljava/lang/Runnable;

    invoke-static {v8, v0}, LX/0HHM;->A00(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    :cond_15
    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810af400053e28L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v8, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_16
    invoke-direct {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0M()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x5223d6e8

    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_17
    invoke-virtual {v5, v2, v3}, LX/06e3;->A0Z(II)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x72e3e942

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_18
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    const/16 v0, 0x57

    invoke-virtual {v5, v2, v3, v0}, LX/06e3;->markerEnd(IIS)V

    throw v1

    :cond_19
    iget-boolean v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0r:Z

    if-eqz v0, :cond_1a

    invoke-super {p0, p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2G(LX/07Ag;)V

    iput-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A:LX/01jK;

    iput-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0g:LX/01jL;

    return-void

    :cond_1a
    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0E:LX/039f;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/039f;->A00:LX/0FaD;

    invoke-interface {v0}, LX/0FaD;->onDestroy()V

    :cond_1b
    iput-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0E:LX/039f;

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0n:LX/0ASl;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0ASl;->A01:LX/08wn;

    invoke-virtual {v0}, LX/08wn;->A00()V

    :cond_1c
    iput-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0n:LX/0ASl;

    sget-object v1, LX/01uG;->A00:LX/01uG;

    sget-boolean v0, LX/00EU;->A00:Z

    if-eqz v0, :cond_1d

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, LX/01uG;->A07()V

    :cond_1d
    iget v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0a:I

    if-ne v0, v7, :cond_1e

    sput-boolean v6, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0a:Z

    :cond_1e
    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/02A1;->A0C(LX/0pSa;)V

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0j:LX/07Py;

    if-eqz v1, :cond_1f

    invoke-static {v1, v6}, LX/07Py;->A02(LX/07Py;Z)V

    iget-object v0, v1, LX/07Py;->A06:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-object v0, v1, LX/07Py;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    iput-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0j:LX/07Py;

    iget-object v2, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_21

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {v0, p0, v2}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(LX/0kcP;)V

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const-class v1, LX/03HA;

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A18:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03Hz;

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A17:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03IA;

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A15:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-direct {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0U()V

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->BDf()LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0, v4}, LX/02wS;->A0c(LX/0rnJ;)V

    :cond_20
    const/16 v0, 0x551

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04bs;

    iget-object v0, v0, LX/04bs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v3, LX/04cl;->A00:LX/0Gpm;

    sget-object v0, LX/04cl;->A02:[LX/0Ngz;

    aget-object v1, v0, v6

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v5, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C:LX/0T4q;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/0T4q;->A0N()V

    :cond_21
    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81141000137072L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->DbT()LX/01lJ;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/01lJ;->A01(LX/0Eao;)V

    :cond_22
    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0E(Lcom/instagram/mainactivity/InstagramMainActivity;)LX/01sO;

    move-result-object v1

    iget-object v0, v1, LX/01sO;->A03:LX/01mF;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/01mF;->A04()V

    :cond_23
    iput-boolean v6, v1, LX/01sO;->A04:Z

    iput v6, v1, LX/01sO;->A01:I

    iput v6, v1, LX/01sO;->A00:I

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A1A:LX/0Dzn;

    check-cast v0, LX/01cU;

    sget-object v5, LX/01cZ;->A00:LX/01cZ;

    iput-object v5, v0, LX/01cU;->A00:Ljava/lang/Object;

    iget-object v7, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0i:LX/02tU;

    if-eqz v7, :cond_24

    sget-object v3, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/02tX;

    iget-object v0, v7, LX/02tU;->A01:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/02tY;

    iget-object v0, v7, LX/02tU;->A02:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_24
    iput-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0i:LX/02tU;

    iput-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0h:LX/01Ye;

    iput-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0e:LX/0rzu;

    iput-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0g:LX/01jL;

    iput-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A:LX/01jK;

    if-eqz v2, :cond_26

    sget-object v1, LX/014p;->A00:LX/014p;

    sget-object v0, LX/014Y;->A1I:LX/014Y;

    invoke-virtual {v1, v0, v2}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iput-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0m:LX/02qE;

    iput-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0l:LX/02qE;

    :cond_25
    sget-object v0, LX/014Y;->A0z:LX/014Y;

    invoke-virtual {v1, v0, v2}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0u:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0I:Ljava/lang/Runnable;

    :cond_26
    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81086600002ea9L    # 3.0319401799940844E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-nez v3, :cond_27

    iget-object v3, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0v:LX/0Dzn;

    check-cast v3, LX/01cU;

    iput-object v5, v3, LX/01cU;->A00:Ljava/lang/Object;

    :cond_27
    invoke-direct {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0V()V

    sget-object v3, LX/01yB;->A00:LX/0Ecn;

    invoke-static {p0, v3}, LX/08aU;->A06(Landroid/app/Activity;LX/0Ecn;)V

    sget-object v3, LX/0918;->A00:LX/0918;

    sput-object v3, LX/01yB;->A00:LX/0Ecn;

    invoke-super {p0, p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2G(LX/07Ag;)V

    iget-object v3, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v3, :cond_28

    invoke-virtual {v3}, LX/01kX;->A0L()V

    :cond_28
    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_29

    iput-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    :cond_29
    if-eqz v2, :cond_2a

    invoke-static {v2}, LX/091q;->A00(Lcom/instagram/common/session/UserSession;)LX/091q;

    move-result-object v0

    invoke-virtual {v0}, LX/091q;->A01()V

    :cond_2a
    sget-object v0, LX/01ls;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_2b

    sput-object v4, LX/01ls;->A00:Ljava/lang/ref/WeakReference;

    :cond_2b
    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81072600002561L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2c

    iput-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    :cond_2c
    iget-object v3, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A13:Landroid/os/Handler;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810af400043e27L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A1D:Ljava/lang/Runnable;

    invoke-static {v3, v0}, LX/0HHM;->A00(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A1E:Ljava/lang/Runnable;

    invoke-static {v3, v0}, LX/0HHM;->A00(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2d
    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    :cond_2e
    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810af400053e28L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2f
    invoke-direct {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0M()V

    return-void
.end method

.method public final A2H(LX/07Ag;)V
    .locals 9

    const-string v6, ".internalOnPause"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/01zy;->A0B:LX/01zy;

    if-eqz v4, :cond_4

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v3

    const v2, 0x29661fa2

    invoke-virtual {v4, v2, v3}, LX/06e3;->markerStart(II)V

    const-string v1, "endpoint"

    invoke-static {}, LX/00gv;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "asl_session_id"

    invoke-static {}, LX/00gv;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v8, "<cls>"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "</cls>"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "activityClass"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/instagram/mainactivity/InstagramMainActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "method_class"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "operation_name"

    const-string v0, "internalOnPause"

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x66c1d5a4

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0r:Z

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2H(LX/07Ag;)V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2H(LX/07Ag;)V

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2t()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x378c8fa9

    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    const/4 v0, 0x2

    invoke-virtual {v4, v2, v3, v0}, LX/06e3;->markerEnd(IIS)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x478322b2

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    const/16 v0, 0x57

    invoke-virtual {v4, v2, v3, v0}, LX/06e3;->markerEnd(IIS)V

    throw v1

    :cond_4
    iget-boolean v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0r:Z

    if-eqz v0, :cond_5

    invoke-super {p0, p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2H(LX/07Ag;)V

    return-void

    :cond_5
    invoke-super {p0, p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2H(LX/07Ag;)V

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2t()V

    return-void
.end method

.method public final A2J(LX/07Ag;)V
    .locals 10

    const-string v7, ".internalOnRestart"

    const/4 v5, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/01zy;->A0B:LX/01zy;

    if-eqz v4, :cond_5

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v3

    const v2, 0x29661fa2

    invoke-virtual {v4, v2, v3}, LX/06e3;->markerStart(II)V

    const-string v1, "endpoint"

    invoke-static {}, LX/00gv;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "asl_session_id"

    invoke-static {}, LX/00gv;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v9, "<cls>"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "</cls>"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "activityClass"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "method_class"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "operation_name"

    const-string v0, "internalOnRestart"

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xe40b9c7

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0r:Z

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0j:LX/07Py;

    if-eqz v1, :cond_1

    iput-boolean v5, v1, LX/07Py;->A02:Z

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07Py;->A02(LX/07Py;Z)V

    :cond_1
    invoke-direct {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0S()V

    :cond_2
    invoke-virtual {p1, p1}, LX/07Ag;->A0B(LX/07Ag;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x69ae3c4f

    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    invoke-virtual {v4, v2, v3}, LX/06e3;->A0Z(II)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1a040006

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    const/16 v0, 0x57

    invoke-virtual {v4, v2, v3, v0}, LX/06e3;->markerEnd(IIS)V

    throw v1

    :cond_5
    iget-boolean v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0r:Z

    if-nez v0, :cond_7

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0j:LX/07Py;

    if-eqz v1, :cond_6

    iput-boolean v5, v1, LX/07Py;->A02:Z

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07Py;->A02(LX/07Py;Z)V

    :cond_6
    invoke-direct {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0S()V

    :cond_7
    invoke-virtual {p1, p1}, LX/07Ag;->A0B(LX/07Ag;)V

    return-void
.end method

.method public final A2K(LX/07Ag;)V
    .locals 26

    const-string v13, ".internalOnResume"

    const/4 v6, 0x0

    move-object/from16 v7, p0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    sget-object v5, LX/01zy;->A0B:LX/01zy;

    const-string v10, "InstagramMainActivity.internalOnResume:launchOnboarding"

    const-string v1, "InstagramMainActivity.onResumePostSuper"

    const-string v2, "InstagramMainActivity.onResumePreSuper"

    const-string v8, "Required value was null."

    move-object/from16 v9, p1

    if-eqz v5, :cond_23

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v4

    const v3, 0x29661fa2

    invoke-virtual {v5, v3, v4}, LX/06e3;->markerStart(II)V

    const-string v11, "endpoint"

    invoke-static {}, LX/00gv;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v11, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v11, "asl_session_id"

    invoke-static {}, LX/00gv;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v11, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v14, "<cls>"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "</cls>"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v0, "activityClass"

    invoke-virtual {v5, v3, v4, v0, v12}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/instagram/mainactivity/InstagramMainActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v0, "method_class"

    invoke-virtual {v5, v3, v4, v0, v11}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v11, "operation_name"

    const-string v0, "internalOnResume"

    invoke-virtual {v5, v3, v4, v11, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x464e39fe

    invoke-static {v11, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_0
    :try_start_1
    iget-boolean v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0r:Z

    if-eqz v0, :cond_1

    invoke-super {v7, v9}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2K(LX/07Ag;)V

    goto/16 :goto_7

    :cond_1
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1f0e2c0d

    invoke-static {v2, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_2
    :try_start_2
    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/08vs;->F1q(Landroid/app/Activity;)V

    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03mW;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Lcom/instagram/mainactivity/InstagramMainActivity;->BbB()LX/00gi;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-direct {v7}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/0Epo;

    if-eqz v0, :cond_5

    move-object v12, v2

    check-cast v12, LX/0Epo;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    if-eqz v12, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v11

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-ne v11, v2, :cond_4

    const/4 v0, 0x1

    :cond_4
    invoke-interface {v12, v0}, LX/0Epo;->F1r(Z)V

    :cond_5
    invoke-static {}, LX/02jM;->A00()LX/05a0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3e28d9b3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    invoke-super {v7, v9}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2K(LX/07Ag;)V

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3a1a089d

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_7
    :try_start_4
    invoke-static {v7}, LX/03sW;->A00(Landroid/app/Activity;)V

    iget-object v2, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_1f

    invoke-static {v2}, LX/02vG;->A00(LX/07Dc;)LX/02vG;

    move-result-object v1

    iget-boolean v0, v1, LX/02vG;->A0A:Z

    if-eqz v0, :cond_8

    iget-object v9, v1, LX/02vG;->A0D:LX/01zy;

    if-eqz v9, :cond_8

    const v1, 0x2b6b1f9f

    const-string v0, "IG_MAIN_ACTIVITY_ON_RESUME"

    invoke-virtual {v9, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_8
    const/16 v0, 0xa9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gn;

    invoke-virtual {v0, v7}, LX/03gn;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810ddb00074e96L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    :cond_9
    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A13:Landroid/os/Handler;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {v2}, LX/03sY;->A02(Lcom/instagram/common/session/UserSession;)LX/03sY;

    move-result-object v0

    invoke-virtual {v0}, LX/03sY;->A0C()V

    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C:LX/0T4q;

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Lcom/instagram/mainactivity/InstagramMainActivity;->EUa()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {}, LX/02jM;->A00()LX/05a0;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/05a0;->A08(Lcom/instagram/common/session/UserSession;)V

    :cond_b
    invoke-static {v2}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0G(Landroid/content/Context;)V

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v0, "num_unseen_activities"

    invoke-interface {v1, v0, v6}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_d

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810f020003542bL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v6}, LX/05Q6;->A01(LX/02po;Z)V

    :cond_c
    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v12

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v11, v0, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v1, "num_unseen_activities_eligibility"

    const/4 v0, -0x1

    invoke-interface {v11, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v12, v6, v0}, LX/0AAi;->A00(LX/02po;II)V

    sget-object v0, LX/05dl;->A02:LX/05dm;

    invoke-virtual {v0, v2}, LX/05dm;->A00(Lcom/instagram/common/session/UserSession;)LX/05dl;

    move-result-object v0

    invoke-virtual {v0}, LX/05dl;->A03()V

    :cond_d
    invoke-static {v7}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0E(Lcom/instagram/mainactivity/InstagramMainActivity;)LX/01sO;

    move-result-object v0

    invoke-virtual {v0}, LX/01sO;->A02()V

    invoke-virtual {v7, v6}, Lcom/instagram/base/activity/BaseFragmentActivity;->AyF(Z)LX/01sB;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-boolean v1, v0, LX/01sB;->A0M:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    const v0, 0x7f0600a9

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v7, v0}, LX/03tX;->A03(Landroid/app/Activity;I)V

    invoke-static {v7, v6}, LX/03tX;->A05(Landroid/app/Activity;Z)V

    :goto_2
    invoke-static {v7}, LX/01qN;->A0D(Landroid/app/Activity;)V

    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A12:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xK;

    iget-object v1, v0, LX/01xK;->A01:Landroid/view/View;

    if-eqz v1, :cond_e

    new-instance v0, LX/08iF;

    invoke-direct {v0, v7, v6}, LX/08iF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_e
    const/16 v0, 0x9

    new-instance v1, LX/08dH;

    invoke-direct {v1, v2, v0}, LX/08dH;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/03tZ;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03tZ;

    invoke-virtual {v0}, LX/03tZ;->A00()V

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v11

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x81019300010612L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v13

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v12, LX/03uG;->A00:LX/0Gpm;

    sget-object v0, LX/03uG;->A01:[LX/0Ngz;

    aget-object v1, v0, v6

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v12, v11, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8201930002052cL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v13

    sget-object v12, LX/03uH;->A00:LX/0Gpm;

    sget-object v0, LX/03uH;->A01:[LX/0Ngz;

    aget-object v1, v0, v6

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v12, v11, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-static {v2}, LX/02oJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02oJ;

    move-result-object v0

    invoke-virtual {v0}, LX/02oJ;->A01()V

    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0m:LX/02qE;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/02qE;->A02()V

    :cond_f
    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0l:LX/02qE;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/02qE;->A02()V

    :cond_10
    invoke-virtual {v7}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    invoke-virtual {v0}, LX/01kX;->A0N()V

    iget-object v11, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0F:Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    if-eqz v11, :cond_13

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810af400033e26L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_3

    :cond_11
    const v0, 0x7f040766

    invoke-static {v7, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v7, v0}, LX/03tX;->A03(Landroid/app/Activity;I)V

    goto/16 :goto_2

    :goto_3
    if-nez v0, :cond_12

    invoke-virtual {v7}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    iget-object v0, v0, LX/01kX;->A04:LX/01lI;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v11}, LX/01lI;->Hxn(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    :cond_12
    iput-object v9, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0F:Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    :cond_13
    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_15

    const/16 v0, 0x83

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v13, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0N:Ljava/lang/String;

    if-eqz v13, :cond_1d

    iget-boolean v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0S:Z

    move/from16 v18, v0

    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0M:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v15, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0L:Ljava/lang/String;

    iget-object v14, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0J:Ljava/lang/String;

    iget-object v12, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0K:Ljava/lang/String;

    invoke-static {v2}, LX/03sY;->A02(Lcom/instagram/common/session/UserSession;)LX/03sY;

    move-result-object v11

    sget-object v19, LX/07qZ;->A1R:LX/07qZ;

    const/4 v8, 0x1

    iget-object v0, v11, LX/03sY;->A00:Landroid/content/Context;

    if-eqz v0, :cond_14

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Yby;

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v12

    move/from16 v25, v18

    move-object/from16 v18, v0

    move-object/from16 v20, v11

    invoke-direct/range {v18 .. v25}, LX/0Yby;-><init>(LX/07qZ;LX/03sY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0, v11, v1, v13, v8}, LX/03sY;->A09(LX/0aBM;LX/03sY;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_14
    iput-object v9, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0N:Ljava/lang/String;

    iput-boolean v6, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0S:Z

    :cond_15
    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v0

    iput-boolean v6, v0, LX/08vs;->A03:Z

    sget-object v8, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/07fk;

    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A16:LX/02qn;

    invoke-virtual {v8, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/008F;

    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A14:LX/02qn;

    invoke-virtual {v8, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/02oH;

    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A19:LX/02qn;

    invoke-virtual {v8, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    sget-object v0, LX/03dz;->A0A:LX/03dz;

    invoke-virtual {v7, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->ELa(LX/03dz;)Z

    move-result v0

    if-nez v0, :cond_16

    const/16 v0, 0x4009

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/02wQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0O:LX/0VUU;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Esl;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0Esl;->GeA()V

    :cond_16
    invoke-direct {v7, v2}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0t(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v7}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2s()V

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8107e3000e2ac9L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-direct {v7, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0b(Landroid/content/Intent;)V

    :cond_17
    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0b:Landroid/content/Intent;

    invoke-direct {v7, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0a(Landroid/content/Intent;)V

    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-direct {v7, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Z(Landroid/content/Intent;)V

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8109c2000a383aL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0gC0;

    invoke-direct {v0, v7}, LX/0gC0;-><init>(Lcom/instagram/mainactivity/InstagramMainActivity;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :goto_4
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    invoke-virtual {v0}, LX/01zv;->A0M()V

    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0d:Lcom/instagram/casper/IgSignalsCasper;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/instagram/casper/IgSignalsCasper;->A03:LX/07mp;

    iget-object v0, v0, LX/07mp;->A02:LX/07mu;

    iput-boolean v6, v0, LX/07mu;->A01:Z

    iput-boolean v6, v0, LX/07mu;->A00:Z

    :cond_18
    iget-boolean v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0q:Z

    if-eqz v0, :cond_1b

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x179b0b25

    invoke-static {v10, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_5

    :cond_19
    invoke-static {v7}, Lcom/instagram/mainactivity/InstagramMainActivity;->A10(Lcom/instagram/mainactivity/InstagramMainActivity;)V

    goto :goto_4

    :cond_1a
    :goto_5
    const/16 v0, 0xe3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03uN;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v7, v7, v2, v0}, LX/03uN;->A06(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_8

    :goto_6
    :try_start_6
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x35fb7f91

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1b
    iput-boolean v6, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0q:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0xfc4b51

    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_1c
    :goto_7
    :try_start_8
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x37864a62

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto/16 :goto_12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_1d
    :try_start_9
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_1e
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_1f
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :goto_8
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x6cac8b11

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_20
    :goto_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_a
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x4b90c47d    # 1.897497E7f

    goto :goto_a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_2
    move-exception v1

    :try_start_b
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x1d01f75c

    :goto_a
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_21
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_c
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x786fe76e

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_22
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    move-exception v1

    const/16 v0, 0x57

    invoke-virtual {v5, v3, v4, v0}, LX/06e3;->markerEnd(IIS)V

    throw v1

    :cond_23
    iget-boolean v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0r:Z

    if-eqz v0, :cond_24

    invoke-super {v7, v9}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2K(LX/07Ag;)V

    return-void

    :cond_24
    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v15, 0x1

    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x1af1e16c

    invoke-static {v2, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_25
    :try_start_e
    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/08vs;->F1q(Landroid/app/Activity;)V

    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/03mW;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v7}, Lcom/instagram/mainactivity/InstagramMainActivity;->BbB()LX/00gi;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-direct {v7}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_b
    instance-of v0, v2, LX/0Epo;

    if-eqz v0, :cond_28

    move-object v4, v2

    check-cast v4, LX/0Epo;

    goto :goto_c

    :cond_26
    const/4 v2, 0x0

    goto :goto_b

    :goto_c
    if-eqz v4, :cond_28

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v3

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-ne v3, v2, :cond_27

    const/4 v0, 0x1

    :cond_27
    invoke-interface {v4, v0}, LX/0Epo;->F1r(Z)V

    :cond_28
    invoke-static {}, LX/02jM;->A00()LX/05a0;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x69c5c8f4

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_29
    invoke-super {v7, v9}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2K(LX/07Ag;)V

    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x2892f1a9

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2a
    :try_start_f
    invoke-static {v7}, LX/03sW;->A00(Landroid/app/Activity;)V

    iget-object v2, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_43

    invoke-static {v2}, LX/02vG;->A00(LX/07Dc;)LX/02vG;

    move-result-object v1

    iget-boolean v0, v1, LX/02vG;->A0A:Z

    if-eqz v0, :cond_2b

    iget-object v3, v1, LX/02vG;->A0D:LX/01zy;

    if-eqz v3, :cond_2b

    const v1, 0x2b6b1f9f

    const-string v0, "IG_MAIN_ACTIVITY_ON_RESUME"

    invoke-virtual {v3, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_2b
    const/16 v0, 0xa9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gn;

    invoke-virtual {v0, v7}, LX/03gn;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810ddb00074e96L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    :cond_2c
    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A13:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {v2}, LX/03sY;->A02(Lcom/instagram/common/session/UserSession;)LX/03sY;

    move-result-object v0

    invoke-virtual {v0}, LX/03sY;->A0C()V

    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C:LX/0T4q;

    if-eqz v0, :cond_2d

    invoke-virtual {v7}, Lcom/instagram/mainactivity/InstagramMainActivity;->EUa()Z

    move-result v0

    if-nez v0, :cond_2e

    :cond_2d
    invoke-static {}, LX/02jM;->A00()LX/05a0;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/05a0;->A08(Lcom/instagram/common/session/UserSession;)V

    :cond_2e
    invoke-static {v2}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0G(Landroid/content/Context;)V

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v0, "num_unseen_activities"

    invoke-interface {v1, v0, v6}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_30

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810f020003542bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v6}, LX/05Q6;->A01(LX/02po;Z)V

    :cond_2f
    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v1, "num_unseen_activities_eligibility"

    const/4 v0, -0x1

    invoke-interface {v4, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v5, v6, v0}, LX/0AAi;->A00(LX/02po;II)V

    sget-object v0, LX/05dl;->A02:LX/05dm;

    invoke-virtual {v0, v2}, LX/05dm;->A00(Lcom/instagram/common/session/UserSession;)LX/05dl;

    move-result-object v0

    invoke-virtual {v0}, LX/05dl;->A03()V

    :cond_30
    invoke-static {v7}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0E(Lcom/instagram/mainactivity/InstagramMainActivity;)LX/01sO;

    move-result-object v0

    invoke-virtual {v0}, LX/01sO;->A02()V

    invoke-virtual {v7, v6}, Lcom/instagram/base/activity/BaseFragmentActivity;->AyF(Z)LX/01sB;

    move-result-object v0

    if-eqz v0, :cond_34

    iget-boolean v1, v0, LX/01sB;->A0M:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_34

    const v0, 0x7f0600a9

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v7, v0}, LX/03tX;->A03(Landroid/app/Activity;I)V

    invoke-static {v7, v6}, LX/03tX;->A05(Landroid/app/Activity;Z)V

    :goto_d
    invoke-static {v7}, LX/01qN;->A0D(Landroid/app/Activity;)V

    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A12:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xK;

    iget-object v1, v0, LX/01xK;->A01:Landroid/view/View;

    if-eqz v1, :cond_31

    new-instance v0, LX/08iF;

    invoke-direct {v0, v7, v6}, LX/08iF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_31
    const/16 v0, 0x9

    new-instance v1, LX/08dH;

    invoke-direct {v1, v2, v0}, LX/08dH;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/03tZ;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03tZ;

    invoke-virtual {v0}, LX/03tZ;->A00()V

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81019300010612L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/03uG;->A00:LX/0Gpm;

    sget-object v0, LX/03uG;->A01:[LX/0Ngz;

    aget-object v1, v0, v6

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8201930002052cL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v11

    sget-object v5, LX/03uH;->A00:LX/0Gpm;

    sget-object v0, LX/03uH;->A01:[LX/0Ngz;

    aget-object v1, v0, v6

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-static {v2}, LX/02oJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02oJ;

    move-result-object v0

    invoke-virtual {v0}, LX/02oJ;->A01()V

    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0m:LX/02qE;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, LX/02qE;->A02()V

    :cond_32
    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0l:LX/02qE;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, LX/02qE;->A02()V

    :cond_33
    invoke-virtual {v7}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    invoke-virtual {v0}, LX/01kX;->A0N()V

    iget-object v5, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0F:Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    if-eqz v5, :cond_36

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810af400033e26L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_e

    :cond_34
    const v0, 0x7f040766

    invoke-static {v7, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v7, v0}, LX/03tX;->A03(Landroid/app/Activity;I)V

    goto/16 :goto_d

    :goto_e
    if-nez v0, :cond_35

    invoke-virtual {v7}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    iget-object v0, v0, LX/01kX;->A04:LX/01lI;

    if-eqz v0, :cond_42

    invoke-virtual {v0, v5}, LX/01lI;->Hxn(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    :cond_35
    iput-object v3, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0F:Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    :cond_36
    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_38

    const/16 v0, 0x83

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v13, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0N:Ljava/lang/String;

    if-eqz v13, :cond_41

    iget-boolean v14, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0S:Z

    iget-object v12, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0M:Ljava/lang/String;

    iget-object v11, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0L:Ljava/lang/String;

    iget-object v9, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0J:Ljava/lang/String;

    iget-object v8, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0K:Ljava/lang/String;

    invoke-static {v2}, LX/03sY;->A02(Lcom/instagram/common/session/UserSession;)LX/03sY;

    move-result-object v5

    sget-object v18, LX/07qZ;->A1R:LX/07qZ;

    const/4 v4, 0x1

    iget-object v0, v5, LX/03sY;->A00:Landroid/content/Context;

    if-eqz v0, :cond_37

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Yby;

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move/from16 v24, v14

    move-object/from16 v19, v5

    move-object/from16 v20, v12

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/0Yby;-><init>(LX/07qZ;LX/03sY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0, v5, v1, v13, v4}, LX/03sY;->A09(LX/0aBM;LX/03sY;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_37
    iput-object v3, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0N:Ljava/lang/String;

    iput-boolean v6, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0S:Z

    :cond_38
    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v0

    iput-boolean v6, v0, LX/08vs;->A03:Z

    sget-object v3, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/07fk;

    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A16:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/008F;

    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A14:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/02oH;

    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A19:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    sget-object v0, LX/03dz;->A0A:LX/03dz;

    invoke-virtual {v7, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->ELa(LX/03dz;)Z

    move-result v0

    if-nez v0, :cond_39

    const/16 v0, 0x4009

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/02wQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v0

    if-eqz v0, :cond_39

    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0O:LX/0VUU;

    if-eqz v0, :cond_39

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Esl;

    if-eqz v0, :cond_39

    invoke-interface {v0}, LX/0Esl;->GeA()V

    :cond_39
    invoke-direct {v7, v2}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0t(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v7}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2s()V

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8107e3000e2ac9L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-direct {v7, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0b(Landroid/content/Intent;)V

    :cond_3a
    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0b:Landroid/content/Intent;

    invoke-direct {v7, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0a(Landroid/content/Intent;)V

    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-direct {v7, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Z(Landroid/content/Intent;)V

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8109c2000a383aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0gC0;

    invoke-direct {v0, v7}, LX/0gC0;-><init>(Lcom/instagram/mainactivity/InstagramMainActivity;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :goto_f
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    invoke-virtual {v0}, LX/01zv;->A0M()V

    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0d:Lcom/instagram/casper/IgSignalsCasper;

    if-eqz v0, :cond_3b

    iget-object v0, v0, Lcom/instagram/casper/IgSignalsCasper;->A03:LX/07mp;

    iget-object v0, v0, LX/07mp;->A02:LX/07mu;

    iput-boolean v6, v0, LX/07mu;->A01:Z

    iput-boolean v6, v0, LX/07mu;->A00:Z

    :cond_3b
    iget-boolean v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0q:Z

    if-eqz v0, :cond_3e

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, -0x411284b0

    invoke-static {v10, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_10

    :cond_3c
    invoke-static {v7}, Lcom/instagram/mainactivity/InstagramMainActivity;->A10(Lcom/instagram/mainactivity/InstagramMainActivity;)V

    goto :goto_f

    :cond_3d
    :goto_10
    const/16 v0, 0xe3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :try_start_10
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03uN;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v7, v7, v2, v0}, LX/03uN;->A06(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto :goto_11
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_6
    move-exception v1

    goto :goto_13

    :goto_11
    :try_start_11
    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, 0x4d426ea7    # 2.0387698E8f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3e
    iput-boolean v6, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0q:Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, 0x4dcd0b4f    # 4.300088E8f

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :cond_3f
    :goto_12
    const/4 v0, 0x2

    invoke-virtual {v5, v3, v4, v0}, LX/06e3;->markerEnd(IIS)V

    :cond_40
    return-void

    :cond_41
    :try_start_12
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_14

    :cond_42
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_14

    :goto_13
    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, 0x6aca84b9

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_44
    :goto_14
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :catchall_7
    move-exception v1

    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, 0x451563fd

    goto :goto_15

    :catchall_8
    move-exception v1

    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, -0x4325eb10

    :goto_15
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_45
    throw v1
.end method

.method public final A2L(LX/07Ag;)V
    .locals 9

    const-string v6, ".internalOnStart"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/01zy;->A0B:LX/01zy;

    if-eqz v4, :cond_4

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v3

    const v2, 0x29661fa2

    invoke-virtual {v4, v2, v3}, LX/06e3;->markerStart(II)V

    const-string v1, "endpoint"

    invoke-static {}, LX/00gv;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "asl_session_id"

    invoke-static {}, LX/00gv;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v8, "<cls>"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "</cls>"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "activityClass"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/instagram/mainactivity/InstagramMainActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "method_class"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "operation_name"

    const-string v0, "internalOnStart"

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3ead16a4

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0r:Z

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A2L(LX/07Ag;)V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A2L(LX/07Ag;)V

    invoke-direct {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0T()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x246e3487

    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    const/4 v0, 0x2

    invoke-virtual {v4, v2, v3, v0}, LX/06e3;->markerEnd(IIS)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x601b80ac

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    const/16 v0, 0x57

    invoke-virtual {v4, v2, v3, v0}, LX/06e3;->markerEnd(IIS)V

    throw v1

    :cond_4
    iget-boolean v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0r:Z

    if-eqz v0, :cond_5

    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A2L(LX/07Ag;)V

    return-void

    :cond_5
    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A2L(LX/07Ag;)V

    invoke-direct {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0T()V

    return-void
.end method

.method public final A2M(LX/07Ag;)V
    .locals 12

    const-string v10, ".internalOnStop"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/01zy;->A0B:LX/01zy;

    const-string v6, "fragment_clips"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v8, :cond_c

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v7

    const v3, 0x29661fa2

    invoke-virtual {v8, v3, v7}, LX/06e3;->markerStart(II)V

    const-string v1, "endpoint"

    invoke-static {}, LX/00gv;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v3, v7, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "asl_session_id"

    invoke-static {}, LX/00gv;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v3, v7, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v11, "<cls>"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</cls>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v0, "activityClass"

    invoke-virtual {v8, v3, v7, v0, v9}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/instagram/mainactivity/InstagramMainActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "method_class"

    invoke-virtual {v8, v3, v7, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "operation_name"

    const-string v0, "internalOnStop"

    invoke-virtual {v8, v3, v7, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v10, 0x1

    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4a78f46b    # 4078874.8f

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0r:Z

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2M(LX/07Ag;)V

    goto/16 :goto_2

    :cond_1
    iget-object v9, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0v:LX/0Dzn;

    move-object v0, v9

    check-cast v0, LX/01cU;

    iget-object v1, v0, LX/01cU;->A00:Ljava/lang/Object;

    sget-object v0, LX/01cZ;->A00:LX/01cZ;

    if-eq v1, v0, :cond_2

    invoke-interface {v9}, LX/0Dzn;->Dts()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02pZ;

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0g:LX/01jL;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v0}, LX/02pZ;->A00(Landroid/app/Activity;LX/01jL;)V

    :cond_2
    invoke-super {p0, p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2M(LX/07Ag;)V

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/03mW;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->BbB()LX/00gi;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0Epo;

    if-eqz v0, :cond_5

    move-object v9, v1

    check-cast v9, LX/0Epo;

    goto :goto_1

    :cond_3
    move-object v1, v5

    goto :goto_0

    :goto_1
    if-eqz v9, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v2, :cond_4

    const/4 v0, 0x1

    :cond_4
    invoke-interface {v9, v0}, LX/0Epo;->F1u(Z)V

    :cond_5
    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->BbB()LX/00gi;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    :cond_6
    instance-of v0, v5, LX/0Epo;

    if-eqz v0, :cond_8

    move-object v1, v5

    check-cast v1, LX/0Epo;

    if-eqz v1, :cond_8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-ne v0, v2, :cond_7

    const/4 v4, 0x1

    :cond_7
    invoke-interface {v1, v4}, LX/0Epo;->F1u(Z)V

    :cond_8
    invoke-direct {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0W()V

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0j:LX/07Py;

    if-eqz v1, :cond_9

    iput-boolean v2, v1, LX/07Py;->A02:Z

    iget-object v0, v1, LX/07Py;->A09:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/08eM;

    invoke-virtual {v0}, LX/08eM;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/07Py;->A00(LX/07Py;)V

    :cond_9
    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/05FX;->A02(Lcom/instagram/common/session/UserSession;)LX/05FX;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/05FX;->A07(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :goto_2
    :try_start_2
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x2bd7329a    # -2.900002E12f

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto/16 :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5de0aee4

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_b
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    const/16 v0, 0x57

    invoke-virtual {v8, v3, v7, v0}, LX/06e3;->markerEnd(IIS)V

    throw v1

    :cond_c
    iget-boolean v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0r:Z

    if-eqz v0, :cond_d

    invoke-super {p0, p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2M(LX/07Ag;)V

    return-void

    :cond_d
    iget-object v3, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0v:LX/0Dzn;

    move-object v0, v3

    check-cast v0, LX/01cU;

    iget-object v1, v0, LX/01cU;->A00:Ljava/lang/Object;

    sget-object v0, LX/01cZ;->A00:LX/01cZ;

    if-eq v1, v0, :cond_e

    invoke-interface {v3}, LX/0Dzn;->Dts()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02pZ;

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0g:LX/01jL;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v0}, LX/02pZ;->A00(Landroid/app/Activity;LX/01jL;)V

    :cond_e
    invoke-super {p0, p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2M(LX/07Ag;)V

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/03mW;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->BbB()LX/00gi;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-direct {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_3
    instance-of v0, v1, LX/0Epo;

    if-eqz v0, :cond_10

    move-object v3, v1

    check-cast v3, LX/0Epo;

    if-eqz v3, :cond_10

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v2, :cond_f

    const/4 v0, 0x1

    :cond_f
    invoke-interface {v3, v0}, LX/0Epo;->F1u(Z)V

    :cond_10
    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->BbB()LX/00gi;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v6}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    :cond_11
    instance-of v0, v5, LX/0Epo;

    if-eqz v0, :cond_13

    move-object v1, v5

    check-cast v1, LX/0Epo;

    if-eqz v1, :cond_13

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-ne v0, v2, :cond_12

    const/4 v4, 0x1

    :cond_12
    invoke-interface {v1, v4}, LX/0Epo;->F1u(Z)V

    :cond_13
    invoke-direct {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0W()V

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0j:LX/07Py;

    if-eqz v1, :cond_14

    iput-boolean v2, v1, LX/07Py;->A02:Z

    iget-object v0, v1, LX/07Py;->A09:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/08eM;

    invoke-virtual {v0}, LX/08eM;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/07Py;->A00(LX/07Py;)V

    :cond_14
    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05FX;->A02(Lcom/instagram/common/session/UserSession;)LX/05FX;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/05FX;->A07(Z)V

    return-void

    :cond_15
    move-object v1, v5

    goto :goto_3

    :cond_16
    :goto_4
    const/4 v0, 0x2

    invoke-virtual {v8, v3, v7, v0}, LX/06e3;->markerEnd(IIS)V

    :cond_17
    return-void
.end method

.method public final A2P()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A2S(Landroid/view/MotionEvent;LX/07Ag;)Z
    .locals 9

    const/4 v4, 0x1

    iget-object v3, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->AyF(Z)LX/01sB;

    move-result-object v7

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A12:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xK;

    iget-object v5, v0, LX/01xK;->A01:Landroid/view/View;

    if-eqz v3, :cond_0

    const/4 v0, 0x3

    new-instance v2, LX/08cV;

    invoke-direct {v2, v3, v0}, LX/08cV;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0432;

    invoke-virtual {v3, v0, v2}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0432;

    check-cast v0, LX/02cg;

    iget-object v0, v0, LX/02cg;->A00:LX/02bt;

    iget-object v0, v0, LX/02bt;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02fp;

    iget-object v0, v0, LX/02fp;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v6, 0x2

    if-le v0, v6, :cond_0

    if-eqz v5, :cond_0

    if-eqz v7, :cond_0

    invoke-static {v3}, LX/0432;->A01(LX/07Dc;)LX/0432;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810aba003b3d31L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0G:Ljava/lang/Boolean;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_7

    iget-object v6, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v6, :cond_7

    iget-object v0, v6, LX/01kX;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01lF;

    iget-object v0, v0, LX/01lF;->A00:LX/02vz;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/02vz;->A02:LX/021X;

    :cond_1
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/02wB;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_17

    if-eq v1, v4, :cond_16

    const/4 v0, 0x3

    if-eq v1, v0, :cond_16

    :goto_2
    invoke-interface {v8, v7, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    iget-object v3, v6, LX/01kX;->A0O:LX/01lB;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    if-eq v1, v4, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    :goto_3
    iget-object v0, v3, LX/01lB;->A05:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v3, LX/01lB;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v3, LX/01lB;->A01:F

    :goto_4
    iget-object v3, v6, LX/01kX;->A0N:LX/07QA;

    iget-object v0, v6, LX/01kX;->A03:LX/01lG;

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/01lG;->A05:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01lH;

    iget-object v1, v0, LX/01lH;->A00:LX/03dz;

    iget-object v0, v6, LX/01kX;->A0J:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/01wy;->A00(Landroidx/fragment/app/FragmentActivity;LX/03dz;)LX/01vH;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mHost:LX/00ex;

    if-eqz v0, :cond_e

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mAdded:Z

    if-eqz v0, :cond_e

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/00gi;

    const v0, 0x7f0b22b5

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_5
    instance-of v0, v1, LX/0HxL;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    move-object v5, v1

    check-cast v5, LX/0HxL;

    if-nez v5, :cond_5

    :cond_4
    if-eqz v1, :cond_d

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_d

    const v0, 0x7f0b014b

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    :goto_6
    instance-of v0, v5, LX/0HxL;

    if-eqz v0, :cond_c

    check-cast v5, LX/0HxL;

    if-eqz v5, :cond_6

    :cond_5
    invoke-interface {v5, p1}, LX/0HxL;->F1v(Landroid/view/MotionEvent;)V

    :cond_6
    :goto_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    if-eq v1, v4, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    :cond_7
    :goto_8
    invoke-super {p0, p1, p2}, Lcom/instagram/base/activity/IgFragmentActivity;->A2S(Landroid/view/MotionEvent;LX/07Ag;)Z

    move-result v0

    return v0

    :cond_8
    iget-object v0, v3, LX/07QA;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HxL;

    :goto_9
    iput-object v2, v3, LX/07QA;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_7

    if-eq v1, v5, :cond_7

    iget-object v0, v3, LX/07QA;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1, p1}, LX/0HxL;->F1v(Landroid/view/MotionEvent;)V

    goto :goto_8

    :cond_9
    move-object v1, v2

    goto :goto_9

    :cond_a
    if-eqz v5, :cond_b

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :cond_b
    iput-object v0, v3, LX/07QA;->A00:Ljava/lang/ref/WeakReference;

    goto :goto_8

    :cond_c
    move-object v5, v6

    goto :goto_7

    :cond_d
    move-object v5, v6

    goto :goto_6

    :cond_e
    const/4 v1, 0x0

    goto :goto_5

    :cond_f
    const/4 v1, 0x0

    goto :goto_5

    :cond_10
    iget-object v0, v3, LX/01lB;->A05:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_11
    iget-object v1, v3, LX/01lB;->A06:Ljava/util/Map;

    if-eqz v1, :cond_12

    invoke-static {p1}, LX/01lB;->A01(Landroid/view/MotionEvent;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v3}, LX/01lB;->A02(LX/01lB;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/01lB;->A06:Ljava/util/Map;

    :cond_12
    iget-object v0, v3, LX/01lB;->A05:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_13
    iput-object v2, v3, LX/01lB;->A05:Landroid/view/VelocityTracker;

    goto/16 :goto_4

    :cond_14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v3, LX/01lB;->A02:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v3, LX/01lB;->A03:F

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, v3, LX/01lB;->A04:J

    iput-boolean v4, v3, LX/01lB;->A07:Z

    iput-object v2, v3, LX/01lB;->A06:Ljava/util/Map;

    iget-object v0, v3, LX/01lB;->A05:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_15
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v3, LX/01lB;->A05:Landroid/view/VelocityTracker;

    goto/16 :goto_3

    :cond_16
    const/4 v5, 0x0

    goto :goto_a

    :cond_17
    const/4 v5, 0x1

    :goto_a
    iget v3, v2, LX/02wB;->A00:I

    iget-wide v0, v2, LX/02wB;->A01:J

    new-instance v2, LX/02wB;

    invoke-direct {v2, v3, v5, v0, v1}, LX/02wB;-><init>(IZJ)V

    goto/16 :goto_2

    :cond_18
    invoke-static {v1}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0G:Ljava/lang/Boolean;

    goto/16 :goto_1

    :cond_19
    invoke-static {v5}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v5

    new-array v1, v6, [I

    iget-object v0, v7, LX/01sB;->A0f:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v2, v1, v4

    invoke-virtual {v7}, LX/01sB;->A0w()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-nez v0, :cond_0

    int-to-float v1, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-static {v3}, LX/0432;->A01(LX/07Dc;)LX/0432;

    goto/16 :goto_0

    :cond_1a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A2U()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0e0934

    return v0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const v0, 0x7f0e0933

    return v0
.end method

.method public final A2V(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 13

    const/4 v5, 0x0

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81070900002489L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v4, "InstagramMainActivity.use_bundle_marker"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2V(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820709001e0fc4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    iget-object v6, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_4

    const/16 v0, 0x42

    new-instance v1, LX/08hP;

    invoke-direct {v1, v6, v0}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/01hT;

    invoke-virtual {v6, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01hT;

    :goto_0
    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8107e3006a2b06L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eqz v8, :cond_1

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-virtual {v8, v0, v1}, LX/01hT;->A00(D)LX/00zG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v5, v0, v7}, LX/01hT;->A04(Landroid/app/Activity;LX/00zG;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    const-wide/16 v11, 0x0

    cmp-long v0, v2, v11

    if-ltz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const-string v0, "InstagramMainActivity.bundle_timestamp_ms"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    cmp-long v0, v7, v11

    if-eqz v0, :cond_5

    cmp-long v0, v7, v9

    if-gez v0, :cond_5

    sub-long/2addr v9, v7

    sget-object v0, LX/04es;->A09:LX/04es;

    invoke-static {v0, v2, v3}, LX/04ex;->A08(LX/04es;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04fb;->A05(J)J

    move-result-wide v1

    cmp-long v0, v9, v1

    if-gez v0, :cond_5

    invoke-virtual {p1, v4, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    invoke-super {p0, p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2V(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v8, v5

    goto :goto_0

    :cond_5
    return-object v5
.end method

.method public final A2W(I)Landroid/view/View;
    .locals 6

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_6

    const/16 v0, 0x4029

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01mN;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x7fb11434

    const-string v0, "PreinflatedViewHolder_getInflatedContentView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v2, v5, LX/01mN;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x33664eac

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    iput-object v1, v5, LX/01mN;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x3f9f4c6d

    const-string v0, "PreinflatedViewHolder_swapInflaterContextToActivity"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_1
    invoke-static {p0, v2}, LX/01mN;->A00(Landroid/app/Activity;Landroid/view/View;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3204d8b6

    goto :goto_2

    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x40834235

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    return-object v2

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x32708a15    # -3.0085872E8f

    :goto_2
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    throw v1

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A2X()LX/0Dyo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03xM;->A00(LX/07Dc;)LX/03xM;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A2Y()V
    .locals 3

    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1M(Lcom/instagram/mainactivity/InstagramMainActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2Y()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->AyF(Z)LX/01sB;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01kX;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/01sB;->A0D:Lcom/instagram/common/session/UserSession;

    :cond_1
    invoke-static {v1, v2}, LX/02wL;->A00(Landroidx/fragment/app/Fragment;LX/01sB;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-super {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2Y()V

    return-void
.end method

.method public final A2Z()V
    .locals 4

    invoke-super {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2Z()V

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C:LX/0T4q;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0T4q;->A0T()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-static {v1}, LX/0T4q;->A02(LX/0T4q;)LX/06OK;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, LX/06OK;->A03()V

    :cond_0
    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C:LX/0T4q;

    iget-object v3, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A08:LX/0U5u;

    const/4 v2, 0x1

    if-nez v3, :cond_4

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0T4q;->A0U()Z

    move-result v0

    if-ne v0, v2, :cond_1

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0U5u;

    invoke-direct {v3, v0}, LX/0U5u;-><init>(Landroid/view/View;)V

    iput-object v3, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A08:LX/0U5u;

    :goto_0
    invoke-virtual {v1}, LX/0T4q;->A0U()Z

    move-result v0

    if-ne v0, v2, :cond_5

    :goto_1
    const/16 v1, 0x30

    new-instance v0, LX/0TUU;

    invoke-direct {v0, p0, v1}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0U5u;->A03(ZLkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A12(Lcom/instagram/mainactivity/InstagramMainActivity;)V

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0D:LX/03dz;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/01kX;->A0A:Z

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/01kX;->A0I()LX/03dz;

    move-result-object v1

    :cond_2
    invoke-static {p0, v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A18(Lcom/instagram/mainactivity/InstagramMainActivity;LX/03dz;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final A2a()V
    .locals 4

    iget-object v3, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->BbB()LX/00gi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02wN;->A00(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {v3}, LX/02pV;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/01yB;->A03:LX/01yB;

    invoke-virtual {v0, p0, v3}, LX/01yB;->A09(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1M(Lcom/instagram/mainactivity/InstagramMainActivity;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01kX;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01kX;->A0F()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-ne v0, v2, :cond_1

    sget-object v0, LX/01yB;->A03:LX/01yB;

    invoke-virtual {v0, v1, p0, v3}, LX/01yB;->A06(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_3
    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A07(Lcom/instagram/mainactivity/InstagramMainActivity;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/02wF;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/01yB;->A03:LX/01yB;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0b22b0

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v0, p0, v3}, LX/01yB;->A06(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A2b()V
    .locals 5

    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1M(Lcom/instagram/mainactivity/InstagramMainActivity;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01kX;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01kX;->A0F()Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01kX;->A0H()LX/01vH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b22b5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_0
    const/4 v0, 0x0

    invoke-static {v4, v2, p0, v0}, LX/01yB;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    :goto_1
    invoke-direct {p0, v3}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0q(Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v4

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A07(Lcom/instagram/mainactivity/InstagramMainActivity;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, LX/02wF;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b22b0

    invoke-virtual {v2, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v4, v0, p0, v1}, LX/01yB;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto :goto_1

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A2c()V
    .locals 3

    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1M(Lcom/instagram/mainactivity/InstagramMainActivity;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01kX;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v1, p0, v2}, LX/01yB;->A02(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A07(Lcom/instagram/mainactivity/InstagramMainActivity;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/02wF;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b22b0

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_3
    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/08to;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/03dz;->A0A:LX/03dz;

    invoke-virtual {p0, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->ELa(LX/03dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/01yB;->A03:LX/01yB;

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, p0, v1, v0}, LX/01yB;->A08(Landroidx/fragment/app/FragmentActivity;LX/00gi;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A2d()V
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0r:Z

    if-nez v0, :cond_4

    iget-object v3, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, LX/01kX;->A0J()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, LX/01kX;->A0I()LX/03dz;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_2
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-virtual {v0, v3}, LX/03dz;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03dq;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final A2e()V
    .locals 9

    iget-boolean v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_12

    iget-boolean v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0W:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1E()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    invoke-virtual {v0}, LX/01kX;->A0O()V

    :cond_1
    iput-boolean v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0W:Z

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v5

    iget-object v2, v5, LX/01kX;->A03:LX/01lG;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_11

    iget-object v0, v2, LX/01lG;->A01:LX/03dz;

    const/4 v8, 0x0

    iput-object v8, v2, LX/01lG;->A01:LX/03dz;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v8, v0, v4, v4}, LX/01lG;->A0B(LX/03dz;LX/03dz;ZZ)V

    :cond_3
    iget-object v0, v2, LX/01lG;->A00:LX/03dz;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, LX/01lG;->A08(LX/03dz;)V

    iput-object v8, v2, LX/01lG;->A00:LX/03dz;

    :cond_4
    iget-object v5, v5, LX/01kX;->A04:LX/01lI;

    if-eqz v5, :cond_10

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x367f7293

    const-string v0, "SwipeNavigationController.onPostResume"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_5
    :try_start_0
    iget-object v0, v5, LX/01lI;->A05:Landroid/util/Pair;

    if-eqz v0, :cond_7

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v2, LX/01lK;

    iget-object v0, v5, LX/01lI;->A05:Landroid/util/Pair;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v5, v2, v1, v0}, LX/01lI;->A09(LX/01lI;LX/01lK;Ljava/lang/String;Z)V

    iput-object v8, v5, LX/01lI;->A05:Landroid/util/Pair;

    invoke-static {v5}, LX/01lI;->A05(LX/01lI;)Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->getPosition()F

    move-result v1

    iget-object v2, v5, LX/01lI;->A0R:LX/01lJ;

    iget-object v0, v2, LX/01lJ;->A04:LX/0A1l;

    check-cast v0, LX/01dB;

    iget v0, v0, LX/01dB;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_7

    invoke-virtual {v5}, LX/01lI;->A0E()LX/06dT;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-virtual {v5}, LX/01lI;->A0F()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mQuickCaptureFragment is null"

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v5}, LX/01lI;->A0O()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1, v2}, LX/06dT;->G1f(LX/01lJ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_0
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x39a1b676

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    const/16 v0, 0x400e

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Aa;

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->BbB()LX/00gi;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01gT;->A00(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_9

    iget-object v1, v1, LX/04Aa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/07gC;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_9

    instance-of v0, v1, LX/06eH;

    if-eqz v0, :cond_9

    check-cast v1, LX/06eH;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06eH;->A0F:Z

    :cond_9
    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2r()V

    iput-boolean v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0P:Z

    iput-boolean v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0V:Z

    invoke-static {v3}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C:LX/0T4q;

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0T4q;->A0R()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v2, :cond_b

    :cond_a
    const/4 v1, 0x0

    :cond_b
    const/16 v0, 0x4028

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01lU;

    if-nez v1, :cond_d

    iget-boolean v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0p:Z

    if-nez v0, :cond_c

    if-eqz v4, :cond_d

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    invoke-virtual {v0}, LX/01kX;->A0K()Ljava/lang/String;

    move-result-object v1

    const-string v0, "direct_inbox"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    :goto_2
    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    invoke-virtual {v0}, LX/01kX;->A0I()LX/03dz;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    invoke-virtual {v0}, LX/01kX;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/01lU;->A00(LX/03dz;Ljava/lang/String;Z)V

    return-void

    :cond_d
    const/4 v2, 0x0

    goto :goto_2

    :cond_e
    const-string v0, "fragment_feed"

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x3ba74aad

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_f
    throw v1

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A2f()V
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f14024e

    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    return-void
.end method

.method public final A2h(I)V
    .locals 2

    const v0, 0x7f0b22b1

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/07sq;->A0s(Landroid/view/View;I)V

    :cond_0
    const v0, 0x7f0b22b4

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/07sq;->A0s(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_2

    instance-of v0, p0, LX/0aPn;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/02pV;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    :cond_2
    return-void
.end method

.method public final A2i(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final A2o()Z
    .locals 3

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208107c900062a56L    # 4.064595401610283E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public final A2q()LX/01kX;
    .locals 2

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A2r()V
    .locals 4

    sget-object v3, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput-object v0, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H:Landroid/os/Bundle;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    invoke-virtual {v0}, LX/01kX;->A0F()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string/jumbo v0, "should_load_args_to_host"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/02wF;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/01vH;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1
    const/16 v0, 0x4028

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01lU;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01lU;->A01:Z

    const-string/jumbo v0, "screen"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v0, "InstagramUrlLaunchConstants.EXTRA_SHOULD_BYPASS_STARTING_ARGUMENTS"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/01Xn;->A00:LX/01Xn;

    invoke-virtual {v0, v3, p0, v2}, LX/01Xn;->A07(Landroid/os/Bundle;Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    return-void

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A2s()V
    .locals 19

    sget-object v0, LX/00Uw;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    sget-object v0, LX/00Uw;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long/2addr v11, v0

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x82078f000310d0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v1

    cmp-long v0, v11, v1

    if-lez v0, :cond_1

    iget-object v0, v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81078f00012924L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "UnreleasedMediaCodecs"

    new-instance v6, LX/07Tc;

    invoke-direct {v6, v1, v0}, LX/07Tc;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const-string/jumbo v5, "unreleased_codec_check_timestamp"

    const-wide/16 v2, 0x0

    invoke-virtual {v6, v5, v2, v3}, LX/07Tc;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    cmp-long v0, v9, v7

    if-lez v0, :cond_2

    invoke-virtual {v6}, LX/07Tc;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v5, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Duration;->toHours()J

    move-result-wide v3

    const-wide/16 v1, 0x18

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {v6}, LX/07Tc;->AlX()LX/0TAI;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-interface {v2, v5, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    const v14, 0x296607aa

    invoke-virtual {v0, v14, v15}, LX/06e3;->isMarkerOn(II)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-virtual {v0, v14}, LX/06e3;->A0X(I)V

    :cond_0
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v13

    const-wide/32 v17, 0x9dedb00

    move/from16 v16, v15

    invoke-virtual/range {v13 .. v18}, LX/06e3;->markerStartForUserFlow(IIZJ)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const-string/jumbo v1, "unreleased_codecs"

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v14, v15, v1, v0}, LX/06e3;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "Too many unreleased MediaCodecs. Killing process after background"

    const-wide/16 v2, 0x7530

    sget-object v1, LX/004s;->A00:LX/004s;

    sget-object v0, LX/004q;->A00:LX/004q;

    invoke-static {v0, v4, v1, v2, v3}, LX/004k;->A00(Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/concurrent/Callable;J)V

    :cond_1
    return-void

    :cond_2
    move-wide v2, v9

    goto :goto_0
.end method

.method public final A2t()V
    .locals 5

    invoke-direct {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1F()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/01kX;->A0a(Z)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/01kX;->A0f(Z)Z

    move-result v2

    :cond_1
    iput-boolean v2, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0p:Z

    :goto_0
    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0m:LX/02qE;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02qE;->A01()V

    :cond_2
    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0l:LX/02qE;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02qE;->A01()V

    :cond_3
    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0E(Lcom/instagram/mainactivity/InstagramMainActivity;)LX/01sO;

    move-result-object v4

    iget-object v0, v4, LX/01sO;->A07:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v4, LX/01sO;->A02:LX/01mF;

    if-eqz v0, :cond_4

    iget-object v2, v4, LX/01sO;->A0A:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_4

    const/16 v0, 0x278

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07bA;

    iget-object v0, v4, LX/01sO;->A0B:LX/0Qlj;

    invoke-virtual {v1, v2, v0}, LX/07bA;->A03(Lcom/instagram/common/session/UserSession;LX/0Qlj;)V

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/01fC;

    iget-object v0, v4, LX/01sO;->A08:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_4
    iget-object v0, v4, LX/01sO;->A0A:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/03tD;

    iget-object v0, v4, LX/01sO;->A09:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_5
    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/08vs;->F1l(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A09(Lcom/instagram/mainactivity/InstagramMainActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/03sY;->A02(Lcom/instagram/common/session/UserSession;)LX/03sY;

    move-result-object v1

    iget-object v0, v1, LX/03sY;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/03sY;->A02:Z

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/07fk;

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A16:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/008F;

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A14:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/02oH;

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A19:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const/16 v0, 0x4009

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/02wQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0O:LX/0VUU;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Esl;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Esl;->Gds()V

    :cond_6
    sput-object v3, LX/01dG;->A03:LX/0NQ7;

    sget-object v0, LX/02tt;->A0E:LX/02tu;

    invoke-virtual {v0}, LX/02tu;->A00()LX/02tt;

    move-result-object v0

    iput-object v3, v0, LX/02tt;->A04:LX/0NQ7;

    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/01kX;->A0a(Z)V

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/01kX;->A0f(Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0p:Z

    goto/16 :goto_0
.end method

.method public final A2u(LX/03dz;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A00:LX/02wS;

    iget-object v0, v3, LX/01kX;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/02xH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A07(LX/0PSs;)Z

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/02wS;->A0R()V

    :cond_0
    iget-object v0, v3, LX/01kX;->A03:LX/01lG;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/01lG;->A08(LX/03dz;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final AVJ()V
    .locals 4

    iget-object v3, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0y:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01dI;

    invoke-virtual {v0}, LX/01dI;->A1E()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A(Lcom/instagram/mainactivity/InstagramMainActivity;)LX/0YTc;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/0YTc;->A0J(LX/0YTc;LX/0cFi;Z)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01dI;

    invoke-virtual {v0}, LX/01dI;->A1A()V

    return-void
.end method

.method public final Af0()Landroidx/fragment/app/Fragment;
    .locals 3

    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1M(Lcom/instagram/mainactivity/InstagramMainActivity;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01kX;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_0
    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A07(Lcom/instagram/mainactivity/InstagramMainActivity;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/02wF;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    const v1, 0x7f0b22b0

    :goto_0
    invoke-virtual {v0, v1}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/08to;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v0, LX/03dz;->A0A:LX/03dz;

    invoke-virtual {p0, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->ELa(LX/03dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    const v1, 0x7f0b22b4

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public final AtO(LX/03dz;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->Dc9()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0F(Landroid/view/ViewGroup;LX/03dz;)LX/01mF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01mF;->A0J()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final AyF(Z)LX/01sB;
    .locals 3

    iget-object v2, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C:LX/0T4q;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0T4q;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0T4q;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06OK;

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mHost:LX/00ex;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mAdded:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/06OK;->A00:LX/01sB;

    if-nez v0, :cond_3

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A08:Z

    if-eqz v0, :cond_1

    const-string v1, "actionBarServiceProvider"

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A04:LX/0VUU;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A02:LX/01sB;

    return-object v0

    :cond_2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sB;

    :cond_3
    return-object v0
.end method

.method public final BDf()LX/02wS;
    .locals 10

    iget-object v3, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C:LX/0T4q;

    if-eqz v3, :cond_8

    iget-object v2, v3, LX/0T4q;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06OK;

    if-eqz v1, :cond_8

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mHost:LX/00ex;

    if-eqz v0, :cond_8

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mAdded:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v1, LX/06OK;->A08:Z

    if-nez v0, :cond_8

    invoke-virtual {v3}, LX/0T4q;->A0S()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06OK;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/06OK;->A01:LX/02wS;

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/06OK;->A08:Z

    if-eqz v0, :cond_2

    sget-object v3, LX/014p;->A00:LX/014p;

    sget-object v2, LX/014Y;->A0G:LX/014Y;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/06OK;->A04:Z

    if-nez v0, :cond_2

    iput-boolean v3, v1, LX/06OK;->A04:Z

    :try_start_0
    invoke-virtual {v1}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    iput-object v0, v1, LX/06OK;->A01:LX/02wS;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/06OK;->A04:Z

    if-nez v0, :cond_1

    iput-boolean v3, v1, LX/06OK;->A04:Z

    :try_start_1
    invoke-virtual {v1}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    iput-object v0, v1, LX/06OK;->A01:LX/02wS;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iput-boolean v2, v1, LX/06OK;->A04:Z

    goto :goto_1

    :catchall_0
    move-exception v0

    iput-boolean v2, v1, LX/06OK;->A04:Z

    throw v0

    :cond_1
    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    iput-object v0, v1, LX/06OK;->A01:LX/02wS;

    :cond_2
    :goto_1
    iget-boolean v0, v1, LX/06OK;->A08:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/06OK;->A01:LX/02wS;

    if-nez v0, :cond_4

    :cond_3
    iget-object v4, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_4

    invoke-virtual {v1}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mHost:LX/00ex;

    if-eqz v0, :cond_5

    iget-object v5, v1, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/00gi;

    :goto_2
    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v7, "BottomSheetConstants.FRAGMENT_TAG"

    const v8, 0x7f0b22ac

    const/4 v9, 0x1

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/02wT;

    invoke-direct/range {v2 .. v9}, LX/02wT;-><init>(Landroid/app/Activity;Landroid/view/View;LX/00gi;LX/01za;Ljava/lang/String;IZ)V

    iput-object v2, v1, LX/06OK;->A01:LX/02wS;

    :cond_4
    iget-object v0, v1, LX/06OK;->A01:LX/02wS;

    if-eqz v0, :cond_8

    return-object v0

    :cond_5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v5

    goto :goto_2

    :cond_6
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->BDf()LX/02wS;

    move-result-object v0

    return-object v0
.end method

.method public final BJs()LX/0rzu;
    .locals 3

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0e:LX/0rzu;

    if-nez v0, :cond_0

    const/16 v0, 0x255

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01YY;

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->CUn()LX/01Ye;

    move-result-object v1

    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A09(Lcom/instagram/mainactivity/InstagramMainActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, p0, v0, v1}, LX/01YY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NAQ;)LX/01Ym;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0e:LX/0rzu;

    :cond_0
    return-object v0
.end method

.method public final BSg()LX/0A1l;
    .locals 1

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0w:LX/0A1l;

    return-object v0
.end method

.method public final BaD()Landroidx/fragment/app/Fragment;
    .locals 3

    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1M(Lcom/instagram/mainactivity/InstagramMainActivity;)Z

    move-result v2

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->BbB()LX/00gi;

    move-result-object v1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    :cond_0
    return-object v0

    :cond_1
    if-eqz v1, :cond_0

    const v0, 0x7f0b22b0

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final Bac()LX/0C6e;
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    return-object v0
.end method

.method public final BbB()LX/00gi;
    .locals 3

    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1M(Lcom/instagram/mainactivity/InstagramMainActivity;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01kX;->A0H()LX/01vH;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mHost:LX/00ex;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mAdded:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/00gi;

    :cond_0
    return-object v2

    :cond_1
    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A07(Lcom/instagram/mainactivity/InstagramMainActivity;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v2

    return-object v2
.end method

.method public final Bzp()I
    .locals 1

    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1M(Lcom/instagram/mainactivity/InstagramMainActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b22b5

    return v0

    :cond_0
    const v0, 0x7f0b22b0

    return v0
.end method

.method public final Bzs()LX/00gi;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final CF7(LX/03dz;)I
    .locals 7

    :try_start_0
    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    iget-object v0, v0, LX/01kX;->A08:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/03dz;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    iget-object v6, p1, LX/03dz;->A03:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, LX/03dz;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    iget-object v5, p1, LX/03dz;->A05:Ljava/lang/String;

    :cond_3
    iget v3, p1, LX/03dz;->A02:I

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "tabId "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\ntrackingName "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nfragmentTag "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nIgTab type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "tab"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "getIndexForTab"

    const v0, 0x30c025a8

    invoke-static {v1, v4, v2, v0}, LX/0CbX;->A09(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    const/4 v0, -0x1

    return v0
.end method

.method public final CUn()LX/01Ye;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0h:LX/01Ye;

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_0

    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A09(Lcom/instagram/mainactivity/InstagramMainActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    :cond_0
    new-instance v0, LX/01Ye;

    invoke-direct {v0, p0, v1, p0}, LX/01Ye;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mzq;)V

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0h:LX/01Ye;

    :cond_1
    return-object v0
.end method

.method public final D5L()LX/01QU;
    .locals 1

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A1B:LX/0EA9;

    invoke-interface {v0}, LX/0EA9;->D5L()LX/01QU;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic DJy()LX/07Dc;
    .locals 1

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final DMd()Z
    .locals 5

    iget-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C:LX/0T4q;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/0T4q;->A0R()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0T4q;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    iget-object v0, v4, LX/0T4q;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811410002a7080L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0T4q;->A08:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    return v3
.end method

.method public final DUe()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    iget-object v0, v0, LX/01kX;->A06:LX/03dz;

    if-eqz v0, :cond_0

    sget-object v1, LX/0AQp;->A00:LX/0AQp;

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p0, v0}, LX/0AQp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    iget-object v0, v0, LX/01kX;->A06:LX/03dz;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v1

    invoke-virtual {v1}, LX/01kX;->A0I()LX/03dz;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/01kX;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81057200001950L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DbT()LX/01lJ;
    .locals 2

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/01kX;->A04:LX/01lI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01lI;->A0R:LX/01lJ;

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Dc7(Ljava/lang/String;)Landroid/view/View;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/03dz;->values()[LX/03dz;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->Dc9()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0F(Landroid/view/ViewGroup;LX/03dz;)LX/01mF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01mF;->A0J()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    const-string v1, "Stub"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Dc9()Landroid/view/ViewGroup;
    .locals 3

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A12:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01xK;

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/01ux;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/01xK;->A00(Lcom/instagram/common/session/UserSession;I)Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/01xK;->A09:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final E3R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_1

    const-string/jumbo v0, "user"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Neu;->A0A:LX/0Neu;

    :goto_0
    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {v0, p1}, LX/0Zl2;->A00(LX/0Neu;Ljava/lang/String;)LX/0Neu;

    move-result-object v1

    :cond_0
    const/4 v0, 0x1

    new-instance p1, LX/0KFv;

    invoke-direct {p1, p0, v0}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    invoke-static {p1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    new-instance v0, LX/0psf;

    invoke-direct/range {v0 .. v8}, LX/0psf;-><init>(LX/0Neu;Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;LX/0KFv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/0DLe;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "classifier"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0Neu;->A09:LX/0Neu;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final E73(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {v0, p2}, LX/0Zl2;->A00(LX/0Neu;Ljava/lang/String;)LX/0Neu;

    move-result-object v2

    const-class v5, Lcom/instagram/modal/ModalActivity;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/4 v0, 0x6

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Neu;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "school_settings_banner_visibility"

    new-instance v1, LX/08KJ;

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08KJ;->A0E:Z

    invoke-virtual {v1, p0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method

.method public final E75(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v2, p0

    iget-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v5, Lcom/instagram/modal/ModalActivity;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0xf

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BUNDLE_ARGUMENT_NOMINATOR_USERNAME"

    invoke-virtual {v3, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "school_ct_added"

    new-instance v1, LX/08KJ;

    invoke-direct/range {v1 .. v6}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08KJ;->A0E:Z

    invoke-virtual {v1, p0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final E77(Ljava/lang/String;)V
    .locals 7

    move-object v2, p0

    iget-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_1

    const-class v5, Lcom/instagram/modal/ModalActivity;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const/16 v0, 0xf

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "school_partnership_intro"

    new-instance v1, LX/08KJ;

    invoke-direct/range {v1 .. v6}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08KJ;->A0E:Z

    invoke-virtual {v1, p0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public final EKG()Z
    .locals 3

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    :cond_0
    iget-object v2, v0, LX/01kX;->A04:LX/01lI;

    if-eqz v2, :cond_2

    sget-object v1, LX/03dk;->A00:LX/03dk;

    iget-object v0, v2, LX/01lI;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/03dk;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03dz;->A0D:LX/03dz;

    :goto_0
    invoke-static {v2, v0}, LX/01lI;->A0C(LX/01lI;LX/03dz;)Z

    move-result v0

    return v0

    :cond_1
    sget-object v0, LX/03dz;->A08:LX/03dz;

    goto :goto_0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ELa(LX/03dz;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/01kX;->A0e(LX/03dz;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final EP6()Z
    .locals 3

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/01kX;->A04:LX/01lI;

    if-eqz v1, :cond_0

    sget-object v0, LX/03dz;->A0C:LX/03dz;

    invoke-static {v1, v0}, LX/01lI;->A0C(LX/01lI;LX/03dz;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return v2
.end method

.method public final ERD(Landroidx/fragment/app/Fragment;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C:LX/0T4q;

    if-eqz v0, :cond_0

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "MODAL_FRAGMENT_ARG_IS_IMMERSIVE_FULLSCREEN_MODAL"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final ERE()Z
    .locals 3

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C:LX/0T4q;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0T4q;->A0Q()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final ETi()Z
    .locals 3

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C:LX/0T4q;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0T4q;->A0R()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final EUZ()Z
    .locals 3

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C:LX/0T4q;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0T4q;->A0T()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final EUa()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C:LX/0T4q;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0T4q;->A0S()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final EaO()Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1O(Lcom/instagram/mainactivity/InstagramMainActivity;LX/03dz;)Z

    move-result v0

    return v0
.end method

.method public final EaP()Z
    .locals 3

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C:LX/0T4q;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0T4q;->A0U()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final Ebv()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/0BAL;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FYY(LX/05iG;)V
    .locals 32

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_1

    iget-object v3, v0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0d:Lcom/instagram/casper/IgSignalsCasper;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/instagram/casper/IgSignalsCasper;->A03:LX/07mp;

    iget-object v4, v3, LX/07mp;->A02:LX/07mu;

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/07mu;->A01:Z

    :cond_0
    iget-object v4, v0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0k:LX/07jq;

    if-eqz v4, :cond_1

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v3}, LX/07jq;->A07(Ljava/lang/Integer;)V

    :cond_1
    iget-object v8, v9, LX/05iG;->A0z:LX/06oj;

    if-eqz v8, :cond_c

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->getAnalyticsModule()LX/0C6e;

    move-result-object v18

    const/4 v10, 0x1

    invoke-static/range {v18 .. v18}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v11, "itas-android"

    const v3, 0x78b5a70d

    invoke-virtual {v8, v3, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0IdS;->A00:LX/0IdS;

    invoke-virtual {v3, v2}, LX/0IdS;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_d

    const/16 v3, 0x17

    new-instance v5, LX/08Jh;

    invoke-direct {v5, v3}, LX/08Jh;-><init>(I)V

    const v3, 0x6cd37c85

    invoke-interface {v4, v4, v5, v3}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_d

    const/16 v3, 0x16

    new-instance v5, LX/08Jh;

    invoke-direct {v5, v3}, LX/08Jh;-><init>(I)V

    const v3, -0x56a68f03

    invoke-interface {v4, v4, v5, v3}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_d

    const v6, 0x3a26ea04

    invoke-interface {v4, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/05jJ;->A00(Ljava/lang/String;)LX/05jJ;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    sget-object v5, LX/05jJ;->A08:LX/05jJ;

    :cond_3
    sget-object v3, LX/05jJ;->A05:LX/05jJ;

    if-eq v5, v3, :cond_d

    invoke-interface {v4, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/05jJ;->A00(Ljava/lang/String;)LX/05jJ;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    sget-object v5, LX/05jJ;->A08:LX/05jJ;

    :cond_5
    sget-object v3, LX/05jJ;->A0G:LX/05jJ;

    if-eq v5, v3, :cond_d

    invoke-interface {v4, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/05jJ;->A00(Ljava/lang/String;)LX/05jJ;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_6
    sget-object v5, LX/05jJ;->A08:LX/05jJ;

    :cond_7
    sget-object v3, LX/05jJ;->A0A:LX/05jJ;

    if-eq v5, v3, :cond_d

    const v3, 0x4af4634f    # 8008103.5f

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0JjT;->A00(Ljava/lang/String;)LX/0JjT;

    move-result-object v5

    sget-object v3, LX/0JjT;->A0C:LX/0JjT;

    if-eq v5, v3, :cond_d

    const v3, -0x2ba980d1

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_d

    :cond_8
    const v3, 0x2e332c14

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_d

    :cond_9
    const v3, 0x6c8e582b

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/079c;->A02(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    iget-object v6, v3, LX/02po;->A02:LX/0Nbz;

    const-string v5, "last_story_boost_after_party_time_stamp_ms"

    const-wide/16 v3, 0x0

    invoke-interface {v6, v5, v3, v4}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    sget-object v12, LX/02ny;->A06:LX/02ny;

    const-wide v5, 0x82090a000613fcL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v12, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v14

    const-wide/16 v5, 0x3e8

    mul-long/2addr v14, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    cmp-long v5, v16, v3

    if-eqz v5, :cond_a

    sub-long v12, v12, v16

    cmp-long v3, v12, v14

    if-lez v3, :cond_d

    :cond_a
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x81090a0001343dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_d

    new-instance v4, LX/04Cq;

    invoke-direct {v4}, LX/04Cq;-><init>()V

    sget-object v1, LX/04Cs;->A04:LX/04Cs;

    iput-object v1, v4, LX/04Cq;->A0D:LX/04Cs;

    const/16 v1, 0x1388

    iput v1, v4, LX/04Cq;->A01:I

    const v1, 0x7f139b69

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput-boolean v10, v4, LX/04Cq;->A0Q:Z

    const v1, -0x5d1bf271

    invoke-virtual {v8, v1, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v1, LX/066K;

    invoke-direct {v1, v3}, LX/066K;-><init>(LX/08lS;)V

    invoke-static {v2, v1}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    if-eqz v3, :cond_b

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v1}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    iput-object v3, v4, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_b
    const v1, 0x7f13251c

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/04Cq;->A0M:Ljava/lang/String;

    new-instance v1, LX/0Brm;

    move-object/from16 v16, v1

    move/from16 v17, v10

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    invoke-direct/range {v16 .. v21}, LX/0Brm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v4, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v4}, LX/04Cq;->A01()V

    invoke-virtual {v4}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    sget-object v0, LX/06zu;->A01:LX/06zu;

    new-instance v1, LX/03sF;

    invoke-direct {v1, v2}, LX/03sF;-><init>(LX/04Cx;)V

    iget-object v0, v0, LX/06zu;->A00:LX/04nq;

    invoke-static {v0, v1}, LX/04nq;->A09(LX/04nq;Ljava/lang/Object;)Z

    :cond_c
    return-void

    :cond_d
    const-string v4, "itas-android"

    const v3, -0x2a779582

    invoke-virtual {v8, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v18, LX/018G;->A00:LX/018G;

    iget-object v6, v0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_f

    iget-boolean v3, v0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0X:Z

    if-eqz v3, :cond_f

    iput-boolean v1, v0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0X:Z

    new-instance v5, LX/04Cq;

    invoke-direct {v5}, LX/04Cq;-><init>()V

    const v11, 0x7f136d3d

    sget-object v3, LX/0hyD;->A00:LX/0sLd;

    invoke-static {v6, v3}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0xfd6772a

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    const-string v3, ""

    :cond_e
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v11, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v3, -0x695926f

    invoke-interface {v10, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/066K;

    invoke-direct {v3, v4}, LX/066K;-><init>(LX/08lS;)V

    invoke-static {v6, v3}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    if-eqz v3, :cond_29

    iput-object v3, v5, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v3}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    const/16 v3, 0x1388

    iput v3, v5, LX/04Cq;->A01:I

    const v3, 0x7f136cd1

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v4, 0x2

    new-instance v3, LX/0PHd;

    invoke-direct {v3, v0, v6, v4}, LX/0PHd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v5, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v5}, LX/04Cq;->A01()V

    invoke-virtual {v5}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v5

    sget-object v4, LX/06zu;->A01:LX/06zu;

    new-instance v3, LX/03sF;

    invoke-direct {v3, v5}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v4, v3}, LX/06zu;->A00(LX/0PSr;)V

    :cond_f
    if-eqz v2, :cond_c

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x810613000b1d38L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, v9, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v4, v3, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    sget-object v3, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    if-ne v4, v3, :cond_10

    iget-boolean v3, v0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0X:Z

    if-nez v3, :cond_10

    invoke-virtual {v9}, LX/05iG;->A11()Z

    move-result v3

    if-eqz v3, :cond_13

    const-string v6, "POST"

    :goto_0
    const-string v3, "POST"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    const-string/jumbo v13, "nme_ig_post_post_creation_notif"

    :goto_1
    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v3

    invoke-static {v3}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v5

    new-instance v4, LX/0kaN;

    move-object v9, v4

    move-object v10, v0

    move-object v11, v2

    move-object v12, v6

    move-object v14, v7

    invoke-direct/range {v9 .. v14}, LX/0kaN;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v4, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_10
    const-string v3, "ig4a-instagram-schema"

    const v9, 0x8c430bd

    invoke-virtual {v8, v9, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/03AN;

    move-object/from16 v4, v18

    invoke-direct {v5, v4, v9, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/09kp;

    invoke-direct {v10, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v9, 0x1

    iget-object v6, v10, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0x21

    new-instance v5, LX/0HFY;

    invoke-direct {v5, v4}, LX/0HFY;-><init>(I)V

    const v17, 0x6cd37c85

    move/from16 v4, v17

    invoke-static {v6, v5, v4}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-ne v4, v9, :cond_1d

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v4, 0x810c0300014452L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-virtual {v10}, LX/09kp;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const/4 v14, 0x0

    const/16 v24, 0x0

    if-eqz v4, :cond_14

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/09ko;

    invoke-virtual {v11}, LX/09ko;->A09()LX/09Rz;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x21401d8f

    invoke-interface {v5, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v11}, LX/09ko;->A09()LX/09Rz;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    const-string/jumbo v13, "nme_ig_post_story_creation_notif"

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v9}, LX/05iG;->A1A()Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v6, "STORY"

    goto/16 :goto_0

    :cond_14
    move-object v15, v7

    :cond_15
    invoke-virtual {v10}, LX/09kp;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_17

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_16
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09ko;

    invoke-virtual {v4}, LX/09ko;->A09()LX/09Rz;

    move-result-object v10

    if-eqz v10, :cond_16

    iget-object v5, v10, LX/06Si;->A01:LX/08lS;

    const v4, 0x17327deb

    invoke-interface {v5, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_17
    move-object v5, v7

    goto :goto_4

    :cond_18
    invoke-static {v11}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    :goto_4
    sget-object v4, LX/0M52;->A00:Ljava/util/Set;

    if-eqz v5, :cond_19

    iget-object v7, v5, LX/06Si;->A01:LX/08lS;

    const v4, 0x22c7d33e

    invoke-interface {v7, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    :cond_19
    const/16 v4, 0xd1b

    invoke-interface {v6, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x3

    if-eqz v13, :cond_1a

    if-eqz v14, :cond_1a

    sget-object v11, LX/0M52;->A00:Ljava/util/Set;

    invoke-interface {v11, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1a

    invoke-interface {v11, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/06ui;

    invoke-direct {v11}, LX/06ui;-><init>()V

    new-instance v16, LX/06ui;

    invoke-direct/range {v16 .. v16}, LX/06ui;-><init>()V

    invoke-interface {v7, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/16 v10, 0x7a

    new-instance v7, LX/06uq;

    invoke-direct {v7, v13, v14, v12, v10}, LX/06uq;-><init>(Ljava/lang/String;Ljava/util/List;II)V

    const-string v10, "input"

    invoke-virtual {v11, v7, v10}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v3}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v25

    invoke-virtual {v11}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v29

    invoke-virtual/range {v16 .. v16}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v30

    sget-object v31, LX/0RmG;->A00:LX/0RmG;

    new-instance v28, Ljava/util/ArrayList;

    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    const-string v26, "IgPromptFollowLogBusinessExposuresMutation"

    const-string/jumbo v27, "xig_log_prompt_follow_business_exposures"

    invoke-static/range {v25 .. v31}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v13

    const v7, 0x58019

    invoke-static {v2, v7}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0aHi;

    sget-object v11, LX/0Q3G;->A00:LX/0Q3G;

    sget-object v10, LX/0Q2E;->A00:LX/0Q2E;

    sget-object v7, LX/03gA;->A01:LX/03gA;

    invoke-interface {v12, v10, v11, v13, v7}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    :cond_1a
    if-eqz v15, :cond_1d

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v9, :cond_1d

    if-eqz v5, :cond_1d

    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v15}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v6, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v26

    invoke-static {v15}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v27

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const-string/jumbo v20, "prompt_follow_after_tagging"

    const-string v21, "feed"

    invoke-static {v4}, LX/0L8R;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_28

    const-string/jumbo v23, "upload_banner"

    :goto_5
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/0ACl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v25

    new-instance v5, LX/0O7X;

    move-object/from16 v19, v5

    invoke-direct/range {v19 .. v27}, LX/0O7X;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const v6, 0x1e5c38dc

    invoke-interface {v7, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v10, 0x14851783

    new-instance v7, LX/03AN;

    move-object/from16 v6, v18

    invoke-direct {v7, v6, v10, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0ETX;

    invoke-direct {v6, v7, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v10, LX/0P07;

    invoke-direct {v10, v0, v2, v5, v6}, LX/0P07;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0O7X;LX/0ETX;)V

    iget-object v6, v10, LX/0P07;->A03:LX/0O15;

    iget-object v5, v10, LX/0P07;->A00:LX/0O7X;

    invoke-virtual {v6, v5}, LX/0O15;->A01(LX/0O7X;)V

    new-instance v11, LX/0QSw;

    invoke-direct {v11, v10}, LX/0QSw;-><init>(LX/0P07;)V

    new-instance v6, LX/04Cq;

    invoke-direct {v6}, LX/04Cq;-><init>()V

    iget-object v12, v10, LX/0P07;->A01:Landroidx/fragment/app/FragmentActivity;

    const v14, 0x7f13973b

    iget-object v5, v10, LX/0P07;->A04:LX/0ETX;

    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    const v7, -0xfd6772a

    invoke-interface {v5, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const-string v13, ""

    if-nez v7, :cond_1b

    move-object v7, v13

    :cond_1b
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v12, v14, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v7, 0x7f139739

    invoke-virtual {v12, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, LX/04Cq;->A0O:Ljava/lang/String;

    invoke-virtual {v6, v4}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    const v4, 0x6a3948a4

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1c

    move-object v13, v4

    :cond_1c
    new-instance v7, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v7, v13}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v4, v7, v5}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    iput-object v4, v6, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    const v4, 0x7f139735

    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, LX/04Cq;->A0M:Ljava/lang/String;

    iput-object v11, v6, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v6}, LX/04Cq;->A01()V

    iget-object v4, v10, LX/0P07;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v4, 0x820c030005181cL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v10

    const-wide/16 v12, 0x3e8

    const-wide/16 v14, 0x7530

    invoke-static/range {v10 .. v15}, LX/019l;->A0F(JJJ)J

    move-result-wide v4

    long-to-int v7, v4

    iput v7, v6, LX/04Cq;->A01:I

    invoke-virtual {v6}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v6

    sget-object v5, LX/06zu;->A01:LX/06zu;

    new-instance v4, LX/03sF;

    invoke-direct {v4, v6}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v5, v4}, LX/06zu;->A00(LX/0PSr;)V

    :cond_1d
    const v5, -0x53b3b10a

    invoke-virtual {v8, v5, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/03AN;

    move-object/from16 v4, v18

    invoke-direct {v6, v4, v5, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/08yS;

    invoke-direct {v5, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v8

    iget-object v11, v5, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0x19

    new-instance v4, LX/08Ii;

    invoke-direct {v4, v3}, LX/08Ii;-><init>(I)V

    move/from16 v3, v17

    invoke-static {v11, v4, v3}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0Zvh;->A00:LX/0Gpm;

    sget-object v3, LX/0Zvh;->A01:[LX/0Ngz;

    aget-object v3, v3, v1

    invoke-interface {v4, v8, v3}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v10, -0x11f6cbb2

    invoke-interface {v11, v10, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_25

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_1e

    move-object v4, v3

    :cond_1e
    :goto_6
    check-cast v4, Ljava/util/AbstractCollection;

    if-eqz v4, :cond_c

    instance-of v1, v4, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v1, :cond_1f

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    :cond_1f
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_20
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, 0x36ebcb

    invoke-interface {v10, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_23

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_21

    move-object v4, v3

    :cond_21
    :goto_7
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_20

    iget-object v3, v4, LX/06Si;->A01:LX/08lS;

    const v1, -0x63a6db28

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    :cond_22
    new-instance v5, LX/0C7S;

    invoke-direct {v5, v0}, LX/0C7S;-><init>(Landroid/content/Context;)V

    const v1, 0x7f134120

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0C7S;->A0G:Ljava/lang/String;

    const v1, 0x7f135240

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x7f13411e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v3

    new-instance v1, LX/0KHT;

    invoke-direct {v1, v0, v2, v3}, LX/0KHT;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v4, v1, v7}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LX/0C7S;->A0C(Ljava/lang/CharSequence;)V

    const v1, 0x7f13411f

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x3

    new-instance v1, LX/0V9T;

    invoke-direct {v1, v0, v2, v3}, LX/0V9T;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)V

    invoke-virtual {v5, v1, v4}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v1, 0x7f1367dd

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, LX/0C7S;->A08(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v9, v5, LX/0C7S;->A0V:Z

    iput-boolean v9, v5, LX/0C7S;->A0O:Z

    const/4 v1, 0x2

    new-instance v0, LX/0bhy;

    invoke-direct {v0, v8, v1}, LX/0bhy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0C7S;->A05:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v5}, LX/0C7S;->A04()LX/0UWU;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_23
    invoke-interface {v10, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v3, LX/08yP;

    invoke-direct {v3, v6, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_24
    move-object v4, v3

    invoke-interface {v10, v7, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_25
    invoke-interface {v11, v10}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08lS;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v3, LX/08yR;

    invoke-direct {v3, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_26
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_9

    :cond_27
    move-object v4, v3

    :goto_9
    invoke-interface {v11, v12, v4, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_28
    const-string/jumbo v23, "prompt_follow_toast"

    goto/16 :goto_5

    :cond_29
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic FpI(LX/05iG;)V
    .locals 0

    return-void
.end method

.method public final Fvb(LX/01lJ;)V
    .locals 5

    const v0, -0x67d350f8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81141000137072L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p1, LX/01lJ;->A00:F

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0w:LX/0A1l;

    check-cast v0, LX/01dB;

    iget v0, v0, LX/01dB;->A00:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C:LX/0T4q;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->EUa()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/03wH;->A00:LX/03wH;

    iget-object v0, v2, LX/0T4q;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/03wH;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0T4q;->A02(LX/0T4q;)LX/06OK;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/06OK;->A07:Z

    :goto_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C:LX/0T4q;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0T4q;->A0F(LX/0T4q;Z)V

    :cond_0
    const v0, 0x67b45f8a

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    iget-boolean v0, v2, LX/0T4q;->A0J:Z

    goto :goto_0
.end method

.method public final G0z(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    iget-object v1, v0, LX/01kX;->A08:Ljava/util/List;

    if-ltz p1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/03dz;->A0F:LX/03dz;

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0m:LX/02qE;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, LX/02qE;->A00()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A09(Lcom/instagram/mainactivity/InstagramMainActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x4007

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02qC;

    iget-object v0, v0, LX/02qC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02qD;->A00(Lcom/instagram/common/session/UserSession;)LX/02qD;

    sget-object v0, LX/03dz;->A08:LX/03dz;

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0l:LX/02qE;

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final GTx(LX/03dz;)V
    .locals 2

    sget-object v0, LX/03dz;->A0E:LX/03dz;

    if-ne p1, v0, :cond_1

    const/16 v0, 0xe0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A09(Lcom/instagram/mainactivity/InstagramMainActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0rEu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A07(LX/0PSs;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2u(LX/03dz;)V

    invoke-virtual {p0, p1}, Lcom/instagram/mainactivity/InstagramMainActivity;->ELa(LX/03dz;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/instagram/mainactivity/InstagramMainActivity;->HaA(LX/03dz;)V

    return-void
.end method

.method public final GkL()V
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    invoke-virtual {v0}, LX/01kX;->A0I()LX/03dz;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2u(LX/03dz;)V

    return-void
.end method

.method public final Gm6()V
    .locals 11

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v0, :cond_0

    const/16 v0, 0x400e

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04Aa;

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->BbB()LX/00gi;

    move-result-object v8

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    const-string v1, "WARM_START_PREPARE_ATTEMPTED"

    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    if-nez v8, :cond_1

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string/jumbo v2, "warm_start_prepare_result"

    const-string v1, "NO_FRAGMENT_MANAGER"

    :goto_0
    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v2, v1}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v6, LX/04Aa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810735005526e0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    if-eqz v10, :cond_e

    const/4 v2, 0x0

    invoke-static {v3}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/07gC;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v8, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    instance-of v0, v5, LX/06eH;

    if-eqz v0, :cond_9

    check-cast v5, LX/06eH;

    if-eqz v5, :cond_9

    :goto_2
    if-eqz v5, :cond_10

    invoke-virtual {v8}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    :goto_3
    const/16 v1, 0x12

    new-instance v0, LX/0Jz5;

    invoke-direct {v0, v6, v1}, LX/0Jz5;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    new-instance v6, LX/017N;

    invoke-direct {v6, v9, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0xd

    new-instance v0, LX/0HIq;

    invoke-direct {v0, v5, v6, v1, v4}, LX/0HIq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v7, LX/017N;

    invoke-direct {v7, v9, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v5, LX/06eH;

    if-eqz v0, :cond_3

    const-string v0, "instagram.features.stories.fragment.ReelViewerFragment"

    invoke-virtual {v8, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810735002926cdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string/jumbo v2, "warm_start_prepare_result"

    const-string v1, "STORIES_PATH"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v2, v1}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v5, LX/06eH;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v5, v6}, LX/06eH;->A0i(Ljava/lang/Integer;)V

    return-void

    :cond_3
    instance-of v0, v5, LX/06eH;

    if-eqz v0, :cond_11

    invoke-virtual {v7}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    const-string v1, "WARM_START_FETCH_FROM_PLUGIN"

    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    check-cast v5, LX/06eH;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810735005926e3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_5
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v6, v0, :cond_4

    const-string v2, "OFF_SURFACE_PATH"

    :goto_6
    const-string/jumbo v1, "warm_start_prepare_result"

    iget-object v0, v3, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v2}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    if-nez v4, :cond_5

    const-string v2, "OFF_SURFACE_GATED"

    goto :goto_6

    :cond_5
    const-string v2, "FEED_PATH"

    goto :goto_6

    :cond_6
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    const/4 v4, 0x1

    goto/16 :goto_3

    :cond_9
    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_10

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_10

    invoke-static {v3}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/03dz;->A0C:LX/03dz;

    invoke-static {v1, v0}, LX/01wy;->A00(Landroidx/fragment/app/FragmentActivity;LX/03dz;)LX/01vH;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v3}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/07gC;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    :goto_9
    instance-of v0, v5, LX/06eH;

    if-eqz v0, :cond_10

    check-cast v5, LX/06eH;

    goto/16 :goto_2

    :cond_a
    const-string v0, "fragment_feed"

    goto :goto_8

    :cond_b
    iget-object v0, v1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    sget-object v0, LX/03dz;->A0C:LX/03dz;

    invoke-virtual {v0, v3}, LX/03dz;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/02wF;

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_c

    goto :goto_7

    :cond_c
    move-object v5, v2

    goto :goto_9

    :cond_d
    const-string v0, "fragment_feed"

    goto/16 :goto_1

    :cond_e
    invoke-static {v3}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/07gC;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v8, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    goto/16 :goto_2

    :cond_f
    const-string v0, "fragment_feed"

    goto :goto_a

    :cond_10
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string/jumbo v2, "warm_start_prepare_result"

    const-string v1, "NO_FEED_FRAGMENT"

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v5

    if-eqz v10, :cond_12

    if-nez v4, :cond_12

    invoke-virtual {v6}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_12

    const-string v2, "OFF_TAB"

    :goto_b
    const-string/jumbo v1, "warm_start_prepare_result"

    iget-object v0, v5, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v2}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    const-string v2, "SKIPPED"

    goto :goto_b
.end method

.method public final GrO(Ljava/lang/String;)LX/01En;
    .locals 2

    const-string v0, "fragment_panel_direct"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0DiG;->A00:LX/0DiG;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0DiG;->A09(Ljava/lang/Integer;)LX/01En;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final H47()V
    .locals 4

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    iget-object v0, v0, LX/01kX;->A04:LX/01lI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/01lI;->A0R:LX/01lJ;

    iget v1, v0, LX/01lJ;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    invoke-virtual {v0}, LX/01kX;->A0d()Z

    :cond_0
    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0Ajl;->A00:LX/0Ajl;

    if-eqz v1, :cond_1

    sget-object v0, LX/01kY;->A00:LX/01kY;

    invoke-virtual {v0, v1}, LX/01kY;->A03(Lcom/instagram/common/session/UserSession;)LX/03dz;

    move-result-object v2

    :goto_0
    iget-object v1, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A00:LX/02wS;

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0Ajl;->A00(LX/01kX;LX/03dz;LX/02wS;)V

    return-void

    :cond_1
    sget-object v2, LX/03dz;->A0C:LX/03dz;

    goto :goto_0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final HEX(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/03dz;->values()[LX/03dz;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->ELa(LX/03dz;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->HaA(LX/03dz;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const-string v1, "Stub"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final HZJ(LX/01YN;)V
    .locals 7

    iget-object v2, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    iget-object v1, p1, LX/01YN;->A04:LX/03dz;

    sget-object v0, LX/03dz;->A0A:LX/03dz;

    if-eq v1, v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    iget-object v5, p1, LX/01YN;->A07:Ljava/lang/String;

    iget-object v1, p1, LX/01YN;->A0A:Ljava/lang/String;

    iget-boolean v4, p1, LX/01YN;->A0O:Z

    const/16 v0, 0x2dc

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x2d8

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "direct_thread"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-eqz v6, :cond_6

    if-eqz v3, :cond_7

    if-eqz v4, :cond_8

    :cond_3
    iget-object v4, p1, LX/01YN;->A04:LX/03dz;

    const-string v3, "Required value was null."

    if-eqz v4, :cond_a

    iget-object v2, p1, LX/01YN;->A07:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v2, v0}, LX/01kX;->A0Z(LX/03dz;Ljava/lang/String;Z)V

    :cond_4
    iget-object v0, p1, LX/01YN;->A04:LX/03dz;

    if-eqz v0, :cond_9

    invoke-virtual {p0, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2u(LX/03dz;)V

    :cond_5
    :goto_0
    iget-object v0, p1, LX/01YN;->A0Q:Landroid/os/Bundle;

    sput-object v0, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H:Landroid/os/Bundle;

    return-void

    :cond_6
    if-nez v3, :cond_8

    :cond_7
    if-eqz v0, :cond_3

    :cond_8
    invoke-static {v2}, LX/08tp;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/01YN;->A0A:Ljava/lang/String;

    const-string v0, "direct_thread"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    invoke-virtual {v0}, LX/01kX;->A0H()LX/01vH;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/01kY;->A00:LX/01kY;

    invoke-virtual {v0, v2}, LX/01kY;->A03(Lcom/instagram/common/session/UserSession;)LX/03dz;

    move-result-object v3

    iget-object v2, p1, LX/01YN;->A07:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v2, v0}, LX/01kX;->A0Z(LX/03dz;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final HaA(LX/03dz;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v2}, LX/01kX;->A0Z(LX/03dz;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final HaB(LX/03dz;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/instagram/mainactivity/InstagramMainActivity;->HaA(LX/03dz;)V

    invoke-virtual {p0, p1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2u(LX/03dz;)V

    return-void
.end method

.method public final HaC(Landroid/view/ViewGroup;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/01qN;->A02:LX/01qN;

    invoke-static {p0}, LX/01qN;->A01(Landroid/app/Activity;)I

    move-result v0

    invoke-static {p1, v0}, LX/01qN;->A0Y(Landroid/view/View;I)V

    invoke-virtual {v1, p0, v0}, LX/01qN;->A0i(Landroid/app/Activity;I)V

    return-void
.end method

.method public final HaD(I)V
    .locals 5

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-nez p1, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1O(Lcom/instagram/mainactivity/InstagramMainActivity;LX/03dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0s:Z

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A06:LX/00fz;

    if-nez v0, :cond_0

    new-instance v1, LX/0SSu;

    invoke-direct {v1, p0, v2}, LX/0SSu;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A06:LX/00fz;

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v0, v1, v2}, LX/00gi;->A0w(LX/00fz;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, LX/01ux;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iput p1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A01:I

    invoke-direct {p0, p1, v2}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Y(IZ)V

    const v0, 0x7f0b4096

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-boolean v2, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0U:Z

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :cond_2
    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v3, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    iget-object v2, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    invoke-static {v3}, LX/01ux;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/08tl;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-boolean v0, LX/01qN;->A00:Z

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Y:Z

    if-nez v0, :cond_0

    iput p1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A01:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-direct {p0, p1, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0X(II)V

    sget-boolean v0, LX/01qN;->A00:Z

    instance-of v0, p0, LX/0roj;

    if-eqz v0, :cond_0

    sget-object v1, LX/01qN;->A03:LX/021X;

    const/4 v0, 0x0

    if-nez p1, :cond_4

    const/4 v0, 0x1

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v1, LX/01qN;->A04:LX/021X;

    const/16 v0, 0x8

    if-ne p1, v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :goto_0
    :try_start_0
    invoke-static {}, LX/08aU;->A00()I

    move-result v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v1, 0x17

    new-instance v0, LX/0S25;

    invoke-direct {v0, v1}, LX/0S25;-><init>(I)V

    invoke-static {v0}, LX/08aU;->A03(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    :goto_1
    invoke-static {v2, v3, v0}, LX/01qN;->A06(Lcom/instagram/common/session/UserSession;II)I

    move-result v1

    :cond_6
    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return-void
.end method

.method public final Hhy(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Y:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0z:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1, v0}, LX/01kX;->A0V(Landroid/widget/FrameLayout$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A11:LX/0VUU;

    goto :goto_0
.end method

.method public final Hxn(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    iget-object v0, v0, LX/01kX;->A04:LX/01lI;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/01lI;->Hxn(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getAnalyticsModule()LX/0C6e;
    .locals 1

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A1F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6e;

    return-object v0
.end method

.method public final getModalService()LX/0T4q;
    .locals 1

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C:LX/0T4q;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0H()LX/0T4q;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C:LX/0T4q;

    :cond_0
    return-object v0
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0h(Landroid/content/Intent;Lcom/instagram/mainactivity/InstagramMainActivity;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public final onPictureInPictureUiStateChanged(Landroid/app/PictureInPictureUiState;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onPictureInPictureUiStateChanged(Landroid/app/PictureInPictureUiState;)V

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    invoke-virtual {p1}, Landroid/app/PictureInPictureUiState;->isTransitioningToPip()Z

    move-result v3

    invoke-virtual {p1}, Landroid/app/PictureInPictureUiState;->isStashed()Z

    move-result v2

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/0mxj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0mxj;->A02:Z

    iput-boolean v2, v1, LX/0mxj;->A01:Z

    iput v0, v1, LX/0mxj;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    return-void
.end method

.method public final onProvideAssistContent(Landroid/app/assist/AssistContent;)V
    .locals 13

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/08b7;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-super {p0, p1}, Landroid/app/Activity;->onProvideAssistContent(Landroid/app/assist/AssistContent;)V

    invoke-virtual {p1}, Landroid/app/assist/AssistContent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "fromCapture"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v6, 0x1

    invoke-static {v3}, LX/08b7;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/08b7;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    const/4 v2, 0x0

    if-eqz v12, :cond_3

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GZN;

    :goto_0
    const v8, 0x4c01b

    invoke-static {v3, v8}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Akl;

    if-eqz v12, :cond_2

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_1
    invoke-static {v1}, LX/0Akl;->A01(LX/0Akl;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    if-nez v4, :cond_0

    const-string/jumbo v4, "unknown"

    :cond_0
    const/4 v5, 0x0

    iget-object v0, v1, LX/0Akl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v10

    const-string v1, "ig_screenshot_link"

    iget-object v0, v10, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v10, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v10

    const/16 v0, 0x39b

    new-instance v1, LX/06ua;

    invoke-direct {v1, v10, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/0kKo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1w(Ljava/lang/String;)V

    const-string v0, "link_hash"

    invoke-virtual {v1, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-virtual {v1, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1
    if-eqz v12, :cond_7

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_2
    move-object v4, v2

    goto :goto_1

    :cond_3
    move-object v7, v2

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v0}, LX/06Cz;->valueOf(Ljava/lang/String;)LX/06Cz;

    move-result-object v1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_4

    move-object v1, v2

    :cond_4
    check-cast v1, LX/06Cz;

    if-eqz v1, :cond_7

    invoke-static {v3, v1}, LX/08b7;->A01(Lcom/instagram/common/session/UserSession;LX/06Cz;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v5, "statusCode"

    const-string v1, "hasPendingUpdate"

    if-eqz v7, :cond_6

    invoke-interface {v7}, LX/0GZN;->AQR()Z

    move-result v0

    if-ne v0, v6, :cond_6

    invoke-interface {v7}, LX/0GZN;->DFJ()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    sget-object v0, LX/08b7;->A01:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Landroid/app/assist/AssistContent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1, v2}, Landroid/app/assist/AssistContent;->setWebUri(Landroid/net/Uri;)V

    invoke-virtual {p1}, Landroid/app/assist/AssistContent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v5, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v3, v8}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Akl;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v6}, LX/0Akl;->A02(Ljava/lang/String;Z)V

    return-void

    :cond_5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/app/assist/AssistContent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Landroid/app/assist/AssistContent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "updateId"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0AaI;

    invoke-direct {v0, p0, v3, v4, v2}, LX/0AaI;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v0}, LX/0GZN;->H1N(LX/0AaI;)V

    return-void

    :cond_6
    invoke-virtual {p1}, Landroid/app/assist/AssistContent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1, v2}, Landroid/app/assist/AssistContent;->setWebUri(Landroid/net/Uri;)V

    invoke-virtual {p1}, Landroid/app/assist/AssistContent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xd

    invoke-virtual {v1, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v3, v8}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Akl;

    const-string v2, "ig_share_permission_denied"

    invoke-static {v3}, LX/0Akl;->A01(LX/0Akl;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2}, LX/0Akl;->A00(LX/0Akl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 18

    const-string v12, ".onRestoreInstanceState"

    const/4 v0, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    sget-object v9, LX/01zy;->A0B:LX/01zy;

    const-string v4, "InstagramMainActivity.bundle_timestamp_ms"

    const-string v2, "InstagramMainActivity.selected_tab"

    const-string v1, "InstagramMainActivity.pending_tab_position"

    const-string v0, "InstagramMainActivity.should_restore_to_main_feed"

    if-eqz v9, :cond_7

    sget-object v5, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v5}, LX/04dk;->A03()I

    move-result v8

    const v6, 0x29661fa2

    invoke-virtual {v9, v6, v8}, LX/06e3;->markerStart(II)V

    const-string v10, "endpoint"

    invoke-static {}, LX/00gv;->A01()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v6, v8, v10, v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v10, "asl_session_id"

    invoke-static {}, LX/00gv;->A02()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v6, v8, v10, v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v14, "<cls>"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "</cls>"

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v5, "activityClass"

    invoke-virtual {v9, v6, v8, v5, v10}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v5, "method_class"

    invoke-virtual {v9, v6, v8, v5, v10}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v10, "operation_name"

    const-string/jumbo v5, "onRestoreInstanceState"

    invoke-virtual {v9, v6, v8, v10, v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    sget-boolean v5, LX/014M;->A00:Z

    const-wide/16 v10, 0x1

    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_0

    const v5, 0x6e816075

    invoke-static {v12, v5}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    iget-object v15, v3, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v15, :cond_4

    invoke-static {v15}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v3, v7}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2V(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v13

    if-nez v13, :cond_1

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v13, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v5, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    invoke-static {v7, v5, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Parcelable;

    invoke-virtual {v13, v1, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v12, LX/02RB;->A00:LX/02RB;

    const v17, 0x7f0b4096

    iget-object v5, v3, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v5, v5, LX/00fe;->A00:LX/00ex;

    iget-object v14, v5, LX/00ex;->A03:LX/00gi;

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-class v5, LX/02vR;

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v16

    invoke-virtual/range {v12 .. v17}, LX/02RB;->A04(Landroid/os/Bundle;LX/00gi;Lcom/instagram/common/session/UserSession;Ljava/lang/ClassLoader;I)V

    invoke-super {v3, v13}, Lcom/instagram/base/activity/IgFragmentActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    iget-object v5, v3, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/01kX;->A0M()V

    :cond_2
    iget-object v5, v3, Lcom/instagram/mainactivity/InstagramMainActivity;->A0e:LX/0rzu;

    if-eqz v5, :cond_3

    invoke-interface {v5, v13}, LX/0rzu;->GBW(Landroid/os/Bundle;)V

    :cond_3
    invoke-virtual {v13, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/mainactivity/InstagramMainActivity;->A0p:Z

    const-class v0, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    invoke-static {v13, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    iput-object v0, v3, Lcom/instagram/mainactivity/InstagramMainActivity;->A0F:Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v13, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    invoke-virtual {v13, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->HEX(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v13, v7

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    :try_start_2
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x482c0072

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto/16 :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3c263731

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    const/16 v0, 0x57

    invoke-virtual {v9, v6, v8, v0}, LX/06e3;->markerEnd(IIS)V

    throw v1

    :cond_7
    iget-object v10, v3, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v10, :cond_b

    invoke-static {v10}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v3, v7}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2V(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v8

    if-nez v8, :cond_8

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v8, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v5, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    invoke-static {v7, v5, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Parcelable;

    invoke-virtual {v8, v1, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_2
    sget-object v7, LX/02RB;->A00:LX/02RB;

    const v12, 0x7f0b4096

    iget-object v5, v3, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v5, v5, LX/00fe;->A00:LX/00ex;

    iget-object v9, v5, LX/00ex;->A03:LX/00gi;

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-class v5, LX/02vR;

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v11

    invoke-virtual/range {v7 .. v12}, LX/02RB;->A04(Landroid/os/Bundle;LX/00gi;Lcom/instagram/common/session/UserSession;Ljava/lang/ClassLoader;I)V

    invoke-super {v3, v8}, Lcom/instagram/base/activity/IgFragmentActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    iget-object v5, v3, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, LX/01kX;->A0M()V

    :cond_9
    iget-object v5, v3, Lcom/instagram/mainactivity/InstagramMainActivity;->A0e:LX/0rzu;

    if-eqz v5, :cond_a

    invoke-interface {v5, v8}, LX/0rzu;->GBW(Landroid/os/Bundle;)V

    :cond_a
    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/mainactivity/InstagramMainActivity;->A0p:Z

    const-class v0, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    invoke-static {v8, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    iput-object v0, v3, Lcom/instagram/mainactivity/InstagramMainActivity;->A0F:Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v8, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v3, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->HEX(Ljava/lang/String;)V

    return-void

    :cond_b
    move-object v8, v7

    goto :goto_2

    :cond_c
    :goto_3
    const/4 v0, 0x2

    invoke-virtual {v9, v6, v8, v0}, LX/06e3;->markerEnd(IIS)V

    :cond_d
    return-void
.end method

.method public final onUserLeaveHint()V
    .locals 2

    invoke-static {p0}, LX/03Mn;->A03(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onUserLeaveHint()V

    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A07(Lcom/instagram/mainactivity/InstagramMainActivity;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0EA0;

    if-eqz v0, :cond_0

    check-cast v1, LX/0EA0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0EA0;->GZq()V

    :cond_0
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 5

    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->onWindowFocusChanged(Z)V

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0E:LX/039f;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/039f;->A00:LX/0FaD;

    invoke-interface {v0, p1}, LX/0FaD;->onWindowFocusChanged(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    iget-boolean v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0t:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0BST;->A03:LX/0BST;

    new-instance v1, LX/0Cao;

    invoke-direct {v1, p0, v0, p0}, LX/0Cao;-><init>(Landroid/content/Context;LX/0BST;Lcom/instagram/mainactivity/InstagramMainActivity;)V

    iput-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0I:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0u:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0t:Z

    :cond_1
    const-string v3, "MainActivityAccountHelper.ACCOUNT_SWITCH_EVENT"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v4}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C(Landroid/content/Intent;)LX/04Cx;

    move-result-object v2

    iput-object v2, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0f:LX/04Cx;

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    invoke-virtual {v4, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_2
    const-string v1, "MainActivityAccountHelper.ACCOUNT_SWITCH_FROM_LOGOUT_EVENT"

    invoke-virtual {v4, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final trim(LX/04cr;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/01kX;->A0J:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v5, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v4, v2, LX/01kX;->A04:LX/01lI;

    if-eqz v4, :cond_1

    const/4 v6, 0x1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    shl-int/2addr v6, v0

    and-int/lit8 v0, v6, 0x1

    if-lez v0, :cond_2

    const/4 v1, 0x6

    :goto_0
    and-int/lit8 v0, v6, 0xb

    if-lez v0, :cond_0

    or-int/lit8 v0, v1, 0x1

    or-int/lit8 v0, v0, 0x8

    or-int/lit8 v0, v0, 0x10

    or-int/lit8 v0, v0, 0x20

    or-int/lit8 v0, v0, 0x40

    or-int/lit16 v1, v0, 0x400

    :cond_0
    new-instance v0, LX/0LXP;

    invoke-direct {v0, v5, v4, v1, v3}, LX/0LXP;-><init>(LX/00gi;LX/01lI;IZ)V

    invoke-static {v3, v0}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/01kX;->A0Y:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/01kX;->A0A(LX/01kX;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0Ca4;

    invoke-direct {v0, v2}, LX/0Ca4;-><init>(LX/01kX;)V

    invoke-static {v3, v0}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
