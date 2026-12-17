.class public final LX/0KzS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MzA;
.implements LX/0Na4;
.implements LX/0uml;
.implements LX/0Myx;
.implements LX/0slm;
.implements LX/0snp;
.implements LX/0Mud;
.implements LX/0sbe;
.implements LX/0Msw;
.implements LX/0snz;
.implements LX/0snn;
.implements LX/0Mom;
.implements LX/0qmn;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Nfu;

.field public A04:LX/0Mso;

.field public A05:LX/0waF;

.field public A06:LX/0slk;

.field public A07:LX/0NaU;

.field public A08:LX/0Msq;

.field public A09:LX/0umm;

.field public A0A:LX/0xlm;

.field public A0B:LX/0slo;

.field public A0C:LX/0Mon;

.field public A0D:LX/0slp;

.field public A0E:LX/0Msy;

.field public A0F:LX/0sml;

.field public A0G:LX/0NAX;

.field public A0H:LX/0smy;

.field public A0I:LX/0Myu;

.field public A0J:LX/0Mtu;

.field public A0K:LX/0snl;

.field public A0L:LX/0snm;

.field public A0M:LX/0umo;

.field public A0N:LX/0Mtz;

.field public A0O:LX/0sno;

.field public A0P:LX/0Nfs;

.field public A0Q:LX/0NAZ;

.field public A0R:LX/0NAa;

.field public A0S:LX/0sok;

.field public A0T:LX/0Na7;

.field public A0U:LX/0NAb;

.field public A0V:LX/0som;

.field public A0W:LX/0NAc;

.field public A0X:LX/0Mza;

.field public A0Y:LX/0son;

.field public A0Z:LX/0waG;

.field public A0a:LX/04Ud;

.field public A0b:LX/0hLk;

.field public A0c:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public A0d:LX/0cgh;

.field public A0e:LX/05Cq;

.field public A0f:LX/05GC;

.field public A0g:LX/05GC;

.field public A0h:LX/05GC;

.field public A0i:LX/05GC;

.field public A0j:LX/05GC;

.field public A0k:LX/0Jgy;

.field public A0l:LX/09s1;

.field public A0m:LX/0chE;

.field public A0n:LX/0HLl;

.field public A0o:LX/05Fv;

.field public A0p:LX/05Fv;

.field public A0q:LX/0d4M;

.field public A0r:LX/0S7D;

.field public A0s:LX/0S7D;

.field public A0t:LX/0VUU;

.field public A0u:LX/0VUU;

.field public A0v:LX/0VUU;

.field public A0w:Lkotlin/jvm/functions/Function0;

.field public A0x:Lkotlin/jvm/functions/Function0;

.field public A0y:Lkotlin/jvm/functions/Function0;

.field public A0z:Lkotlin/jvm/functions/Function0;

.field public A10:Lkotlin/jvm/functions/Function0;

.field public A11:Lkotlin/jvm/functions/Function0;

.field public A12:Lkotlin/jvm/functions/Function0;

.field public A13:Z

.field public A14:Z


# direct methods
.method private final A00(Landroid/graphics/PointF;)LX/0Gzw;
    .locals 6

    iget-object v1, p0, LX/0KzS;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f0b1323

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const v0, 0x7f0b1326

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    instance-of v0, v5, LX/06SJ;

    if-eqz v0, :cond_0

    check-cast v5, LX/06SJ;

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/06SJ;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/06SJ;->A03:LX/06ZD;

    if-eqz v3, :cond_0

    invoke-static {v5}, LX/06SJ;->A02(LX/06SJ;)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/06SJ;->A01(Landroid/graphics/PointF;J)J

    move-result-wide v1

    iget-object v0, v5, LX/06SJ;->A02:LX/06ZG;

    invoke-virtual {v3, v4, v0, v1, v2}, LX/06ZD;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/06ZG;J)LX/0Gzw;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    move-object v5, v1

    goto :goto_0
.end method

.method public static A01(LX/0KzS;)LX/05Go;
    .locals 0

    iget-object p0, p0, LX/0KzS;->A0v:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/05Go;

    return-object p0
.end method

.method private final A02()V
    .locals 5

    iget-boolean v0, p0, LX/0KzS;->A14:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0KzS;->A13:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0KzS;->A0P:LX/0Nfs;

    invoke-interface {v0}, LX/0sni;->EJW()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0KzS;->A0r:LX/0S7D;

    invoke-static {v4}, LX/05LZ;->A02(LX/0S7D;)LX/05IF;

    move-result-object v3

    const/16 v0, 0x33

    new-instance v1, LX/0lfl;

    invoke-direct {v1, p0, v0}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    iget-object v0, v3, LX/05IF;->A0S:LX/05Ie;

    iput-boolean v2, v0, LX/05Ie;->A01:Z

    iput-object v1, v0, LX/05Ie;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x73

    new-instance v1, LX/1LeA;

    invoke-direct {v1, v3, p0, v0}, LX/1LeA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0}, LX/05IL;->A0D()V

    invoke-virtual {v1}, LX/1LeA;->invoke()Ljava/lang/Object;

    invoke-virtual {v0}, LX/05IL;->A0E()V

    invoke-interface {v4}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v1, v0, LX/05LZ;->A04:LX/05Gf;

    iget-boolean v0, v1, LX/05Gf;->A0D:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v1, LX/05Gf;->A0D:Z

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/05Gf;->A02(LX/05Gf;Z)V

    :cond_0
    iget-object v0, p0, LX/0KzS;->A0x:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0KzS;->A03:LX/0Nfu;

    invoke-interface {v0}, LX/0Nfu;->Hvc()V

    iget-object v0, p0, LX/0KzS;->A0k:LX/0Jgy;

    iget-object v0, v0, LX/0Jgy;->A00:LX/05DN;

    iget-object v0, v0, LX/05DN;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05FI;

    invoke-virtual {v0}, LX/05FI;->A01()V

    :cond_1
    return-void
.end method

.method public static final A03(Lcom/instagram/direct/model/launcher/AiAssistantExtras;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/direct/model/launcher/AutoSendMessageData;LX/0KzS;Ljava/lang/String;)V
    .locals 44

    move-object/from16 v0, p3

    iget-object v5, v0, LX/0KzS;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v7, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v7, v5}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v8, v0, LX/0KzS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v0, LX/0KzS;->A01:LX/0C6e;

    const/4 v0, 0x0

    move-object/from16 v6, p2

    if-eqz p2, :cond_2

    iget-object v4, v6, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A07:Ljava/lang/String;

    iget-object v3, v6, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A02:Ljava/lang/String;

    :goto_0
    sget-object v28, LX/0Fyk;->A08:LX/0Fyk;

    move-object/from16 v1, p0

    if-eqz p0, :cond_1

    iget-object v2, v1, Lcom/instagram/direct/model/launcher/AiAssistantExtras;->A01:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/direct/model/launcher/AiAssistantExtras;->A00:Ljava/lang/Integer;

    :goto_1
    const/4 v11, 0x0

    const/16 v27, 0x1

    move-object/from16 v29, v0

    move-object/from16 v30, v5

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v2

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move/from16 p0, v27

    invoke-static/range {v28 .. v44}, LX/0SV5;->A00(LX/0Fyk;LX/0tnL;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Ndw;

    move-result-object v9

    if-eqz p2, :cond_0

    iget-object v0, v6, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A01:Ljava/lang/String;

    :cond_0
    const/16 v28, 0x0

    const v26, 0x3f733333    # 0.95f

    move-object/from16 v13, p1

    move-object/from16 v16, p4

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v31, v27

    move/from16 v32, v28

    move/from16 v33, v28

    move/from16 v34, v28

    move-object/from16 v21, v0

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-virtual/range {v7 .. v34}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0J(Landroidx/fragment/app/FragmentActivity;LX/0Ndw;LX/0C6e;LX/04z9;LX/0Msc;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/model/direct/DirectShareTarget;LX/0sAY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FZZZZZZZZ)Z

    return-void

    :cond_1
    move-object v2, v0

    move-object v1, v0

    goto :goto_1

    :cond_2
    move-object v4, v0

    move-object v3, v0

    goto :goto_0
.end method

.method public static final A04(Lcom/instagram/direct/model/launcher/AiAssistantExtras;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/direct/model/launcher/AutoSendMessageData;LX/0KzS;Ljava/lang/String;)V
    .locals 11

    sget-object v0, LX/01I9;->A00:LX/01I9;

    move-object v10, p3

    iget-object v3, p3, LX/0KzS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/01I9;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object v9, p0

    move-object v6, p1

    move-object v7, p2

    move-object p2, p4

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0HPy;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05CC;

    iget-object v1, p3, LX/0KzS;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v2, LX/0GYl;->A0N:LX/0GYl;

    const/4 p3, 0x0

    new-instance v8, LX/0MjA;

    move-object p0, v7

    invoke-direct/range {v8 .. v14}, LX/0MjA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v5, 0x0

    move-object v4, v8

    invoke-virtual/range {v0 .. v5}, LX/05CC;->A04(Landroid/app/Activity;LX/0GYl;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106950002214eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_1

    iget-object v1, p3, LX/0KzS;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0GYl;->A0N:LX/0GYl;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 p3, 0x1

    new-instance v8, LX/0MjA;

    move-object p0, v7

    invoke-direct/range {v8 .. v14}, LX/0MjA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1, v3, v0, v8}, LX/0YQY;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    check-cast v0, LX/05CC;

    iget-object v1, p3, LX/0KzS;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v2, LX/0GYl;->A0N:LX/0GYl;

    const/4 v4, 0x0

    const/4 v10, 0x1

    const/4 v8, 0x0

    move-object v5, v4

    move v9, v8

    invoke-virtual/range {v0 .. v10}, LX/05CC;->A01(Landroid/app/Activity;LX/0GYl;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/aiagent/upsell/data/AiAgentImagineIntentCardNavigationData;LX/06KZ;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/direct/model/launcher/AutoSendMessageData;ZZZ)V

    return-void

    :cond_2
    invoke-static {p0, p1, v7, p3, p4}, LX/0KzS;->A03(Lcom/instagram/direct/model/launcher/AiAssistantExtras;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/direct/model/launcher/AutoSendMessageData;LX/0KzS;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0KzS;Ljava/lang/String;LX/1aXn;)V
    .locals 5

    const/16 v2, 0x116

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-instance v4, LX/01GM;

    invoke-direct {v4, v0}, LX/01GM;-><init>(LX/01GG;)V

    iget-object v0, p1, LX/0KzS;->A0r:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A02(LX/0S7D;)LX/05IF;

    move-result-object v0

    iget-object v1, p0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, v1}, LX/05IL;->A09(Ljava/lang/String;)LX/05PD;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/05PD;->A10:LX/05pE;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/05pE;->A0c()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    new-instance v1, LX/0HAb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HAb;->A00:LX/05pE;

    iput-object v2, v1, LX/0HAb;->A01:LX/03Yl;

    iput-object v0, v1, LX/0HAb;->A02:Lcom/instagram/model/mediatype/MediaType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/07Ck;->A08(Ljava/lang/Object;)LX/07Ck;

    move-result-object v1

    :goto_0
    sget-object v0, LX/01FC;->A01:LX/01GG;

    invoke-virtual {v1, v0}, LX/07Ck;->A0K(LX/01GG;)LX/07Ck;

    move-result-object v1

    new-instance v0, LX/0LlK;

    invoke-direct {v0, v4, p1, p2, p3}, LX/0LlK;-><init>(LX/01GM;LX/0KzS;Ljava/lang/String;LX/1aXn;)V

    invoke-virtual {v4, v1, v0}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/09y8;->A00:LX/033J;

    new-instance v1, LX/07Ck;

    invoke-direct {v1, v0}, LX/07Ck;-><init>(LX/033J;)V

    goto :goto_0
.end method

.method public static final A06(LX/0KzS;)V
    .locals 2

    iget-object v0, p0, LX/0KzS;->A0a:LX/04Ud;

    const/4 v1, 0x0

    iput-object v1, v0, LX/04Ud;->A00:Ljava/lang/String;

    sput-object v1, LX/0gXM;->A0D:Lkotlin/jvm/functions/Function1;

    sput-object v1, LX/0gXM;->A05:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput-object v1, LX/0gXM;->A0B:Lkotlin/jvm/functions/Function0;

    sput-object v1, LX/0gXM;->A04:Ljava/lang/CharSequence;

    sput-boolean v0, LX/0gXM;->A0E:Z

    iget-object v0, p0, LX/0KzS;->A0z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0LvI;

    invoke-direct {v0, p0}, LX/0LvI;-><init>(LX/0KzS;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final AUn(LX/0FiL;LX/0A4f;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0KzS;->A0r:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A02(LX/0S7D;)LX/05IF;

    move-result-object v0

    iget-object v0, v0, LX/05IF;->A0Q:LX/05JE;

    invoke-virtual {v0, p1, p2}, LX/05JE;->A03(LX/0FiL;LX/0A4f;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KzS;->A0e:LX/05Cq;

    invoke-virtual {v0, v1, v1}, LX/05Cq;->A03(ZZ)V

    :cond_0
    return-void
.end method

.method public final AZr(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 2

    iget-object v0, p0, LX/0KzS;->A0r:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A02(LX/0S7D;)LX/05IF;

    move-result-object v0

    iget-object v0, v0, LX/05IF;->A1K:LX/05KL;

    invoke-virtual {v0, p1}, LX/05KL;->A00(Lcom/instagram/model/direct/messageid/MessageIdentifier;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LX/0KzS;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0}, LX/0liL;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f132380

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public final Agy()V
    .locals 11

    move-object v7, p0

    iget-object v3, p0, LX/0KzS;->A0r:LX/0S7D;

    invoke-static {v3}, LX/05LZ;->A02(LX/0S7D;)LX/05IF;

    move-result-object v0

    iget-object v0, v0, LX/05IF;->A0S:LX/05Ie;

    iget-object v0, v0, LX/05Ie;->A03:Ljava/util/HashSet;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v1, v2, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "deleteMessages - messageIds empty"

    :goto_1
    invoke-virtual {v1, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v1, v0, :cond_4

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "deleteMessages - messageIds and messageClientContexts not the same size"

    goto :goto_1

    :cond_4
    const/4 v6, 0x3

    new-instance v5, LX/0pqh;

    invoke-direct/range {v5 .. v10}, LX/0pqh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KzS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v4

    iget-object v2, v4, LX/01To;->A0B:LX/0Gpm;

    sget-object v1, LX/01To;->A0r:[LX/0Ngz;

    const/16 v0, 0x15

    aget-object v0, v1, v0

    invoke-interface {v2, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    if-ge v1, v6, :cond_5

    iget-object v2, p0, LX/0KzS;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v4, LX/0T94;

    invoke-direct {v4, v2}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f132ecf

    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f132ece

    invoke-virtual {v4, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f132ecc

    invoke-static {v3}, LX/05LZ;->A02(LX/0S7D;)LX/05IF;

    move-result-object v0

    iget-object v0, v0, LX/05IF;->A0S:LX/05Ie;

    iget-object v0, v0, LX/05Ie;->A03:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v1, LX/0gia;

    invoke-direct {v1, p0, v5, v0}, LX/0gia;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v2, v3}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const/16 v1, 0x1b

    new-instance v0, LX/0giZ;

    invoke-direct {v0, p0, v1}, LX/0giZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0pqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final AoE(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KzS;->A14:Z

    iput-object p1, p0, LX/0KzS;->A0c:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {p0}, LX/0KzS;->A02()V

    return-void
.end method

.method public final ApW(Z)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0KzS;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0KzS;->A0s:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p0, LX/0KzS;->A0c:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v1, v0, v4}, LX/07YK;->A0q(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V

    :cond_0
    iput-boolean v4, p0, LX/0KzS;->A14:Z

    iput-boolean v4, p0, LX/0KzS;->A13:Z

    iput-object v5, p0, LX/0KzS;->A0c:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, p0, LX/0KzS;->A0P:LX/0Nfs;

    invoke-interface {v0}, LX/0sni;->EJW()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0KzS;->A0r:LX/0S7D;

    invoke-static {v3}, LX/05LZ;->A02(LX/0S7D;)LX/05IF;

    move-result-object v2

    iget-object v0, v2, LX/05IF;->A0S:LX/05Ie;

    iput-boolean v4, v0, LX/05Ie;->A01:Z

    iput-object v5, v0, LX/05Ie;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x25

    new-instance v1, LX/0W5c;

    invoke-direct {v1, v2, v0}, LX/0W5c;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0}, LX/05IL;->A0D()V

    invoke-virtual {v1}, LX/0W5c;->invoke()Ljava/lang/Object;

    invoke-virtual {v0}, LX/05IL;->A0E()V

    invoke-interface {v3}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v1, v0, LX/05LZ;->A04:LX/05Gf;

    iget-boolean v0, v1, LX/05Gf;->A0D:Z

    if-eq v0, v4, :cond_1

    iput-boolean v4, v1, LX/05Gf;->A0D:Z

    invoke-static {v1, v4}, LX/05Gf;->A02(LX/05Gf;Z)V

    :cond_1
    iget-object v0, p0, LX/0KzS;->A0x:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0KzS;->A03:LX/0Nfu;

    invoke-interface {v0}, LX/0Nfu;->Hvc()V

    iget-object v0, p0, LX/0KzS;->A0k:LX/0Jgy;

    iget-object v0, v0, LX/0Jgy;->A00:LX/05DN;

    iget-object v0, v0, LX/05DN;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05FI;

    invoke-virtual {v0}, LX/05FI;->A01()V

    :cond_2
    return-void

    :cond_3
    move-object v0, v5

    goto :goto_0
.end method

.method public final Api(LX/0FiL;LX/0A4f;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0KzS;->A0r:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A02(LX/0S7D;)LX/05IF;

    move-result-object v0

    iget-object v0, v0, LX/05IF;->A0Q:LX/05JE;

    invoke-virtual {v0, p1, p2}, LX/05JE;->A04(LX/0FiL;LX/0A4f;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KzS;->A0e:LX/05Cq;

    invoke-virtual {v0, v1, v1}, LX/05Cq;->A03(ZZ)V

    :cond_0
    return-void
.end method

.method public final E5V(Landroid/graphics/PointF;LX/0Ncd;LX/0Fzy;Ljava/lang/String;)V
    .locals 85

    const/4 v1, 0x0

    move-object/from16 v8, p0

    iget-object v4, v8, LX/0KzS;->A0l:LX/09s1;

    iget-object v0, v8, LX/0KzS;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v83, v0

    move-object/from16 v84, p2

    invoke-interface/range {v84 .. v84}, LX/0Ncd;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v15

    iget-object v3, v15, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    const-string v2, "DirectMessageActionsInteractor.handleMessageAction"

    invoke-virtual {v4, v0, v3, v2}, LX/09s1;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/05pE;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v2, v7, LX/05pE;->A0V:LX/06oj;

    if-eqz v2, :cond_1

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x56bfd92b

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v12, 0x1

    :goto_0
    iget-object v5, v8, LX/0KzS;->A0s:LX/0S7D;

    invoke-interface {v5}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v8}, LX/0KzS;->A01(LX/0KzS;)LX/05Go;

    move-result-object v0

    iget-object v4, v0, LX/05Go;->A05:LX/02Qx;

    invoke-static {v8}, LX/0KzS;->A01(LX/0KzS;)LX/05Go;

    move-result-object v0

    invoke-static {v0}, LX/04WL;->A00(LX/05Go;)I

    move-result v11

    move-object/from16 v3, p1

    if-eqz p1, :cond_0

    invoke-direct {v8, v3}, LX/0KzS;->A00(Landroid/graphics/PointF;)LX/0Gzw;

    move-result-object v2

    :goto_1
    sget-object v16, LX/0ggd;->A00:LX/0ggd;

    iget-object v0, v8, LX/0KzS;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v82, v0

    invoke-interface {v5}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v53

    check-cast v53, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10, v4}, LX/0055;->A0l(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    :cond_3
    invoke-interface/range {v84 .. v84}, LX/0Ncd;->CYz()J

    move-result-wide v79

    invoke-interface/range {v84 .. v84}, LX/0Ncd;->BUf()LX/03Yl;

    move-result-object v54

    const/16 v0, 0x1d

    const/4 v14, 0x0

    if-ne v11, v0, :cond_4

    if-eqz v7, :cond_4

    iget-object v0, v7, LX/05pE;->A0P:Lcom/instagram/direct/model/comments/DirectMessageComments;

    if-eqz v0, :cond_4

    iget-object v14, v0, Lcom/instagram/direct/model/comments/DirectMessageComments;->A01:Ljava/lang/String;

    :cond_4
    iget-object v0, v8, LX/0KzS;->A0z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3, v0}, LX/0Jxt;->A00(Landroid/graphics/PointF;Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;

    move-result-object v18

    iget-object v0, v8, LX/0KzS;->A0Z:LX/0waG;

    move-object/from16 v49, v0

    iget-object v0, v8, LX/0KzS;->A0M:LX/0umo;

    move-object/from16 v36, v0

    iget-object v0, v8, LX/0KzS;->A0O:LX/0sno;

    move-object/from16 v38, v0

    iget-object v0, v8, LX/0KzS;->A0h:LX/05GC;

    move-object/from16 v57, v0

    iget-object v0, v8, LX/0KzS;->A0i:LX/05GC;

    move-object/from16 v58, v0

    iget-object v0, v8, LX/0KzS;->A0g:LX/05GC;

    move-object/from16 v59, v0

    iget-object v0, v8, LX/0KzS;->A0Y:LX/0son;

    move-object/from16 v48, v0

    iget-object v0, v8, LX/0KzS;->A0E:LX/0Msy;

    move-object/from16 v30, v0

    iget-object v0, v8, LX/0KzS;->A0S:LX/0sok;

    move-object/from16 v43, v0

    iget-object v0, v8, LX/0KzS;->A0K:LX/0snl;

    move-object/from16 v34, v0

    iget-object v0, v8, LX/0KzS;->A0L:LX/0snm;

    move-object/from16 v35, v0

    iget-object v0, v8, LX/0KzS;->A0Q:LX/0NAZ;

    move-object/from16 v42, v0

    iget-object v0, v8, LX/0KzS;->A0o:LX/05Fv;

    move-object/from16 v70, v0

    iget-object v0, v8, LX/0KzS;->A0p:LX/05Fv;

    move-object/from16 v71, v0

    iget-object v0, v8, LX/0KzS;->A0U:LX/0NAb;

    move-object/from16 v45, v0

    iget-object v0, v8, LX/0KzS;->A04:LX/0Mso;

    move-object/from16 v81, v0

    iget-object v0, v8, LX/0KzS;->A09:LX/0umm;

    move-object/from16 v26, v0

    iget-object v13, v8, LX/0KzS;->A0T:LX/0Na7;

    if-eqz v2, :cond_5

    new-instance v0, LX/0KzU;

    invoke-direct {v0, v13, v2}, LX/0KzU;-><init>(LX/0Na7;LX/0Gzw;)V

    move-object v13, v0

    :cond_5
    iget-object v0, v8, LX/0KzS;->A0A:LX/0xlm;

    move-object/from16 v27, v0

    iget-object v0, v8, LX/0KzS;->A0f:LX/05GC;

    move-object/from16 v60, v0

    iget-object v0, v8, LX/0KzS;->A0X:LX/0Mza;

    move-object/from16 v47, v0

    iget-object v0, v8, LX/0KzS;->A0n:LX/0HLl;

    move-object/from16 v69, v0

    iget-object v0, v8, LX/0KzS;->A06:LX/0slk;

    move-object/from16 v21, v0

    iget-object v0, v8, LX/0KzS;->A0m:LX/0chE;

    move-object/from16 v20, v0

    iget-object v0, v8, LX/0KzS;->A0F:LX/0sml;

    move-object/from16 v19, v0

    iget-object v0, v8, LX/0KzS;->A0V:LX/0som;

    move-object/from16 v17, v0

    if-eqz v7, :cond_d

    iget-object v9, v7, LX/07Gm;->A07:LX/043U;

    :goto_3
    invoke-interface/range {v84 .. v84}, LX/0Ncd;->CRx()LX/07Mr;

    invoke-interface/range {v84 .. v84}, LX/0Ncd;->CRx()LX/07Mr;

    invoke-interface/range {v84 .. v84}, LX/0Ncd;->CRx()LX/07Mr;

    if-eqz v12, :cond_c

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    const v0, -0x24e5c11b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    :goto_4
    if-eqz v7, :cond_a

    invoke-virtual {v7}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/09Nn;->A0r(Ljava/util/List;)LX/03Yo;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v4, v0, LX/03Yo;->A1G:Ljava/lang/String;

    if-nez v4, :cond_6

    iget-wide v0, v0, LX/03Yo;->A0N:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    :cond_6
    :goto_5
    invoke-virtual {v7}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/09Nn;->A0r(Ljava/util/List;)LX/03Yo;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/03Yo;->A1f:Ljava/lang/String;

    :goto_6
    invoke-interface/range {v84 .. v84}, LX/0Ncd;->CRx()LX/07Mr;

    invoke-virtual/range {v54 .. v54}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    if-eqz v6, :cond_9

    iget-object v0, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_7
    invoke-static/range {v83 .. v83}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v1}, LX/05v3;->A00(LX/02po;)J

    if-eqz v7, :cond_8

    invoke-virtual {v7}, LX/05pE;->A0H()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0033;->A0L(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_8
    const/16 v29, 0x0

    new-instance v1, LX/0dD7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dD7;->A08:Ljava/lang/String;

    iput v11, v1, LX/0dD7;->A00:I

    move-object/from16 v0, v84

    iput-object v0, v1, LX/0dD7;->A01:LX/0Ncd;

    iput-object v12, v1, LX/0dD7;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/0dD7;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0dD7;->A0A:Ljava/lang/String;

    iput-object v3, v1, LX/0dD7;->A09:Ljava/lang/String;

    iput-object v9, v1, LX/0dD7;->A03:LX/043U;

    iput-object v7, v1, LX/0dD7;->A02:LX/05pE;

    iput-object v2, v1, LX/0dD7;->A05:Ljava/lang/Long;

    iput-object v6, v1, LX/0dD7;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v8, LX/0KzS;->A0B:LX/0slo;

    iget-object v9, v8, LX/0KzS;->A0d:LX/0cgh;

    iget-object v6, v8, LX/0KzS;->A0q:LX/0d4M;

    if-eqz v7, :cond_7

    iget-object v3, v7, LX/07Gm;->A1E:Ljava/lang/String;

    :goto_9
    iget-object v5, v8, LX/0KzS;->A12:Lkotlin/jvm/functions/Function0;

    iget-object v4, v8, LX/0KzS;->A0j:LX/05GC;

    iget-object v2, v8, LX/0KzS;->A05:LX/0waF;

    iget-object v0, v8, LX/0KzS;->A0H:LX/0smy;

    move-object/from16 v51, p3

    move-object/from16 v74, p4

    move-object/from16 v22, v8

    move-object/from16 v23, v2

    move-object/from16 v24, v21

    move-object/from16 v25, v8

    move-object/from16 v28, v12

    move-object/from16 v31, v19

    move-object/from16 v32, v29

    move-object/from16 v33, v0

    move-object/from16 v37, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v29

    move-object/from16 v44, v13

    move-object/from16 v46, v17

    move-object/from16 v50, v1

    move-object/from16 v52, v7

    move-object/from16 v55, v15

    move-object/from16 v56, v9

    move-object/from16 v61, v4

    move-object/from16 v62, v20

    move-object/from16 v63, v29

    move-object/from16 v64, v29

    move-object/from16 v65, v29

    move-object/from16 v66, v29

    move-object/from16 v67, v8

    move-object/from16 v68, v8

    move-object/from16 v72, v6

    move-object/from16 v73, v14

    move-object/from16 v75, v3

    move-object/from16 v76, v10

    move-object/from16 v77, v5

    move/from16 v78, v11

    move-object/from16 v17, v82

    move-object/from16 v19, v83

    move-object/from16 v20, v84

    move-object/from16 v21, v81

    invoke-virtual/range {v16 .. v80}, LX/0ggd;->A08(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Ncd;LX/0Mso;LX/0sbe;LX/0waF;LX/0slk;LX/0Na4;LX/0umm;LX/0xlm;LX/0slo;LX/0slp;LX/0Msy;LX/0sml;LX/0NAX;LX/0smy;LX/0snl;LX/0snm;LX/0umo;LX/0snn;LX/0sno;LX/0snp;LX/0snz;LX/0qmn;LX/0NAZ;LX/0sok;LX/0Na7;LX/0NAb;LX/0som;LX/0Mza;LX/0son;LX/0waG;LX/0dD7;LX/0Fzy;LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0cgh;LX/05GC;LX/05GC;LX/05GC;LX/05GC;LX/05GC;LX/0chE;LX/0KzS;LX/0KzS;LX/0KzS;LX/0KzS;LX/0KzS;LX/0KzS;LX/0HLl;LX/05Fv;LX/05Fv;LX/0d4M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IJ)V

    return-void

    :cond_7
    const/4 v3, 0x0

    goto :goto_9

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_a
    const/4 v4, 0x0

    if-eqz v7, :cond_b

    goto/16 :goto_5

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_3
.end method

.method public final EDG(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0KzS;->A0r:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A02(LX/0S7D;)LX/05IF;

    move-result-object v1

    invoke-virtual {p1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v3, v0}, LX/05IL;->A09(Ljava/lang/String;)LX/05PD;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/05PD;->A0d:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, LX/05PD;->A0f:Z

    if-eqz v0, :cond_1

    iput-boolean v4, v2, LX/05PD;->A0f:Z

    :goto_0
    invoke-virtual {v3, v2}, LX/05IL;->A0J(LX/0Mzd;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/05PD;->A0H:LX/07EL;

    sget-object v0, LX/07EL;->A05:LX/07EL;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/05PD;->A0V()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v4}, LX/05PD;->A0U(Z)V

    goto :goto_0
.end method

.method public final Fpq()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KzS;->A13:Z

    invoke-direct {p0}, LX/0KzS;->A02()V

    return-void
.end method

.method public final GJ2(Lcom/instagram/model/direct/messageid/MessageIdentifier;)Ljava/lang/CharSequence;
    .locals 6

    iget-object v5, p0, LX/0KzS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/07JE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v1, p0, LX/0KzS;->A00:Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_0

    const v0, 0x7f133355

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    return-object v1

    :cond_0
    const v0, 0x7f13332f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0WGv;

    invoke-direct {v3, p1, p0}, LX/0WGv;-><init>(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0KzS;)V

    iget-object v2, p0, LX/0KzS;->A01:LX/0C6e;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0}, LX/0KzS;->A01(LX/0KzS;)LX/05Go;

    move-result-object v0

    invoke-virtual {v0}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0v(LX/03ZE;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v1, v0}, LX/07YK;->A0U(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v4}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v4, v0}, LX/08KC;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public final H1f(LX/05pE;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/05pE;->A0Y()LX/03ZE;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0KzS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v2

    invoke-static {v1}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, p0, LX/0KzS;->A01:LX/0C6e;

    invoke-virtual {v2, v0, p1, v1}, LX/05Gv;->A0Q(LX/0C6e;LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_0
    return-void
.end method

.method public final H4G(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0KzS;->A0r:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05LZ;

    iget-object v0, v1, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_1

    sget-object v0, LX/01NE;->A0a:LX/01NE;

    invoke-virtual {v1, v0}, LX/05LZ;->A05(LX/01NE;)Z

    invoke-virtual {v1, v2}, LX/05LZ;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0KzS;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f0b1323

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, LX/0KzS;->A0z:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final H5V(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v3, p0, LX/0KzS;->A0l:LX/09s1;

    iget-object v2, p0, LX/0KzS;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    const-string v0, "DirectThreadFragment.saveMessageMedia"

    invoke-virtual {v3, v2, v1, v0}, LX/09s1;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/05pE;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/05pE;->A1w()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810643000f1ee5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x116

    const/16 v0, 0xf

    invoke-static {v1, v0, v5}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0KzS;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x4801e

    invoke-static {v1, v3, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Stt;

    invoke-virtual {v0, v4}, LX/0Stt;->A09(LX/05pE;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/0KzS;->A0b:LX/0hLk;

    iget-object v0, p0, LX/0KzS;->A0t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iQ7;

    invoke-virtual {v1, v0, p2, v2}, LX/0hLk;->A08(LX/0iQ7;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {p1, p0, p2, v0}, LX/0KzS;->A05(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0KzS;Ljava/lang/String;LX/1aXn;)V

    return-void
.end method

.method public final H6l(Ljava/lang/String;Z)V
    .locals 3

    iget-object v1, p0, LX/0KzS;->A03:LX/0Nfu;

    check-cast v1, LX/04Wr;

    iget-object v0, v1, LX/04Wr;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0}, LX/0Nco;->ED8()V

    iget-object v0, v1, LX/04Wr;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06EY;

    iget-object v0, v2, LX/06EY;->A0G:LX/04VM;

    iget-object v0, v0, LX/04VM;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    const-string/jumbo v1, "stickers"

    :goto_0
    sget-object v0, LX/06Kf;->A0A:LX/06Kf;

    invoke-virtual {v2, v0, v1, p1}, LX/06EY;->A0o(LX/06Kf;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "gifs"

    goto :goto_0
.end method

.method public final Hhx(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V
    .locals 6

    if-eqz p2, :cond_3

    iget-object v5, p0, LX/0KzS;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, 0x1020002

    invoke-virtual {v5, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x7f0b1322

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f0b1c44

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x2

    new-array v0, v1, [I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-array v0, v1, [I

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v5, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b387e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0KzS;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0U(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const/16 v0, 0x33f

    if-eqz v2, :cond_4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0KzS;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    return-void
.end method

.method public final Hip(Landroid/graphics/PointF;Landroid/view/View;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 57

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v8, 0x2

    move-object/from16 v3, p6

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p5 .. p5}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v7, v6, LX/0KzS;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eq v0, v4, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07BE;

    sget-object v1, LX/0foA;->A00:LX/0foA;

    iget-object v0, v0, LX/07BE;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0foA;->A00(Ljava/lang/String;)LX/0cXi;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0cXi;->A01:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v0, v9}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07BE;

    iget-object v3, v1, LX/07BE;->A03:Ljava/lang/String;

    if-eqz v3, :cond_3

    sget-object v0, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/07BE;->A05:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ckc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ckc;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0ckc;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0ckc;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move/from16 v0, p7

    invoke-static {v9, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ckc;

    if-eqz v3, :cond_5

    new-array v2, v8, [I

    move-object/from16 v8, p2

    invoke-virtual {v8, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, v6, LX/0KzS;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    new-instance v1, LX/0D6a;

    invoke-direct {v1, v7, v0, v11, v5}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    const/4 v0, 0x3

    iget-object v9, v3, LX/0ckc;->A01:Ljava/lang/String;

    new-instance v15, LX/0iic;

    invoke-direct {v15, v0}, LX/0iic;-><init>(I)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0lrW;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v27

    move-object/from16 v30, v9

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v4

    move/from16 v38, v5

    invoke-direct/range {v10 .. v38}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    const v0, 0x7f132d2b

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v48

    const v0, 0x7f080f86

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v29

    const/16 v0, 0xe

    new-instance v9, LX/0iif;

    invoke-direct {v9, v3, v6, v0}, LX/0iif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0lrW;

    move-object/from16 v28, v0

    move-object/from16 v30, v11

    move-object/from16 v33, v9

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v22

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v27

    move-object/from16 v46, v11

    move-object/from16 v47, v27

    move-object/from16 v49, v11

    move-object/from16 v50, v11

    move/from16 v51, v5

    move/from16 v52, v5

    move/from16 v53, v5

    move/from16 v54, v5

    move/from16 v55, v4

    move/from16 v56, v5

    invoke-direct/range {v28 .. v56}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    const v9, 0x7f132d29    # 1.95631E38f

    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v48

    const v9, 0x7f080ec0

    invoke-virtual {v7, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v29

    const/16 v9, 0xf

    new-instance v7, LX/0iif;

    invoke-direct {v7, v3, v6, v9}, LX/0iif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/0lrW;

    move-object/from16 v28, v3

    move-object/from16 v33, v7

    invoke-direct/range {v28 .. v56}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    filled-new-array {v10, v0, v3}, [LX/0lrW;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0D6a;->A08(Ljava/util/List;)V

    move-object/from16 v3, p1

    iget v0, v3, Landroid/graphics/PointF;->x:F

    float-to-int v6, v0

    aget v0, v2, v5

    add-int/2addr v6, v0

    iget v0, v3, Landroid/graphics/PointF;->y:F

    float-to-int v3, v0

    aget v0, v2, v4

    add-int/2addr v3, v0

    invoke-virtual {v1, v8, v5, v6, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_5
    return-void
.end method

.method public final Hj1(Landroid/graphics/PointF;LX/0Ncd;LX/07Mr;JZZ)V
    .locals 123

    move-object/from16 v0, p3

    const/16 v21, 0x0

    const/16 v23, 0x0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v2, LX/04DF;->A00:LX/04DF;

    move-object/from16 v5, p0

    iget-object v12, v5, LX/0KzS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0KzS;->A01(LX/0KzS;)LX/05Go;

    move-result-object v1

    invoke-virtual {v1}, LX/05Go;->A0n()LX/0PSw;

    move-result-object v1

    invoke-virtual {v2, v12, v1}, LX/04DF;->A04(Lcom/instagram/common/session/UserSession;LX/0PSw;)Z

    move-result v1

    if-nez v1, :cond_93

    iget-object v4, v5, LX/0KzS;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v11, 0x1

    invoke-static {v4, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Jkx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0Jkx;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0Jkx;->A00:Landroid/content/Context;

    sget-object v2, LX/0HHp;->A06:LX/0HHp;

    new-instance v1, LX/0HHz;

    invoke-direct {v1, v2, v12}, LX/0HHz;-><init>(LX/0HHp;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v3, LX/0Jkx;->A02:LX/0HHz;

    new-instance v1, LX/02UL;

    invoke-direct {v1, v12, v4}, LX/02UL;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iput-object v1, v3, LX/0Jkx;->A01:LX/02UL;

    iget-object v7, v3, LX/0Jkx;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v7, :cond_0

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move/from16 v1, v23

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v1, 0x81030900050b99L    # 3.02821089991276E-306

    invoke-static {v6, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_1

    move/from16 v1, v23

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v1, 0x81047d000812deL

    invoke-static {v6, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_1
    iget-object v1, v3, LX/0Jkx;->A01:LX/02UL;

    if-nez v1, :cond_2

    const-string v0, "rollingDeprecationUtil"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1}, LX/02UL;->A00()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v6, v3, LX/0Jkx;->A00:Landroid/content/Context;

    const-string v0, "context"

    if-nez v6, :cond_3

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v4, LX/0T94;

    invoke-direct {v4, v6}, LX/0T94;-><init>(Landroid/content/Context;)V

    iget-object v5, v3, LX/0Jkx;->A03:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v0, "userSession"

    if-nez v5, :cond_4

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move/from16 v0, v23

    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83030900060103L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0T94;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83030900070104L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v0, 0x7f081078

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0T94;->A0e(Landroid/graphics/drawable/Drawable;)V

    const v2, 0x7f13971f

    const/4 v1, 0x3

    new-instance v0, LX/0giZ;

    invoke-direct {v0, v3, v1}, LX/0giZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f13157d

    const/4 v1, 0x2

    new-instance v0, LX/0giZ;

    invoke-direct {v0, v3, v1}, LX/0giZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v4}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v1

    iget-object v0, v3, LX/0Jkx;->A02:LX/0HHz;

    if-nez v0, :cond_5

    const-string v0, "audLogging"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/0HHz;->A01()V

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_6
    iget-object v1, v5, LX/0KzS;->A11:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_93

    invoke-static {v5}, LX/0KzS;->A01(LX/0KzS;)LX/05Go;

    move-result-object v1

    iget-object v1, v1, LX/05Go;->A05:LX/02Qx;

    if-eqz v1, :cond_7

    invoke-static {v5}, LX/0KzS;->A01(LX/0KzS;)LX/05Go;

    move-result-object v1

    invoke-virtual {v1}, LX/05Go;->A1B()Z

    move-result v1

    const/16 v16, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/16 v16, 0x0

    :cond_8
    iget-object v2, v5, LX/0KzS;->A0l:LX/09s1;

    move-object/from16 v20, p2

    invoke-interface/range {v20 .. v20}, LX/0Ncd;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v25

    move-object/from16 v1, v25

    iget-object v3, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    const-string v1, "DirectThreadFragment.showMessageActionDialog"

    invoke-virtual {v2, v12, v3, v1}, LX/09s1;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/05pE;

    move-result-object v10

    iget-object v1, v5, LX/0KzS;->A0s:LX/0S7D;

    move-object/from16 v122, v1

    invoke-interface/range {v122 .. v122}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v5}, LX/0KzS;->A01(LX/0KzS;)LX/05Go;

    move-result-object v1

    invoke-static {v1}, LX/04WL;->A00(LX/05Go;)I

    move-result v22

    const/16 v24, 0x0

    if-eqz v10, :cond_36

    iget-object v1, v10, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v1, :cond_36

    iget-object v1, v1, LX/0Jst;->A08:Ljava/lang/String;

    move-object/from16 v121, v1

    const/16 v17, 0x1

    :goto_0
    iget-boolean v1, v10, LX/07Gm;->A1Y:Z

    if-ne v1, v11, :cond_37

    :cond_9
    :goto_1
    const/4 v13, 0x1

    :goto_2
    iget-boolean v1, v0, LX/07Mr;->A0l:Z

    if-nez v1, :cond_a

    iget-boolean v1, v0, LX/07Mr;->A1C:Z

    if-eqz v1, :cond_b

    :cond_a
    iget-boolean v1, v0, LX/07Mr;->A1C:Z

    if-eq v1, v13, :cond_b

    xor-int/lit8 v74, v13, 0x1

    iget-boolean v1, v0, LX/07Mr;->A1W:Z

    move/from16 v51, v1

    iget-boolean v1, v0, LX/07Mr;->A0q:Z

    move/from16 v52, v1

    iget-boolean v1, v0, LX/07Mr;->A0R:Z

    move/from16 v53, v1

    iget-boolean v1, v0, LX/07Mr;->A0a:Z

    move/from16 v54, v1

    iget-boolean v1, v0, LX/07Mr;->A14:Z

    move/from16 v55, v1

    iget-boolean v1, v0, LX/07Mr;->A0s:Z

    move/from16 v56, v1

    iget-boolean v1, v0, LX/07Mr;->A1D:Z

    move/from16 v57, v1

    iget-boolean v1, v0, LX/07Mr;->A0z:Z

    move/from16 v58, v1

    iget-boolean v1, v0, LX/07Mr;->A0S:Z

    move/from16 v59, v1

    iget-boolean v1, v0, LX/07Mr;->A10:Z

    move/from16 v60, v1

    iget-boolean v1, v0, LX/07Mr;->A0i:Z

    move/from16 v61, v1

    iget-boolean v1, v0, LX/07Mr;->A1B:Z

    move/from16 v62, v1

    iget-boolean v1, v0, LX/07Mr;->A0o:Z

    move/from16 v63, v1

    iget-boolean v1, v0, LX/07Mr;->A0p:Z

    move/from16 v64, v1

    iget-boolean v1, v0, LX/07Mr;->A18:Z

    move/from16 v65, v1

    iget-boolean v1, v0, LX/07Mr;->A0r:Z

    move/from16 v66, v1

    iget-boolean v1, v0, LX/07Mr;->A0t:Z

    move/from16 v67, v1

    iget-boolean v1, v0, LX/07Mr;->A11:Z

    move/from16 v68, v1

    iget-boolean v1, v0, LX/07Mr;->A0b:Z

    move/from16 v69, v1

    iget-boolean v1, v0, LX/07Mr;->A0n:Z

    move/from16 v70, v1

    iget-boolean v1, v0, LX/07Mr;->A1R:Z

    move/from16 v71, v1

    iget-object v1, v0, LX/07Mr;->A05:LX/08Jr;

    move-object/from16 v32, v1

    iget-boolean v1, v0, LX/07Mr;->A1K:Z

    move/from16 v72, v1

    iget-object v1, v0, LX/07Mr;->A06:Ljava/lang/Integer;

    move-object/from16 v33, v1

    iget-object v1, v0, LX/07Mr;->A09:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v1, v0, LX/07Mr;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v47, v1

    iget-object v1, v0, LX/07Mr;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v48, v1

    iget-object v1, v0, LX/07Mr;->A0G:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-boolean v1, v0, LX/07Mr;->A16:Z

    move/from16 v73, v1

    iget-object v1, v0, LX/07Mr;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v49, v1

    iget-object v1, v0, LX/07Mr;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v50, v1

    iget-boolean v1, v0, LX/07Mr;->A1O:Z

    move/from16 v76, v1

    iget-boolean v1, v0, LX/07Mr;->A1P:Z

    move/from16 v77, v1

    iget-boolean v1, v0, LX/07Mr;->A1I:Z

    move/from16 v78, v1

    iget-boolean v1, v0, LX/07Mr;->A0h:Z

    move/from16 v79, v1

    iget-boolean v1, v0, LX/07Mr;->A0V:Z

    move/from16 v80, v1

    iget-boolean v1, v0, LX/07Mr;->A1A:Z

    move/from16 v81, v1

    iget-boolean v1, v0, LX/07Mr;->A0w:Z

    move/from16 v82, v1

    iget-boolean v1, v0, LX/07Mr;->A0d:Z

    move/from16 v83, v1

    iget-boolean v1, v0, LX/07Mr;->A17:Z

    move/from16 v84, v1

    iget-boolean v1, v0, LX/07Mr;->A0j:Z

    move/from16 v85, v1

    iget-boolean v1, v0, LX/07Mr;->A0U:Z

    move/from16 v86, v1

    iget-object v1, v0, LX/07Mr;->A04:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/07Mr;->A0A:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/07Mr;->A0D:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-boolean v1, v0, LX/07Mr;->A0T:Z

    move/from16 v87, v1

    iget-boolean v1, v0, LX/07Mr;->A0O:Z

    move/from16 v88, v1

    iget-object v1, v0, LX/07Mr;->A0I:Ljava/util/List;

    move-object/from16 v45, v1

    iget-boolean v1, v0, LX/07Mr;->A0c:Z

    move/from16 v89, v1

    iget-boolean v1, v0, LX/07Mr;->A0m:Z

    move/from16 v90, v1

    iget-boolean v1, v0, LX/07Mr;->A0k:Z

    move/from16 v91, v1

    iget-boolean v1, v0, LX/07Mr;->A1J:Z

    move/from16 v92, v1

    iget-boolean v1, v0, LX/07Mr;->A0Z:Z

    move/from16 v93, v1

    iget-boolean v1, v0, LX/07Mr;->A0x:Z

    move/from16 v94, v1

    iget-boolean v1, v0, LX/07Mr;->A0y:Z

    move/from16 v95, v1

    iget-boolean v1, v0, LX/07Mr;->A0f:Z

    move/from16 v96, v1

    iget-boolean v1, v0, LX/07Mr;->A0g:Z

    move/from16 v97, v1

    iget-boolean v1, v0, LX/07Mr;->A1E:Z

    move/from16 v98, v1

    iget-boolean v1, v0, LX/07Mr;->A15:Z

    move/from16 v99, v1

    iget-boolean v1, v0, LX/07Mr;->A0u:Z

    move/from16 v100, v1

    iget-boolean v1, v0, LX/07Mr;->A1H:Z

    move/from16 v101, v1

    iget-object v1, v0, LX/07Mr;->A0H:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-boolean v1, v0, LX/07Mr;->A1L:Z

    move/from16 v102, v1

    iget-object v1, v0, LX/07Mr;->A0J:LX/0VUU;

    move-object/from16 v46, v1

    iget-boolean v1, v0, LX/07Mr;->A1M:Z

    move/from16 v103, v1

    iget-object v1, v0, LX/07Mr;->A08:Ljava/lang/String;

    move-object/from16 v40, v1

    iget-boolean v1, v0, LX/07Mr;->A0v:Z

    move/from16 v104, v1

    iget-boolean v1, v0, LX/07Mr;->A0Q:Z

    move/from16 v105, v1

    iget-boolean v1, v0, LX/07Mr;->A19:Z

    move/from16 v106, v1

    iget-boolean v1, v0, LX/07Mr;->A0e:Z

    move/from16 v107, v1

    iget-boolean v1, v0, LX/07Mr;->A0Y:Z

    move/from16 v108, v1

    iget-boolean v1, v0, LX/07Mr;->A13:Z

    move/from16 v109, v1

    iget-boolean v1, v0, LX/07Mr;->A0X:Z

    move/from16 v110, v1

    iget-boolean v1, v0, LX/07Mr;->A0W:Z

    move/from16 v111, v1

    iget-boolean v1, v0, LX/07Mr;->A1T:Z

    move/from16 v112, v1

    iget-boolean v1, v0, LX/07Mr;->A1S:Z

    move/from16 v113, v1

    iget-boolean v1, v0, LX/07Mr;->A1V:Z

    move/from16 v114, v1

    iget-object v1, v0, LX/07Mr;->A03:LX/0Cn0;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/07Mr;->A02:LX/0Cn0;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/07Mr;->A0F:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-object v1, v0, LX/07Mr;->A0E:Ljava/lang/String;

    move-object/from16 v42, v1

    iget-boolean v1, v0, LX/07Mr;->A1F:Z

    move/from16 v115, v1

    iget-boolean v1, v0, LX/07Mr;->A1Q:Z

    move/from16 v19, v1

    iget-boolean v15, v0, LX/07Mr;->A0P:Z

    iget-boolean v14, v0, LX/07Mr;->A1G:Z

    iget-boolean v9, v0, LX/07Mr;->A12:Z

    iget-boolean v8, v0, LX/07Mr;->A1U:Z

    iget-object v7, v0, LX/07Mr;->A01:LX/0Cmk;

    iget-object v6, v0, LX/07Mr;->A0C:Ljava/lang/String;

    iget-object v3, v0, LX/07Mr;->A0B:Ljava/lang/String;

    iget-object v2, v0, LX/07Mr;->A07:Ljava/lang/Integer;

    iget-object v1, v0, LX/07Mr;->A00:LX/04EE;

    new-instance v0, LX/07Mr;

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move-object/from16 v28, v7

    move-object/from16 v34, v2

    move-object/from16 v43, v6

    move-object/from16 v44, v3

    move/from16 v75, v13

    move/from16 v116, v19

    move/from16 v117, v15

    move/from16 v118, v14

    move/from16 v119, v9

    move/from16 v120, v8

    invoke-direct/range {v26 .. v120}, LX/07Mr;-><init>(LX/04EE;LX/0Cmk;LX/0Cn0;LX/0Cn0;Lcom/instagram/model/mediasize/GifUrlImpl;LX/08Jr;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    :cond_b
    sget-object v2, LX/07Gq;->A00:LX/07Gq;

    invoke-static {v5}, LX/0KzS;->A01(LX/0KzS;)LX/05Go;

    move-result-object v1

    invoke-virtual {v1}, LX/05Go;->A0g()LX/04WL;

    move-result-object v1

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2, v12, v1}, LX/07Gq;->A02(Lcom/instagram/common/session/UserSession;LX/04WL;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v12}, LX/01HS;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_c

    move/from16 v1, v23

    invoke-static {v12, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810c59002a46baL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v26, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/16 v26, 0x0

    :cond_d
    invoke-static {v5}, LX/0KzS;->A01(LX/0KzS;)LX/05Go;

    move-result-object v1

    invoke-static {v12, v1}, LX/02bL;->A0D(Lcom/instagram/common/session/UserSession;LX/05Go;)Z

    move-result v8

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v19

    const/16 v15, 0x15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v6, v0, LX/07Mr;->A00:LX/04EE;

    if-nez v6, :cond_e

    iget-object v1, v0, LX/07Mr;->A07:Ljava/lang/Integer;

    invoke-static {v12, v1}, LX/04EE;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/04EE;

    move-result-object v6

    :cond_e
    const v1, 0xc00c

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string/jumbo v7, "\u23f0"

    const/4 v14, 0x0

    iget-object v1, v0, LX/07Mr;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_f

    sget-object v30, LX/0Fzy;->A0V:LX/0Fzy;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v35

    sget-object v29, LX/0byV;->A0A:LX/0byV;

    if-eqz v8, :cond_35

    const v2, 0x7f080e72

    new-instance v1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;->A01:Ljava/lang/String;

    iput v2, v1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;->A00:I

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    new-instance v2, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    invoke-direct/range {v27 .. v38}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v2, v0, LX/07Mr;->A03:LX/0Cn0;

    if-eqz v2, :cond_34

    invoke-static {v2}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v35

    :goto_4
    iget-object v1, v0, LX/07Mr;->A02:LX/0Cn0;

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_11

    :cond_10
    iget-object v7, v0, LX/07Mr;->A0F:Ljava/lang/String;

    :cond_11
    iget-boolean v1, v0, LX/07Mr;->A1V:Z

    if-eqz v1, :cond_12

    if-eqz v35, :cond_12

    if-eqz v7, :cond_12

    sget-object v30, LX/0Fzy;->A0n:LX/0Fzy;

    sget-object v29, LX/0byV;->A0B:LX/0byV;

    const v1, 0x7f133363

    invoke-static {v4, v7, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v37

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v1, 0x6a3948a4

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v38

    sget-object v31, LX/0Fzy;->A0q:LX/0Fzy;

    sget-object v32, LX/0Fzy;->A0p:LX/0Fzy;

    new-instance v1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v27, v1

    move-object/from16 v28, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v36, v14

    invoke-direct/range {v27 .. v38}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v7, v0, LX/07Mr;->A01:LX/0Cmk;

    if-eqz v7, :cond_33

    invoke-static {v7}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v35

    :goto_5
    iget-boolean v1, v0, LX/07Mr;->A1U:Z

    if-eqz v1, :cond_13

    if-eqz v35, :cond_13

    iget-object v8, v0, LX/07Mr;->A0C:Ljava/lang/String;

    if-eqz v8, :cond_13

    sget-object v30, LX/0Fzy;->A0K:LX/0Fzy;

    sget-object v29, LX/0byV;->A0B:LX/0byV;

    iget-object v2, v0, LX/07Mr;->A0B:Ljava/lang/String;

    const v1, 0x7f133324

    invoke-static {v4, v8, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v37

    iget-object v7, v7, LX/06Si;->A01:LX/08lS;

    const v1, 0x6a3948a4

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v38

    new-instance v1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v27, v1

    move-object/from16 v28, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v36, v2

    invoke-direct/range {v27 .. v38}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-boolean v1, v0, LX/07Mr;->A1F:Z

    if-eqz v1, :cond_14

    sget-object v30, LX/0Fzy;->A1B:LX/0Fzy;

    const v1, 0x7f133803

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    const v1, 0x7f081158

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    sget-object v29, LX/0byV;->A0B:LX/0byV;

    new-instance v1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v27, v1

    move-object/from16 v28, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v34, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    invoke-direct/range {v27 .. v38}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-boolean v1, v0, LX/07Mr;->A0q:Z

    if-eqz v1, :cond_15

    sget-object v1, LX/0b2e;->A00:LX/0b2e;

    invoke-static {v4, v1, v3}, LX/0KeI;->A03(Landroid/content/Context;LX/0fBW;Ljava/util/ArrayList;)V

    :cond_15
    iget-boolean v1, v0, LX/07Mr;->A0X:Z

    if-eqz v1, :cond_16

    sget-object v30, LX/0Fzy;->A0r:LX/0Fzy;

    const v1, 0x7f133364

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    sget-object v1, LX/0A6r;->A00:LX/0A6r;

    invoke-virtual {v1, v12}, LX/0A6r;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    sget-object v29, LX/0byV;->A0B:LX/0byV;

    new-instance v1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v27, v1

    move-object/from16 v28, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v34, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    invoke-direct/range {v27 .. v38}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-boolean v1, v0, LX/07Mr;->A0W:Z

    if-eqz v1, :cond_17

    sget-object v30, LX/0Fzy;->A0o:LX/0Fzy;

    const v1, 0x7f133362

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    sget-object v1, LX/0A6r;->A00:LX/0A6r;

    invoke-virtual {v1, v12}, LX/0A6r;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    sget-object v29, LX/0byV;->A0B:LX/0byV;

    new-instance v1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v27, v1

    move-object/from16 v28, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v34, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    invoke-direct/range {v27 .. v38}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-boolean v7, v0, LX/07Mr;->A0O:Z

    if-eqz v7, :cond_18

    if-nez v26, :cond_18

    invoke-static {v4}, LX/0KeI;->A00(Landroid/content/Context;)Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-boolean v1, v0, LX/07Mr;->A0f:Z

    if-eqz v1, :cond_19

    sget-object v1, LX/0Eaf;->A00:LX/0Eaf;

    invoke-static {v4, v1, v3}, LX/0KeI;->A03(Landroid/content/Context;LX/0fBW;Ljava/util/ArrayList;)V

    :cond_19
    iget-boolean v1, v0, LX/07Mr;->A0y:Z

    if-eqz v1, :cond_1a

    sget-object v1, LX/0Ear;->A00:LX/0Ear;

    invoke-static {v4, v1, v3}, LX/0KeI;->A03(Landroid/content/Context;LX/0fBW;Ljava/util/ArrayList;)V

    :cond_1a
    iget-boolean v1, v0, LX/07Mr;->A0e:Z

    if-eqz v1, :cond_30

    sget-object v1, LX/0Eae;->A00:LX/0Eae;

    invoke-static {v4, v1, v3}, LX/0KeI;->A03(Landroid/content/Context;LX/0fBW;Ljava/util/ArrayList;)V

    :cond_1b
    :goto_6
    iget-boolean v1, v0, LX/07Mr;->A13:Z

    if-eqz v1, :cond_1c

    sget-object v1, LX/0Eau;->A00:LX/0Eau;

    invoke-static {v4, v1, v3}, LX/0KeI;->A03(Landroid/content/Context;LX/0fBW;Ljava/util/ArrayList;)V

    :cond_1c
    iget-boolean v1, v0, LX/07Mr;->A1M:Z

    if-eqz v1, :cond_1d

    iget-boolean v2, v0, LX/07Mr;->A0Q:Z

    if-eqz v2, :cond_1d

    invoke-static {v4, v12}, LX/0KeI;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    if-nez v6, :cond_1e

    iget-object v2, v0, LX/07Mr;->A0K:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1e

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-ne v2, v11, :cond_1e

    sget-object v30, LX/0Fzy;->A0H:LX/0Fzy;

    const v2, 0x7f132fec

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    const v2, 0x7f080f62

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    sget-object v29, LX/0byV;->A0B:LX/0byV;

    new-instance v2, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v27, v2

    move-object/from16 v28, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v34, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    invoke-direct/range {v27 .. v38}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    iget-boolean v2, v0, LX/07Mr;->A0Y:Z

    if-eqz v2, :cond_1f

    sget-object v2, LX/0Eab;->A00:LX/0Eab;

    invoke-static {v4, v2, v3}, LX/0KeI;->A03(Landroid/content/Context;LX/0fBW;Ljava/util/ArrayList;)V

    :cond_1f
    move/from16 v115, p7

    if-nez p7, :cond_20

    invoke-static {v4, v12, v6, v0, v3}, LX/0KeI;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04EE;LX/07Mr;Ljava/util/List;)V

    :cond_20
    iget-boolean v2, v0, LX/07Mr;->A1H:Z

    if-eqz v2, :cond_21

    sget-object v30, LX/0Fzy;->A1D:LX/0Fzy;

    const v2, 0x7f133804

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    const v2, 0x7f081397

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    sget-object v29, LX/0byV;->A0B:LX/0byV;

    new-instance v2, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v27, v2

    move-object/from16 v28, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v34, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    invoke-direct/range {v27 .. v38}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    iget-boolean v2, v0, LX/07Mr;->A0R:Z

    if-eqz v2, :cond_22

    sget-object v30, LX/0Fzy;->A0A:LX/0Fzy;

    const v2, 0x7f133358

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    const v2, 0x7f0812ba

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    sget-object v29, LX/0byV;->A0B:LX/0byV;

    new-instance v2, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v27, v2

    move-object/from16 v28, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v34, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    invoke-direct/range {v27 .. v38}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    if-nez v6, :cond_2d

    iget-boolean v2, v0, LX/07Mr;->A14:Z

    if-eqz v2, :cond_2c

    sget-object v2, LX/0Eav;->A00:LX/0Eav;

    invoke-static {v4, v2, v3}, LX/0KeI;->A03(Landroid/content/Context;LX/0fBW;Ljava/util/ArrayList;)V

    :cond_23
    :goto_7
    if-nez v1, :cond_25

    iget-boolean v1, v0, LX/07Mr;->A0Q:Z

    if-eqz v1, :cond_24

    invoke-static {v4, v12}, LX/0KeI;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    iget-boolean v1, v0, LX/07Mr;->A19:Z

    if-eqz v1, :cond_25

    sget-object v30, LX/0Fzy;->A13:LX/0Fzy;

    const v1, 0x7f13336f

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    move/from16 v1, v23

    invoke-static {v12, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v1, 0x811188000063b1L

    invoke-static {v8, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2b

    sget-object v8, LX/06NC;->A00:LX/06NC;

    sget-object v2, LX/06ND;->A0H:LX/06ND;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v8, v12, v2, v1}, LX/06NC;->A00(LX/0dAN;LX/06ND;Ljava/lang/Boolean;)I

    move-result v1

    :goto_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    sget-object v29, LX/0byV;->A0B:LX/0byV;

    new-instance v1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v27, v1

    move-object/from16 v28, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v34, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    invoke-direct/range {v27 .. v38}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    iget-boolean v8, v0, LX/07Mr;->A0z:Z

    if-eqz v8, :cond_26

    if-nez v17, :cond_26

    sget-object v1, LX/0Eas;->A00:LX/0Eas;

    invoke-static {v4, v1, v3}, LX/0KeI;->A03(Landroid/content/Context;LX/0fBW;Ljava/util/ArrayList;)V

    :cond_26
    iget-boolean v1, v0, LX/07Mr;->A0S:Z

    if-eqz v1, :cond_28

    iget-boolean v1, v0, LX/07Mr;->A1W:Z

    const v2, 0x7f132e83

    if-eqz v1, :cond_27

    const v2, 0x7f132e84

    :cond_27
    sget-object v1, LX/0EZm;->A00:LX/0EZm;

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    iget-object v2, v1, LX/0fBW;->A02:LX/0Fzy;

    const v1, 0x7f080ec0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    sget-object v29, LX/0byV;->A0B:LX/0byV;

    new-instance v1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v27, v1

    move-object/from16 v28, v14

    move-object/from16 v30, v2

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v34, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    invoke-direct/range {v27 .. v38}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    iget-boolean v1, v0, LX/07Mr;->A0m:Z

    if-eqz v1, :cond_29

    iget-boolean v1, v0, LX/07Mr;->A1J:Z

    if-nez v1, :cond_29

    sget-object v1, LX/0Eah;->A00:LX/0Eah;

    invoke-static {v4, v1, v3}, LX/0KeI;->A03(Landroid/content/Context;LX/0fBW;Ljava/util/ArrayList;)V

    :cond_29
    iget-boolean v1, v0, LX/07Mr;->A0j:Z

    if-eqz v1, :cond_2a

    sget-object v30, LX/0Fzy;->A0Z:LX/0Fzy;

    const v1, 0x7f133318

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    const v1, 0x7f080d66

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    sget-object v29, LX/0byV;->A0B:LX/0byV;

    new-instance v1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v27, v1

    move-object/from16 v28, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v34, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    invoke-direct/range {v27 .. v38}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    iget-boolean v1, v0, LX/07Mr;->A0g:Z

    if-eqz v1, :cond_3d

    new-instance v13, LX/07KJ;

    invoke-direct {v13, v12}, LX/07KJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v9, v13, LX/07KJ;->A00:LX/0tym;

    const-wide v1, 0x8105a0001b1a5dL

    invoke-static {v9, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3b

    if-eq v1, v11, :cond_3c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2b
    const v1, 0x7f081172

    goto/16 :goto_8

    :cond_2c
    iget-boolean v2, v0, LX/07Mr;->A16:Z

    if-eqz v2, :cond_2d

    sget-object v2, LX/0Eax;->A00:LX/0Eax;

    invoke-static {v4, v2, v3}, LX/0KeI;->A03(Landroid/content/Context;LX/0fBW;Ljava/util/ArrayList;)V

    :cond_2d
    iget-object v2, v0, LX/07Mr;->A0L:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_2f

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-ne v2, v11, :cond_2f

    sget-object v30, LX/0Fzy;->A0u:LX/0Fzy;

    const v2, 0x7f1335a4

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    const v2, 0x7f08138a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    sget-object v29, LX/0byV;->A0B:LX/0byV;

    new-instance v2, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v27, v2

    move-object/from16 v28, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v34, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    invoke-direct/range {v27 .. v38}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2e
    :goto_9
    iget-boolean v2, v0, LX/07Mr;->A0a:Z

    if-eqz v2, :cond_23

    sget-object v2, LX/0Ead;->A00:LX/0Ead;

    invoke-static {v4, v2, v3}, LX/0KeI;->A03(Landroid/content/Context;LX/0fBW;Ljava/util/ArrayList;)V

    goto/16 :goto_7

    :cond_2f
    iget-object v2, v0, LX/07Mr;->A0M:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_2e

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-ne v2, v11, :cond_2e

    sget-object v30, LX/0Fzy;->A18:LX/0Fzy;

    const v2, 0x7f1337c4

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    const v2, 0x7f081382

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    sget-object v29, LX/0byV;->A0B:LX/0byV;

    new-instance v2, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v27, v2

    move-object/from16 v28, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v34, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    invoke-direct/range {v27 .. v38}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_30
    iget-boolean v1, v0, LX/07Mr;->A0Z:Z

    if-eqz v1, :cond_31

    sget-object v1, LX/0Eac;->A00:LX/0Eac;

    invoke-static {v4, v1, v3}, LX/0KeI;->A03(Landroid/content/Context;LX/0fBW;Ljava/util/ArrayList;)V

    goto/16 :goto_6

    :cond_31
    iget-boolean v1, v0, LX/07Mr;->A0x:Z

    if-eqz v1, :cond_32

    sget-object v1, LX/0b2g;->A00:LX/0b2g;

    invoke-static {v4, v1, v3}, LX/0KeI;->A03(Landroid/content/Context;LX/0fBW;Ljava/util/ArrayList;)V

    goto/16 :goto_6

    :cond_32
    iget-boolean v1, v0, LX/07Mr;->A0n:Z

    if-eqz v1, :cond_1b

    sget-object v1, LX/0Eaq;->A00:LX/0Eaq;

    invoke-static {v4, v1, v3}, LX/0KeI;->A03(Landroid/content/Context;LX/0fBW;Ljava/util/ArrayList;)V

    goto/16 :goto_6

    :cond_33
    move-object/from16 v35, v14

    goto/16 :goto_5

    :cond_34
    move-object/from16 v35, v14

    goto/16 :goto_4

    :cond_35
    move-object v1, v14

    goto/16 :goto_3

    :cond_36
    move-object/from16 v121, v21

    const/16 v17, 0x0

    if-eqz v10, :cond_37

    goto/16 :goto_0

    :cond_37
    invoke-static {v5}, LX/0KzS;->A01(LX/0KzS;)LX/05Go;

    move-result-object v1

    invoke-virtual {v1}, LX/05Go;->A0g()LX/04WL;

    move-result-object v1

    iget-object v2, v1, LX/04WL;->A0i:Ljava/util/List;

    if-eqz v2, :cond_38

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_39

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_39

    :cond_38
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_39
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0069;

    iget-object v1, v2, LX/0069;->A03:Ljava/lang/String;

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v2, LX/0069;->A04:Ljava/lang/String;

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    goto/16 :goto_1

    :cond_3b
    invoke-virtual {v13}, LX/07KJ;->A00()Z

    move-result v1

    if-eqz v1, :cond_3d

    :cond_3c
    sget-object v30, LX/0Fzy;->A0T:LX/0Fzy;

    new-instance v1, LX/07KJ;

    invoke-direct {v1, v12}, LX/07KJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v9, v1, LX/07KJ;->A00:LX/0tym;

    const-wide v1, 0x8105a0000e1a59L    # 3.0300117107962E-306

    invoke-static {v9, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const v1, 0x7f133335

    if-eqz v2, :cond_55

    const v1, 0x7f133336

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    :goto_a
    const v1, 0x7f081223

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    sget-object v29, LX/0byV;->A0B:LX/0byV;

    new-instance v1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v27, v1

    move-object/from16 v28, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v34, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    invoke-direct/range {v27 .. v38}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3d
    if-eqz v6, :cond_51

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :cond_3e
    :goto_b
    iget-boolean v9, v0, LX/07Mr;->A0l:Z

    iget-boolean v2, v0, LX/07Mr;->A1C:Z

    move/from16 v1, v23

    invoke-static {v14, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_3f

    if-eqz v9, :cond_50

    sget-object v1, LX/0Fzy;->A0a:LX/0Fzy;

    :goto_c
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v15, :cond_4f

    sget-object v30, LX/0Fzy;->A17:LX/0Fzy;

    const v1, 0x7f1396b2

    :goto_d
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    const v1, 0x7f08123d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    sget-object v29, LX/0byV;->A0B:LX/0byV;

    new-instance v1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v27, v1

    move-object/from16 v28, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v34, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    invoke-direct/range {v27 .. v38}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3f
    if-eqz v7, :cond_40

    if-eqz v26, :cond_40

    invoke-static {v4}, LX/0KeI;->A00(Landroid/content/Context;)Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_40
    if-nez v6, :cond_41

    iget-boolean v1, v0, LX/07Mr;->A10:Z

    if-eqz v1, :cond_41

    sget-object v29, LX/0Fzy;->A0t:LX/0Fzy;

    const v1, 0x7f1335a3

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v34

    const v1, 0x7f081351

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    sget-object v28, LX/0byV;->A0B:LX/0byV;

    new-instance v1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v26, v1

    move-object/from16 v27, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v33, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    invoke-direct/range {v26 .. v37}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_41
    iget-boolean v1, v0, LX/07Mr;->A1B:Z

    if-eqz v1, :cond_4e

    sget-object v29, LX/0Fzy;->A16:LX/0Fzy;

    const v1, 0x7f13969d

    :goto_e
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v34

    sget-object v28, LX/0byV;->A0B:LX/0byV;

    new-instance v1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v26, v1

    move-object/from16 v27, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    invoke-direct/range {v26 .. v37}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_42
    iget-boolean v1, v0, LX/07Mr;->A18:Z

    if-eqz v1, :cond_43

    sget-object v29, LX/0Fzy;->A0G:LX/0Fzy;

    const v1, 0x7f13995e

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v34

    const v1, 0x7f0810bf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    sget-object v28, LX/0byV;->A0B:LX/0byV;

    new-instance v1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v26, v1

    move-object/from16 v27, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v33, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    invoke-direct/range {v26 .. v37}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_43
    iget-boolean v1, v0, LX/07Mr;->A0r:Z

    if-eqz v1, :cond_44

    sget-object v29, LX/0Fzy;->A09:LX/0Fzy;

    const v1, 0x7f133560

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v34

    const v1, 0x7f080db6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    sget-object v28, LX/0byV;->A0B:LX/0byV;

    new-instance v1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v26, v1

    move-object/from16 v27, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v33, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    invoke-direct/range {v26 .. v37}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_44
    iget-boolean v1, v0, LX/07Mr;->A0t:Z

    if-eqz v1, :cond_45

    sget-object v29, LX/0Fzy;->A0h:LX/0Fzy;

    const v1, 0x7f13995f

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v34

    sget-object v28, LX/0byV;->A0B:LX/0byV;

    new-instance v1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v26, v1

    move-object/from16 v27, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    invoke-direct/range {v26 .. v37}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_45
    iget-boolean v1, v0, LX/07Mr;->A11:Z

    if-eqz v1, :cond_46

    sget-object v29, LX/0Fzy;->A0v:LX/0Fzy;

    const v1, 0x7f1335d6

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v34

    const v1, 0x7f081469

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    sget-object v28, LX/0byV;->A0B:LX/0byV;

    new-instance v1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v26, v1

    move-object/from16 v27, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v33, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    invoke-direct/range {v26 .. v37}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_46
    iget-boolean v1, v0, LX/07Mr;->A0h:Z

    if-eqz v1, :cond_47

    sget-object v29, LX/0Fzy;->A0O:LX/0Fzy;

    const v1, 0x7f132d42

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v34

    const v1, 0x7f08140c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    sget-object v28, LX/0byV;->A0B:LX/0byV;

    new-instance v1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v26, v1

    move-object/from16 v27, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v33, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    invoke-direct/range {v26 .. v37}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v29, LX/0Fzy;->A08:LX/0Fzy;

    const v1, 0x7f132d41

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v34

    const v1, 0x7f081404

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    new-instance v1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v26, v1

    invoke-direct/range {v26 .. v37}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_47
    iget-boolean v1, v0, LX/07Mr;->A0c:Z

    if-eqz v1, :cond_48

    sget-object v1, LX/0Eaa;->A00:LX/0Eaa;

    invoke-static {v4, v1, v3}, LX/0KeI;->A03(Landroid/content/Context;LX/0fBW;Ljava/util/ArrayList;)V

    :cond_48
    iget-boolean v1, v0, LX/07Mr;->A12:Z

    if-eqz v1, :cond_49

    sget-object v1, LX/0Eat;->A00:LX/0Eat;

    invoke-static {v4, v1, v3}, LX/0KeI;->A03(Landroid/content/Context;LX/0fBW;Ljava/util/ArrayList;)V

    :cond_49
    iget-boolean v1, v0, LX/07Mr;->A1G:Z

    if-eqz v1, :cond_4a

    sget-object v1, LX/0Eay;->A00:LX/0Eay;

    invoke-static {v4, v1, v3}, LX/0KeI;->A03(Landroid/content/Context;LX/0fBW;Ljava/util/ArrayList;)V

    :cond_4a
    iget-boolean v1, v0, LX/07Mr;->A0b:Z

    if-eqz v1, :cond_4b

    sget-object v1, LX/0b32;->A00:LX/0b32;

    invoke-static {v4, v1, v3}, LX/0KeI;->A03(Landroid/content/Context;LX/0fBW;Ljava/util/ArrayList;)V

    sget-object v1, LX/0b30;->A00:LX/0b30;

    invoke-static {v4, v1, v3}, LX/0KeI;->A03(Landroid/content/Context;LX/0fBW;Ljava/util/ArrayList;)V

    :cond_4b
    iget-boolean v1, v0, LX/07Mr;->A0T:Z

    if-eqz v1, :cond_4c

    sget-object v29, LX/0Fzy;->A0C:LX/0Fzy;

    const v1, 0x7f133269

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v34

    const v1, 0x7f080feb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    sget-object v28, LX/0byV;->A0B:LX/0byV;

    new-instance v1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v26, v1

    move-object/from16 v27, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v33, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    invoke-direct/range {v26 .. v37}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4c
    if-eqz v8, :cond_4d

    if-eqz v17, :cond_4d

    sget-object v1, LX/0Eas;->A00:LX/0Eas;

    invoke-static {v4, v1, v3}, LX/0KeI;->A03(Landroid/content/Context;LX/0fBW;Ljava/util/ArrayList;)V

    :cond_4d
    iget-object v1, v0, LX/07Mr;->A0I:Ljava/util/List;

    if-eqz v1, :cond_56

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_56

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HpP;

    sget-object v29, LX/0Fzy;->A1E:LX/0Fzy;

    iget-object v8, v1, LX/0HpP;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0HpP;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0HpP;->A00:Ljava/lang/Integer;

    sget-object v28, LX/0byV;->A0B:LX/0byV;

    new-instance v1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v26, v1

    move-object/from16 v27, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v2

    move-object/from16 v33, v21

    move-object/from16 v34, v8

    move-object/from16 v35, v7

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    invoke-direct/range {v26 .. v37}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_4e
    iget-boolean v1, v0, LX/07Mr;->A0i:Z

    if-eqz v1, :cond_42

    sget-object v29, LX/0Fzy;->A0U:LX/0Fzy;

    const v1, 0x7f135293

    goto/16 :goto_e

    :cond_4f
    sget-object v30, LX/0Fzy;->A0a:LX/0Fzy;

    const v1, 0x7f136bd5

    goto/16 :goto_d

    :cond_50
    if-eqz v2, :cond_3f

    sget-object v1, LX/0Fzy;->A17:LX/0Fzy;

    goto/16 :goto_c

    :cond_51
    iget-boolean v1, v0, LX/07Mr;->A17:Z

    if-eqz v1, :cond_52

    sget-object v30, LX/0Fzy;->A12:LX/0Fzy;

    const v1, 0x7f13331a

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    const v1, 0x7f081420

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    sget-object v29, LX/0byV;->A0B:LX/0byV;

    new-instance v1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v27, v1

    move-object/from16 v28, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v34, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    invoke-direct/range {v27 .. v38}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_52
    iget-boolean v1, v0, LX/07Mr;->A1A:Z

    if-eqz v1, :cond_53

    sget-object v30, LX/0Fzy;->A14:LX/0Fzy;

    const v1, 0x7f13331b

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    const v1, 0x7f081420

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    sget-object v29, LX/0byV;->A0B:LX/0byV;

    new-instance v1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v27, v1

    move-object/from16 v28, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v34, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    invoke-direct/range {v27 .. v38}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_53
    iget-boolean v1, v0, LX/07Mr;->A0d:Z

    if-eqz v1, :cond_54

    sget-object v30, LX/0Fzy;->A0Q:LX/0Fzy;

    const v1, 0x7f133317

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    const v1, 0x7f081420

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    sget-object v29, LX/0byV;->A0B:LX/0byV;

    new-instance v1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v27, v1

    move-object/from16 v28, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v34, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    invoke-direct/range {v27 .. v38}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_54
    iget-boolean v1, v0, LX/07Mr;->A0w:Z

    if-eqz v1, :cond_3e

    sget-object v30, LX/0Fzy;->A0k:LX/0Fzy;

    const v1, 0x7f133319

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    const v1, 0x7f081420

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    sget-object v29, LX/0byV;->A0B:LX/0byV;

    new-instance v1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v27, v1

    move-object/from16 v28, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v34, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    invoke-direct/range {v27 .. v38}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_55
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    goto/16 :goto_a

    :cond_56
    iget-boolean v1, v0, LX/07Mr;->A0V:Z

    if-eqz v1, :cond_58

    sget-object v29, LX/0Fzy;->A0E:LX/0Fzy;

    const v1, 0x7f13331d

    if-eqz v19, :cond_57

    const v1, 0x7f132eca

    :cond_57
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v34

    const v1, 0x7f080ef4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v12, v1}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_80

    sget-object v28, LX/0byV;->A09:LX/0byV;

    :goto_10
    new-instance v1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v26, v1

    move-object/from16 v27, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v33, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    invoke-direct/range {v26 .. v37}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_58
    iget-boolean v1, v0, LX/07Mr;->A0P:Z

    if-eqz v1, :cond_59

    sget-object v29, LX/0Fzy;->A04:LX/0Fzy;

    const v1, 0x7f133314

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v34

    move/from16 v1, v23

    invoke-static {v12, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v1, 0x811188000063b1L

    invoke-static {v7, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_7f

    sget-object v7, LX/06NC;->A00:LX/06NC;

    sget-object v2, LX/06ND;->A0H:LX/06ND;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v7, v12, v2, v1}, LX/06NC;->A00(LX/0dAN;LX/06ND;Ljava/lang/Boolean;)I

    move-result v1

    :goto_11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    sget-object v28, LX/0byV;->A0B:LX/0byV;

    new-instance v1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v26, v1

    move-object/from16 v27, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v33, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    invoke-direct/range {v26 .. v37}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_59
    iget-boolean v1, v0, LX/07Mr;->A15:Z

    if-eqz v1, :cond_5a

    sget-object v29, LX/0Fzy;->A10:LX/0Fzy;

    const v1, 0x7f138225

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v34

    const v1, 0x7f080f0f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    sget-object v28, LX/0byV;->A0B:LX/0byV;

    new-instance v1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v26, v1

    move-object/from16 v27, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v33, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    invoke-direct/range {v26 .. v37}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5a
    iget-object v1, v0, LX/07Mr;->A0J:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_5b

    sget-object v29, LX/0Fzy;->A0w:LX/0Fzy;

    const v1, 0x7f137e94

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v34

    const v1, 0x7f0810bf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    sget-object v28, LX/0byV;->A0B:LX/0byV;

    new-instance v1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v26, v1

    move-object/from16 v27, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v33, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    invoke-direct/range {v26 .. v37}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5b
    iget-boolean v1, v0, LX/07Mr;->A0v:Z

    if-eqz v1, :cond_5c

    sget-object v29, LX/0Fzy;->A0j:LX/0Fzy;

    const v1, 0x7f13335e

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v34

    const v1, 0x7f080ce1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    sget-object v28, LX/0byV;->A0B:LX/0byV;

    new-instance v1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v26, v1

    move-object/from16 v27, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v33, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    invoke-direct/range {v26 .. v37}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5c
    iget-boolean v1, v0, LX/07Mr;->A0U:Z

    if-eqz v1, :cond_5d

    sget-object v29, LX/0Fzy;->A0D:LX/0Fzy;

    const-string v34, "[Internal] Debug Info"

    sget-object v28, LX/0byV;->A0B:LX/0byV;

    new-instance v1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v26, v1

    move-object/from16 v27, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    invoke-direct/range {v26 .. v37}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5d
    if-eqz p7, :cond_5e

    invoke-static {v4, v12, v6, v0, v3}, LX/0KeI;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04EE;LX/07Mr;Ljava/util/List;)V

    :cond_5e
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5f

    if-eqz p6, :cond_93

    if-eqz p7, :cond_93

    :cond_5f
    const/16 v2, 0x1d

    if-nez v16, :cond_60

    invoke-static {v5}, LX/0KzS;->A01(LX/0KzS;)LX/05Go;

    move-result-object v1

    invoke-static {v1}, LX/04WL;->A00(LX/05Go;)I

    move-result v1

    const/16 v116, 0x0

    if-ne v1, v2, :cond_61

    :cond_60
    const/16 v116, 0x1

    :cond_61
    move-object/from16 v29, p1

    move-object/from16 v1, v29

    invoke-direct {v5, v1}, LX/0KzS;->A00(Landroid/graphics/PointF;)LX/0Gzw;

    move-result-object v15

    iget-object v6, v5, LX/0KzS;->A0z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v7, v5, LX/0KzS;->A0C:LX/0Mon;

    move/from16 v1, v23

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v1, v29

    invoke-static {v1, v8}, LX/0Jxt;->A00(Landroid/graphics/PointF;Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_7e

    if-eqz v15, :cond_7d

    iget-object v1, v15, LX/0Gzw;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_7d

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_7d

    const/16 v7, 0x8

    new-instance v16, LX/0jo1;

    move-object/from16 v1, v16

    invoke-direct {v1, v8, v7}, LX/0jo1;-><init>(Ljava/lang/Object;I)V

    :goto_12
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v1, v29

    invoke-static {v1, v6}, LX/0Jxt;->A00(Landroid/graphics/PointF;Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;

    move-result-object v31

    invoke-interface/range {v122 .. v122}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v5}, LX/0KzS;->A01(LX/0KzS;)LX/05Go;

    move-result-object v1

    invoke-virtual {v1}, LX/05Go;->A0a()I

    move-result v110

    invoke-static {v5}, LX/0KzS;->A01(LX/0KzS;)LX/05Go;

    move-result-object v1

    invoke-virtual {v1}, LX/05Go;->A0g()LX/04WL;

    move-result-object v1

    iget-boolean v1, v1, LX/04WL;->A0s:Z

    move/from16 v6, v22

    if-ne v6, v2, :cond_62

    const/16 v118, 0x1

    if-eqz v1, :cond_63

    :cond_62
    const/16 v118, 0x0

    :cond_63
    move-object/from16 v1, v20

    instance-of v1, v1, LX/01GW;

    if-eqz v1, :cond_7a

    move-object/from16 v1, v20

    check-cast v1, LX/01GW;

    iget-object v1, v1, LX/01GW;->A0f:Ljava/lang/String;

    move-object/from16 v101, v1

    :goto_13
    iget-object v6, v5, LX/0KzS;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v28, LX/0gJA;

    move-object/from16 v1, v28

    invoke-direct {v1, v6}, LX/0gJA;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v13, LX/06BS;

    invoke-direct {v13, v6}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5}, LX/0KzS;->A01(LX/0KzS;)LX/05Go;

    move-result-object v1

    invoke-virtual {v1}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v17

    invoke-static {v6}, LX/04DD;->A00(Lcom/instagram/common/session/UserSession;)LX/04DD;

    move-result-object v1

    invoke-virtual {v1}, LX/04DD;->A01()Z

    move-result v1

    const/4 v14, 0x0

    if-eqz v1, :cond_79

    if-eqz v10, :cond_79

    invoke-virtual {v10}, LX/05pE;->A1q()Z

    move-result v7

    if-eq v7, v11, :cond_78

    invoke-virtual {v10}, LX/05pE;->A1h()Z

    move-result v1

    if-eq v1, v11, :cond_78

    sget-object v33, LX/0cBP;->A02:LX/0cBP;

    :goto_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v26, 0x3e8

    mul-long v1, v1, v26

    if-eq v7, v11, :cond_77

    invoke-virtual {v10}, LX/05pE;->A1h()Z

    move-result v8

    if-eq v8, v11, :cond_77

    move-object/from16 v37, v14

    :goto_15
    if-eq v7, v11, :cond_76

    invoke-virtual {v10}, LX/05pE;->A1h()Z

    move-result v1

    if-eq v1, v11, :cond_76

    move-object/from16 v38, v14

    :goto_16
    invoke-interface/range {v20 .. v20}, LX/0Ncd;->BUf()LX/03Yl;

    move-result-object v36

    invoke-interface/range {v20 .. v20}, LX/0Ncd;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    iget-object v9, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/0KzS;->A0s:LX/0S7D;

    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v40

    move-object v7, v14

    iget-object v1, v5, LX/0KzS;->A0t:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0iQ7;

    if-eqz v10, :cond_64

    iget-object v1, v10, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v1, :cond_64

    iget-object v14, v1, LX/0Jst;->A0A:Ljava/lang/String;

    :cond_64
    invoke-static {v14}, LX/0Imp;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    move-object/from16 v1, v20

    instance-of v1, v1, LX/07SL;

    if-eqz v1, :cond_75

    move-object/from16 v2, v20

    check-cast v2, LX/07SL;

    iget-object v8, v2, LX/07SL;->A07:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_65
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EVm;

    iget-object v1, v1, LX/0EVm;->A03:LX/01GW;

    iget-object v7, v1, LX/01GW;->A0m:Ljava/lang/String;

    if-eqz v7, :cond_65

    :goto_17
    iget-object v2, v2, LX/07SL;->A05:Ljava/lang/String;

    const-string v1, "quick_snap"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_75

    invoke-static {v8, v11}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EVm;

    if-eqz v1, :cond_73

    iget-boolean v1, v1, LX/0EVm;->A06:Z

    if-ne v1, v11, :cond_73

    const-string/jumbo v45, "video"

    :goto_18
    move-object/from16 v32, v28

    move-object/from16 v39, v9

    move-object/from16 v42, v101

    move-object/from16 v43, v21

    move-object/from16 v44, v7

    invoke-virtual/range {v32 .. v45}, LX/0gJA;->A03(LX/0cBP;LX/0iQ7;Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_72

    sget-object v8, LX/015k;->A00:LX/015k;

    const/16 v14, 0x303

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    move/from16 v1, v22

    invoke-virtual {v8, v10, v1}, LX/015k;->A0H(LX/05pE;I)Z

    move-result v1

    if-eqz v1, :cond_71

    move/from16 v1, v23

    invoke-static {v6, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x81073000012582L

    invoke-static {v7, v9, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_71

    :goto_19
    iget-object v1, v5, LX/0KzS;->A0t:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0iQ7;

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v13, LX/06BS;->A01:LX/02kA;

    invoke-static {v1}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_66

    const/4 v1, 0x7

    invoke-virtual {v2, v1}, LX/06ua;->A1J(I)V

    invoke-virtual {v2}, LX/06ua;->A1E()V

    move-object/from16 v1, v17

    invoke-static {v7, v2, v1}, LX/0033;->A1C(LX/01AK;LX/06ua;Ljava/lang/String;)V

    const-string/jumbo v1, "user_links"

    invoke-virtual {v2, v1}, LX/06ua;->A2L(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_66
    invoke-virtual {v10}, LX/05pE;->A1c()Z

    move-result v2

    :goto_1a
    iget-object v1, v13, LX/06BS;->A01:LX/02kA;

    invoke-static {v1}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_67

    const/4 v1, 0x7

    invoke-virtual {v7, v1}, LX/06ua;->A1J(I)V

    invoke-virtual {v7}, LX/06ua;->A1E()V

    if-eqz v2, :cond_70

    const-string v1, "bot_message"

    :goto_1b
    invoke-virtual {v7, v1}, LX/06ua;->A2L(Ljava/lang/String;)V

    move-object/from16 v1, v17

    invoke-virtual {v7, v1}, LX/06ua;->A27(Ljava/lang/String;)V

    invoke-static/range {v22 .. v22}, LX/0eET;->A00(I)LX/0iQ7;

    move-result-object v2

    const-string/jumbo v1, "thread_type"

    invoke-virtual {v7, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_67
    iget-object v1, v5, LX/0KzS;->A0w:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02Qx;

    if-eqz v10, :cond_68

    invoke-virtual {v10}, LX/05pE;->A1k()Z

    move-result v1

    if-ne v1, v11, :cond_68

    if-eqz v7, :cond_68

    sget-object v1, LX/0fk4;->A00:Ljava/lang/String;

    iget-object v2, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v10, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6f

    sget-object v8, LX/0XLK;->A04:LX/0XLK;

    :goto_1c
    sget-object v2, LX/0UQk;->A05:LX/0UQk;

    move-object/from16 v1, v21

    invoke-static {v8, v2, v1, v6, v7}, LX/0fk4;->A00(LX/0XLK;LX/0UQk;LX/0cEV;Lcom/instagram/common/session/UserSession;LX/02Qx;)V

    :cond_68
    invoke-static {v5}, LX/0KzS;->A01(LX/0KzS;)LX/05Go;

    move-result-object v1

    invoke-virtual {v1}, LX/05Go;->A0h()LX/05qM;

    move-result-object v1

    if-eqz v1, :cond_6e

    iget-object v1, v1, LX/05qM;->A0D:Ljava/util/List;

    move-object/from16 v107, v1

    :goto_1d
    invoke-static {v5}, LX/0KzS;->A01(LX/0KzS;)LX/05Go;

    move-result-object v1

    iget-object v7, v1, LX/05Go;->A05:LX/02Qx;

    if-eqz v7, :cond_6d

    if-eqz v10, :cond_6c

    iget-object v1, v10, LX/07Gm;->A1E:Ljava/lang/String;

    :goto_1e
    invoke-interface {v7, v1}, LX/0Ncn;->DsN(Ljava/lang/String;)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_6d

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v2, v1, LX/02fj;->A09:LX/02ga;

    :goto_1f
    sget-object v1, LX/02ga;->A04:LX/02ga;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v119

    if-eqz v7, :cond_6b

    invoke-interface {v7}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_6a

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v6, v1, LX/02fj;->A6P:Ljava/lang/String;

    :goto_20
    invoke-interface {v7}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_69

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v2, v1, LX/02fj;->A09:LX/02ga;

    :goto_21
    if-eqz v6, :cond_6b

    new-instance v27, Lcom/instagram/aistudio/logging/AiStudioLoggingData;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v27

    iput-object v6, v1, Lcom/instagram/aistudio/logging/AiStudioLoggingData;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/aistudio/logging/AiStudioLoggingData;->A00:LX/02ga;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_22
    iget-object v1, v5, LX/0KzS;->A03:LX/0Nfu;

    move-object/from16 v45, v1

    if-eqz v7, :cond_81

    invoke-interface {v7}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v26

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_82

    move-object/from16 v1, v26

    invoke-static {v1, v2}, LX/0055;->A0l(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_23

    :cond_69
    move-object/from16 v2, v21

    goto :goto_21

    :cond_6a
    move-object/from16 v6, v21

    goto :goto_20

    :cond_6b
    move-object/from16 v27, v21

    goto :goto_22

    :cond_6c
    move-object/from16 v1, v21

    goto :goto_1e

    :cond_6d
    move-object/from16 v2, v21

    goto :goto_1f

    :cond_6e
    move-object/from16 v107, v21

    goto :goto_1d

    :cond_6f
    sget-object v8, LX/0XLK;->A03:LX/0XLK;

    goto/16 :goto_1c

    :cond_70
    const-string/jumbo v1, "user_message"

    goto/16 :goto_1b

    :cond_71
    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    move/from16 v1, v22

    invoke-virtual {v8, v10, v1}, LX/015k;->A0I(LX/05pE;I)Z

    move-result v1

    if-eqz v1, :cond_66

    move/from16 v1, v23

    invoke-static {v6, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x81073000022583L

    invoke-static {v7, v8, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_66

    goto/16 :goto_19

    :cond_72
    const/4 v2, 0x0

    goto/16 :goto_1a

    :cond_73
    const-string v45, "photo"

    goto/16 :goto_18

    :cond_74
    const/4 v7, 0x0

    goto/16 :goto_17

    :cond_75
    const/16 v45, 0x0

    goto/16 :goto_18

    :cond_76
    invoke-virtual {v10}, LX/05pE;->A0H()J

    move-result-wide v1

    div-long v1, v1, v26

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    goto/16 :goto_16

    :cond_77
    invoke-virtual {v10}, LX/05pE;->A0H()J

    move-result-wide v8

    sub-long/2addr v1, v8

    long-to-double v8, v1

    const-wide v1, 0x42341dd760000000L    # 8.64E10

    div-double/2addr v8, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-long v8, v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    goto/16 :goto_15

    :cond_78
    sget-object v33, LX/0cBP;->A04:LX/0cBP;

    goto/16 :goto_14

    :cond_79
    move-object/from16 v33, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    goto/16 :goto_16

    :cond_7a
    move-object/from16 v1, v20

    instance-of v1, v1, LX/07SL;

    if-eqz v1, :cond_7c

    move-object/from16 v2, v20

    check-cast v2, LX/07SL;

    iget-boolean v1, v2, LX/07SL;->A09:Z

    if-eqz v1, :cond_7b

    sget-object v1, LX/03Yl;->A1b:LX/03Yl;

    iget-object v1, v1, LX/03Yl;->A00:Ljava/lang/String;

    move-object/from16 v101, v1

    goto/16 :goto_13

    :cond_7b
    iget-object v1, v2, LX/07SL;->A05:Ljava/lang/String;

    move-object/from16 v101, v1

    goto/16 :goto_13

    :cond_7c
    move-object/from16 v101, v21

    goto/16 :goto_13

    :cond_7d
    move-object/from16 v16, v21

    goto/16 :goto_12

    :cond_7e
    invoke-static {v1, v8, v11}, LX/0Jxt;->A01(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Z)LX/0Jnu;

    move-result-object v8

    const/4 v7, 0x3

    new-instance v16, LX/0ZiB;

    move-object/from16 v1, v16

    invoke-direct {v1, v8, v7}, LX/0ZiB;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_12

    :cond_7f
    const v1, 0x7f081172

    goto/16 :goto_11

    :cond_80
    sget-object v28, LX/0byV;->A0B:LX/0byV;

    goto/16 :goto_10

    :cond_81
    move-object/from16 v26, v21

    :cond_82
    if-eqz v10, :cond_92

    iget-object v7, v10, LX/05pE;->A0V:LX/06oj;

    if-eqz v7, :cond_92

    const-string v6, "ig4a-instagram-schema"

    const v2, 0x798cc5f5

    move/from16 v1, v23

    invoke-static {v7, v6, v2, v1}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v21

    const/4 v6, 0x1

    :goto_24
    invoke-interface/range {v20 .. v20}, LX/0Ncd;->BUf()LX/03Yl;

    move-result-object v76

    invoke-interface/range {v20 .. v20}, LX/0Ncd;->BaA()Ljava/util/List;

    move-result-object v106

    if-eqz v18, :cond_91

    move-object/from16 v1, v18

    iget-object v1, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    move-object/from16 v97, v1

    move-object/from16 v1, v18

    iget-object v1, v1, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    move-object/from16 v98, v1

    :goto_25
    if-eqz v10, :cond_90

    iget-object v1, v10, LX/07Gm;->A0d:Ljava/lang/Long;

    move-object/from16 v96, v1

    :goto_26
    if-eqz p6, :cond_83

    if-eqz v10, :cond_83

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/05pE;->A24(Ljava/lang/Long;)Z

    move-result v1

    const/16 v113, 0x1

    if-eqz v1, :cond_84

    :cond_83
    const/16 v113, 0x0

    :cond_84
    iget-object v1, v5, LX/0KzS;->A10:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v114

    const/16 v17, 0x1d

    move/from16 v2, v22

    move/from16 v1, v17

    if-ne v2, v1, :cond_8f

    if-eqz v10, :cond_8f

    iget-object v1, v10, LX/05pE;->A0P:Lcom/instagram/direct/model/comments/DirectMessageComments;

    if-eqz v1, :cond_8f

    iget-object v1, v1, Lcom/instagram/direct/model/comments/DirectMessageComments;->A01:Ljava/lang/String;

    move-object/from16 v99, v1

    :goto_27
    iget-object v1, v5, LX/0KzS;->A0Z:LX/0waG;

    move-object/from16 v72, v1

    iget-object v1, v5, LX/0KzS;->A0M:LX/0umo;

    move-object/from16 v55, v1

    iget-object v1, v5, LX/0KzS;->A0O:LX/0sno;

    move-object/from16 v58, v1

    iget-object v1, v5, LX/0KzS;->A0h:LX/05GC;

    move-object/from16 v80, v1

    iget-object v1, v5, LX/0KzS;->A0i:LX/05GC;

    move-object/from16 v81, v1

    iget-object v1, v5, LX/0KzS;->A0g:LX/05GC;

    move-object/from16 v82, v1

    iget-object v1, v5, LX/0KzS;->A0Y:LX/0son;

    move-object/from16 v71, v1

    iget-object v1, v5, LX/0KzS;->A0E:LX/0Msy;

    move-object/from16 v47, v1

    iget-object v1, v5, LX/0KzS;->A0S:LX/0sok;

    move-object/from16 v64, v1

    iget-object v1, v5, LX/0KzS;->A0K:LX/0snl;

    move-object/from16 v53, v1

    iget-object v1, v5, LX/0KzS;->A0L:LX/0snm;

    move-object/from16 v54, v1

    iget-object v1, v5, LX/0KzS;->A0Q:LX/0NAZ;

    move-object/from16 v62, v1

    iget-object v1, v5, LX/0KzS;->A0o:LX/05Fv;

    move-object/from16 v93, v1

    iget-object v1, v5, LX/0KzS;->A0p:LX/05Fv;

    move-object/from16 v94, v1

    iget-object v1, v5, LX/0KzS;->A0N:LX/0Mtz;

    move-object/from16 v57, v1

    iget-object v1, v5, LX/0KzS;->A07:LX/0NaU;

    move-object/from16 v40, v1

    iget-object v1, v5, LX/0KzS;->A0U:LX/0NAb;

    move-object/from16 v67, v1

    iget-object v1, v5, LX/0KzS;->A04:LX/0Mso;

    move-object/from16 v35, v1

    iget-object v1, v5, LX/0KzS;->A08:LX/0Msq;

    move-object/from16 v41, v1

    iget-object v1, v5, LX/0KzS;->A0I:LX/0Myu;

    move-object/from16 v51, v1

    iget-object v1, v5, LX/0KzS;->A09:LX/0umm;

    move-object/from16 v42, v1

    iget-object v1, v5, LX/0KzS;->A0y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0sol;

    iget-object v1, v5, LX/0KzS;->A0W:LX/0NAc;

    move-object/from16 v69, v1

    iget-object v1, v5, LX/0KzS;->A0J:LX/0Mtu;

    move-object/from16 v52, v1

    iget-object v1, v5, LX/0KzS;->A0R:LX/0NAa;

    move-object/from16 v63, v1

    iget-object v1, v5, LX/0KzS;->A0T:LX/0Na7;

    move-object/from16 v66, v1

    if-eqz v15, :cond_85

    new-instance v2, LX/0KzU;

    invoke-direct {v2, v1, v15}, LX/0KzU;-><init>(LX/0Na7;LX/0Gzw;)V

    move-object/from16 v66, v2

    :cond_85
    iget-object v1, v5, LX/0KzS;->A0A:LX/0xlm;

    move-object/from16 v43, v1

    iget-object v1, v5, LX/0KzS;->A0f:LX/05GC;

    move-object/from16 v83, v1

    iget-object v1, v5, LX/0KzS;->A0X:LX/0Mza;

    move-object/from16 v70, v1

    iget-object v1, v5, LX/0KzS;->A0n:LX/0HLl;

    move-object/from16 v92, v1

    iget-object v1, v5, LX/0KzS;->A06:LX/0slk;

    move-object/from16 v38, v1

    iget-object v1, v5, LX/0KzS;->A0m:LX/0chE;

    move-object/from16 v85, v1

    iget-object v1, v5, LX/0KzS;->A0F:LX/0sml;

    move-object/from16 v48, v1

    iget-object v1, v5, LX/0KzS;->A0V:LX/0som;

    move-object/from16 v68, v1

    if-eqz v10, :cond_8e

    iget-object v1, v10, LX/07Gm;->A07:LX/043U;

    move-object/from16 v28, v1

    :goto_28
    iget-object v1, v5, LX/0KzS;->A0B:LX/0slo;

    move-object/from16 v44, v1

    iget-object v1, v5, LX/0KzS;->A0d:LX/0cgh;

    move-object/from16 v79, v1

    iget-object v1, v5, LX/0KzS;->A0q:LX/0d4M;

    move-object/from16 v95, v1

    if-eqz v10, :cond_8d

    iget-object v1, v10, LX/07Gm;->A1E:Ljava/lang/String;

    move-object/from16 v103, v1

    :goto_29
    iget-object v1, v5, LX/0KzS;->A12:Lkotlin/jvm/functions/Function0;

    move-object/from16 v108, v1

    iget-object v1, v5, LX/0KzS;->A0j:LX/05GC;

    move-object/from16 v84, v1

    iget-object v1, v5, LX/0KzS;->A05:LX/0waF;

    move-object/from16 v37, v1

    iget-object v1, v5, LX/0KzS;->A0H:LX/0smy;

    move-object/from16 v50, v1

    new-instance v14, LX/0iBx;

    move-object/from16 v2, v29

    move-object/from16 v1, v20

    invoke-direct {v14, v2, v1, v0, v5}, LX/0iBx;-><init>(Landroid/graphics/PointF;LX/0Ncd;LX/07Mr;LX/0KzS;)V

    iget-object v0, v5, LX/0KzS;->A0D:LX/0slp;

    move-object/from16 v46, v0

    iget-object v0, v5, LX/0KzS;->A0G:LX/0NAX;

    move-object/from16 v18, v0

    if-eqz v15, :cond_86

    iget-object v0, v15, LX/0Gzw;->A00:Landroid/graphics/Rect;

    move-object/from16 v24, v0

    :cond_86
    invoke-static/range {v45 .. v45}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v1, 0x30

    move-object/from16 v0, v57

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x31

    move-object/from16 v0, v40

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x35

    move-object/from16 v0, v41

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x36

    move-object/from16 v0, v51

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x38

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x39

    move-object/from16 v0, v69

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x3a

    move-object/from16 v0, v52

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x3b

    move-object/from16 v0, v63

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x4c

    move-object/from16 v0, v95

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x4f

    move-object/from16 v0, v108

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v102, 0x0

    if-eqz v76, :cond_8c

    invoke-virtual/range {v76 .. v76}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    :goto_2a
    if-eqz v6, :cond_8b

    invoke-static/range {v21 .. v21}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    const v1, -0x24e5c11b

    move-object/from16 v0, v21

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    :goto_2b
    if-eqz v10, :cond_89

    invoke-virtual {v10}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_89

    invoke-static {v0}, LX/09Nn;->A0r(Ljava/util/List;)LX/03Yo;

    move-result-object v0

    if-eqz v0, :cond_89

    iget-object v2, v0, LX/03Yo;->A1G:Ljava/lang/String;

    if-nez v2, :cond_87

    iget-wide v0, v0, LX/03Yo;->A0N:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :cond_87
    :goto_2c
    invoke-virtual {v10}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8a

    invoke-static {v0}, LX/09Nn;->A0r(Ljava/util/List;)LX/03Yo;

    move-result-object v0

    if-eqz v0, :cond_8a

    iget-object v7, v0, LX/03Yo;->A1f:Ljava/lang/String;

    :goto_2d
    invoke-static {v12}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/05v3;->A00(LX/02po;)J

    move-wide/from16 v111, p4

    invoke-static/range {v111 .. v112}, LX/0033;->A0L(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v1, LX/0dD7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v97

    iput-object v0, v1, LX/0dD7;->A08:Ljava/lang/String;

    move/from16 v0, v22

    iput v0, v1, LX/0dD7;->A00:I

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0dD7;->A01:LX/0Ncd;

    iput-object v11, v1, LX/0dD7;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/0dD7;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0dD7;->A0A:Ljava/lang/String;

    iput-object v7, v1, LX/0dD7;->A09:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0dD7;->A03:LX/043U;

    iput-object v10, v1, LX/0dD7;->A02:LX/05pE;

    iput-object v8, v1, LX/0dD7;->A05:Ljava/lang/Long;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0dD7;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v0, 0x0

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v28, v4

    move-object/from16 v30, v24

    move-object/from16 v32, v27

    move-object/from16 v33, v12

    move-object/from16 v34, v20

    move-object/from16 v36, v5

    move-object/from16 v39, v5

    move-object/from16 v49, v18

    move-object/from16 v56, v5

    move-object/from16 v59, v5

    move-object/from16 v60, v5

    move-object/from16 v61, v14

    move-object/from16 v65, v13

    move-object/from16 v73, v1

    move-object/from16 v74, v10

    move-object/from16 v75, v19

    move-object/from16 v77, v25

    move-object/from16 v78, v16

    move-object/from16 v86, v5

    move-object/from16 v87, v5

    move-object/from16 v88, v5

    move-object/from16 v89, v5

    move-object/from16 v90, v5

    move-object/from16 v91, v5

    move-object/from16 v100, v121

    move-object/from16 v104, v26

    move-object/from16 v105, v3

    move/from16 v109, v22

    move/from16 v117, v0

    invoke-static/range {v28 .. v119}, LX/0ggd;->A03(Landroid/app/Activity;Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/view/View;Lcom/instagram/aistudio/logging/AiStudioLoggingData;Lcom/instagram/common/session/UserSession;LX/0Ncd;LX/0Mso;LX/0sbe;LX/0waF;LX/0slk;LX/0Na4;LX/0NaU;LX/0Msq;LX/0umm;LX/0xlm;LX/0slo;LX/0Msu;LX/0slp;LX/0Msy;LX/0sml;LX/0NAX;LX/0smy;LX/0Myu;LX/0Mtu;LX/0snl;LX/0snm;LX/0umo;LX/0snn;LX/0Mtz;LX/0sno;LX/0snp;LX/0snz;LX/0qmn;LX/0NAZ;LX/0NAa;LX/0sok;LX/0sol;LX/0Na7;LX/0NAb;LX/0som;LX/0NAc;LX/0Mza;LX/0son;LX/0waG;LX/0dD7;LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0sAY;LX/0cgh;LX/05GC;LX/05GC;LX/05GC;LX/05GC;LX/05GC;LX/0chE;LX/0KzS;LX/0KzS;LX/0KzS;LX/0KzS;LX/0KzS;LX/0KzS;LX/0HLl;LX/05Fv;LX/05Fv;LX/0d4M;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIJZZZZZZZ)V

    invoke-static {v5}, LX/0KzS;->A01(LX/0KzS;)LX/05Go;

    move-result-object v2

    invoke-static {v2}, LX/04WL;->A00(LX/05Go;)I

    move-result v1

    move/from16 v0, v17

    if-ne v1, v0, :cond_93

    iget-object v1, v5, LX/0KzS;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/05Go;->A1J(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_93

    const v0, 0x1402e

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HHO;

    invoke-virtual {v2}, LX/05Go;->A0a()I

    move-result v5

    invoke-virtual {v2}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, LX/05Go;->A0r()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0HHO;->A03:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_93

    iget-wide v0, v1, LX/0HHO;->A02:J

    invoke-static {v2, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "message_options_rendered"

    invoke-static {v2, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "message_options_dot_menu"

    invoke-static {v2, v0, v4, v5}, LX/0055;->A0f(LX/06ua;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v3, :cond_88

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :cond_88
    invoke-virtual {v2, v6}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    return-void

    :cond_89
    move-object/from16 v2, v102

    if-eqz v10, :cond_8a

    goto/16 :goto_2c

    :cond_8a
    move-object/from16 v7, v102

    goto/16 :goto_2d

    :cond_8b
    move-object/from16 v9, v102

    goto/16 :goto_2b

    :cond_8c
    move-object/from16 v11, v102

    goto/16 :goto_2a

    :cond_8d
    move-object/from16 v103, v24

    goto/16 :goto_29

    :cond_8e
    move-object/from16 v28, v24

    goto/16 :goto_28

    :cond_8f
    move-object/from16 v99, v24

    goto/16 :goto_27

    :cond_90
    move-object/from16 v96, v24

    goto/16 :goto_26

    :cond_91
    move-object/from16 v97, v24

    move-object/from16 v98, v24

    goto/16 :goto_25

    :cond_92
    const/4 v6, 0x0

    goto/16 :goto_24

    :cond_93
    return-void
.end method
