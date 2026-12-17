.class public final LX/0ebw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xhc;
.implements LX/02qn;


# static fields
.field public static final A0b:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0c:LX/0Xz2;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0lml;

.field public A04:LX/0Bce;

.field public A05:LX/0Tyz;

.field public A06:LX/0Tza;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Integer;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public final A0F:Landroid/content/Context;

.field public final A0G:Landroid/content/res/Resources;

.field public final A0H:Landroidx/fragment/app/FragmentActivity;

.field public final A0I:LX/0I0N;

.field public final A0J:Lcom/instagram/common/session/UserSession;

.field public final A0K:LX/0GQk;

.field public final A0L:LX/0GMz;

.field public final A0M:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

.field public final A0N:Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

.field public final A0O:LX/0GMp;

.field public final A0P:LX/0XzU;

.field public final A0Q:LX/0GLI;

.field public final A0R:LX/0HQP;

.field public final A0S:LX/0lra;

.field public final A0T:LX/0O9X;

.field public final A0U:Ljava/util/List;

.field public final A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0W:LX/0VUU;

.field public final A0X:Z

.field public final A0Y:LX/02qn;

.field public final A0Z:LX/0Wf3;

.field public final A0a:LX/0Cdw;

.field public whatsAppAutoPostSwitch:LX/0Tza;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ReelsCameraSettingsController"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0ebw;->A0b:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v0, LX/0Xz2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ebw;->A0c:LX/0Xz2;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/Resources;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Wf3;LX/0GLI;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0ebw;->A0H:Landroidx/fragment/app/FragmentActivity;

    iput-object p6, p0, LX/0ebw;->A0Q:LX/0GLI;

    iput-object p4, p0, LX/0ebw;->A0J:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0ebw;->A0F:Landroid/content/Context;

    iput-object p2, p0, LX/0ebw;->A0G:Landroid/content/res/Resources;

    iput-object p5, p0, LX/0ebw;->A0Z:LX/0Wf3;

    invoke-static {p4}, LX/0GMp;->A00(Lcom/instagram/common/session/UserSession;)LX/0GMp;

    move-result-object v0

    iput-object v0, p0, LX/0ebw;->A0O:LX/0GMp;

    new-instance v0, LX/0HQP;

    invoke-direct {v0}, LX/0HQP;-><init>()V

    iput-object v0, p0, LX/0ebw;->A0R:LX/0HQP;

    invoke-static {p4}, LX/0GQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0GQk;

    move-result-object v0

    iput-object v0, p0, LX/0ebw;->A0K:LX/0GQk;

    invoke-static {p4}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    move-result-object v0

    iput-object v0, p0, LX/0ebw;->A0N:Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    invoke-virtual {v0, p1}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A08(Landroid/content/Context;)LX/0Bce;

    move-result-object v0

    iput-object v0, p0, LX/0ebw;->A04:LX/0Bce;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0ebw;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p4}, LX/0GSP;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    move-result-object v0

    iput-object v0, p0, LX/0ebw;->A0M:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ebw;->A07:Ljava/lang/Boolean;

    new-instance v0, LX/0GMz;

    invoke-direct {v0, p4}, LX/0GMz;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0ebw;->A0L:LX/0GMz;

    new-instance v3, LX/0XzU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p6, v3, LX/0XzU;->A00:Landroidx/fragment/app/Fragment;

    iput-object p6, v3, LX/0XzU;->A02:LX/0Myb;

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    iget-object v0, p6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/02bo;->A0C(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, v3, LX/0XzU;->A01:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0ebw;->A0P:LX/0XzU;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v3, p0, LX/0ebw;->A08:Ljava/lang/Integer;

    sget-object v1, LX/02UJ;->A0V:LX/02UJ;

    new-instance v0, LX/0I0N;

    invoke-direct {v0, p4, v1}, LX/0I0N;-><init>(Lcom/instagram/common/session/UserSession;LX/02UJ;)V

    iput-object v0, p0, LX/0ebw;->A0I:LX/0I0N;

    invoke-virtual {p6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ReelSettingsFragment.ARGUMENTS_SEND_CHECK_PENDING_ARCHIVE_FLAG"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0ebw;->A0X:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0ebw;->A0U:Ljava/util/List;

    const/16 v1, 0x6b

    new-instance v0, LX/0TUd;

    invoke-direct {v0, p0, v1}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0ebw;->A0W:LX/0VUU;

    const-string v1, "story_settings_counts"

    new-instance v0, LX/0O9X;

    invoke-direct {v0, p4, v1}, LX/0O9X;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, p0, LX/0ebw;->A0T:LX/0O9X;

    const/16 v0, 0x1c

    new-instance v2, LX/0eAy;

    invoke-direct {v2, p0, v0}, LX/0eAy;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0ebw;->A0Y:LX/02qn;

    const/4 v1, 0x5

    new-instance v0, LX/0hbx;

    invoke-direct {v0, p0, v1}, LX/0hbx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ebw;->A0S:LX/0lra;

    const/4 v0, 0x3

    new-instance v1, LX/0gim;

    invoke-direct {v1, p0, v0}, LX/0gim;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Cdw;

    invoke-direct {v0, p4, v1}, LX/0Cdw;-><init>(Lcom/instagram/common/session/UserSession;LX/0aAW;)V

    iput-object v0, p0, LX/0ebw;->A0a:LX/0Cdw;

    iput-object v3, p0, LX/0ebw;->A08:Ljava/lang/Integer;

    invoke-static {p4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0QET;

    invoke-virtual {v1, p0, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {p4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0eAS;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-direct {p0}, LX/0ebw;->A02()V

    iget-boolean v0, p0, LX/0ebw;->A0C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ebw;->A0C:Z

    iget-object v0, p0, LX/0ebw;->A0H:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {p0, v1, v0}, LX/0kaW;->A01(Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    invoke-direct {p0}, LX/0ebw;->A01()V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A00()V
    .locals 6

    iget-object v1, p0, LX/0ebw;->A0Z:LX/0Wf3;

    sget-object v0, LX/0Wf3;->A02:LX/0Wf3;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Wf3;->A04:LX/0Wf3;

    if-ne v1, v0, :cond_1

    :cond_0
    const v4, 0x7f1376e5

    iget-object v3, p0, LX/0ebw;->A0U:Ljava/util/List;

    iget-object v0, p0, LX/0ebw;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0BFx;->A01(LX/02po;)Z

    move-result v2

    const/16 v0, 0x12

    new-instance v1, LX/0PvV;

    invoke-direct {v1, p0, v0}, LX/0PvV;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Tza;

    invoke-direct {v0, v1, v4, v2}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f1376e4

    new-instance v0, LX/0QZG;

    invoke-direct {v0, v1}, LX/0QZG;-><init>(I)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v5, p0, LX/0ebw;->A0J:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0TpH;->A00:LX/0ha5;

    invoke-static {v5, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v2

    sget-object v1, LX/02fv;->A06:LX/02fv;

    const v0, 0x7bb41037

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, LX/02fv;->A05:LX/02fv;

    :cond_2
    sget-object v0, LX/02fv;->A03:LX/02fv;

    invoke-static {v1, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/0ebw;->A0U:Ljava/util/List;

    const v2, 0x7f1376e3

    const/16 v0, 0x13

    new-instance v1, LX/0PvV;

    invoke-direct {v1, p0, v0}, LX/0PvV;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Tza;

    invoke-direct {v0, v1, v2, v4}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0lgB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v1, p0, LX/0ebw;->A0F:Landroid/content/Context;

    if-eqz v0, :cond_3

    const v0, 0x7f1376e2

    invoke-static {v1, v5, v0}, LX/0eC5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0QZG;

    invoke-direct {v0, v1}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    const v0, 0x7f1376e1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method private final A01()V
    .locals 5

    iget-object v1, p0, LX/0ebw;->A0W:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ebw;->A0T:LX/0O9X;

    invoke-virtual {v0}, LX/0O9X;->A02()V

    :cond_0
    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-static {p0, v0}, LX/0ebw;->A09(LX/0ebw;Z)V

    iget-object v4, p0, LX/0ebw;->A0Q:LX/0GLI;

    iget-object v3, p0, LX/0ebw;->A0J:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0lbc;->A00:LX/0lbc;

    sget-object v1, LX/03mX;->A01:LX/03mY;

    const/4 v0, -0x2

    invoke-virtual {v1, v3, v2, v0}, LX/03mY;->A06(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "archive/live/live_archive_settings/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0DSe;

    invoke-direct {v0, p0, v1}, LX/0DSe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v4, v2}, LX/07An;->schedule(LX/0aa8;)V

    return-void
.end method

.method private final A02()V
    .locals 17

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0ebw;->A0U:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    sget-object v8, LX/0ebw;->A0c:LX/0Xz2;

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/0ebw;->A0Z:LX/0Wf3;

    sget-object v0, LX/0Wf3;->A03:LX/0Wf3;

    if-ne v1, v0, :cond_1

    invoke-direct {v6}, LX/0ebw;->A00()V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f137709

    invoke-static {v0, v5}, LX/0ebw;->A03(ILjava/util/List;)V

    const v0, 0x7f137707

    invoke-static {v0, v5}, LX/0ebw;->A03(ILjava/util/List;)V

    const/16 v0, 0x19

    new-instance v11, LX/0PW0;

    invoke-direct {v11, v6, v0}, LX/0PW0;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0ebw;->A08:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eq v1, v9, :cond_15

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_14

    iget-object v1, v6, LX/0ebw;->A0F:Landroid/content/Context;

    const v0, 0x7f136779

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0ebw;->A0F:Landroid/content/Context;

    new-instance v1, LX/0Tyz;

    invoke-direct {v1, v0, v11, v2}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    :goto_1
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v6, LX/0ebw;->A0F:Landroid/content/Context;

    invoke-static {v3}, LX/01gz;->A00(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x7db

    if-lt v1, v0, :cond_2

    const v0, 0x7f137706

    invoke-static {v3, v0, v5}, LX/0ebw;->A04(Landroid/content/Context;ILjava/util/List;)V

    :cond_2
    const v0, 0x7f137708

    invoke-static {v0, v5}, LX/0ebw;->A03(ILjava/util/List;)V

    const/16 v0, 0x34

    new-instance v10, LX/0bnU;

    invoke-direct {v10, v6, v0}, LX/0bnU;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0ebw;->A08:Ljava/lang/Integer;

    if-eq v1, v9, :cond_13

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_13

    new-instance v1, LX/0Xj3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0Xj3;->A00:Landroid/view/View$OnClickListener;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f137705

    invoke-static {v3, v0, v5}, LX/0ebw;->A04(Landroid/content/Context;ILjava/util/List;)V

    iget-object v2, v6, LX/0ebw;->A0J:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07sm;->A0L:LX/07sm;

    invoke-static {v0, v2}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_11

    iget-boolean v0, v6, LX/0ebw;->A0B:Z

    if-nez v0, :cond_3

    iput-boolean v4, v6, LX/0ebw;->A0B:Z

    new-instance v1, LX/0VrM;

    invoke-direct {v1, v2}, LX/0VrM;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v0, "story_view_notify_settings_row"

    invoke-static {v1, v0}, LX/0VrM;->A00(LX/0VrM;Ljava/lang/String;)V

    :cond_3
    const v0, 0x7f1376f9

    invoke-static {v0, v5}, LX/0ebw;->A03(ILjava/util/List;)V

    const/16 v0, 0x35

    new-instance v11, LX/0bnU;

    invoke-direct {v11, v6, v0}, LX/0bnU;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0ebw;->A08:Ljava/lang/Integer;

    if-eq v1, v9, :cond_10

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_10

    new-instance v1, LX/0Xj3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0Xj3;->A00:Landroid/view/View$OnClickListener;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f130c08

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0QZG;

    invoke-direct {v0, v1}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    :goto_4
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81003c000000b2L

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f13820f

    invoke-static {v0, v5}, LX/0ebw;->A03(ILjava/util/List;)V

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const-string v1, "reel"

    invoke-static {v0, v1}, LX/0bOf;->A00(LX/02po;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v1}, LX/0bOf;->A02(LX/02po;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_f

    iget-object v13, v6, LX/0ebw;->A0G:Landroid/content/res/Resources;

    const v10, 0x7f110221

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v0, v10, v1}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v10

    :goto_5
    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v1, LX/0PW5;

    invoke-direct {v1, v12, v6, v0, v11}, LX/0PW5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v0, LX/0Tyz;

    invoke-direct {v0, v3, v1, v10}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f13889a

    invoke-static {v3, v0, v5}, LX/0ebw;->A04(Landroid/content/Context;ILjava/util/List;)V

    if-eqz v11, :cond_5

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v10, v6, LX/0ebw;->A0H:Landroidx/fragment/app/FragmentActivity;

    const/16 v1, 0x37

    new-instance v0, LX/0SUY;

    invoke-direct {v0, v6, v1}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0OOW;->A00(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1376f4

    invoke-static {v0, v5}, LX/0ebw;->A03(ILjava/util/List;)V

    const v0, 0x7f1376f3

    invoke-static {v0, v5}, LX/0ebw;->A03(ILjava/util/List;)V

    const v0, 0x7f1376ee

    invoke-static {v3, v0, v5}, LX/0ebw;->A04(Landroid/content/Context;ILjava/util/List;)V

    sget-object v0, LX/0TpD;->A00:LX/0ha2;

    invoke-static {v2, v0}, LX/0222;->A0B(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/06Si;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v11, -0x13bee5fc

    invoke-static {v0, v11}, LX/0293;->A0P(LX/08lS;I)LX/02fm;

    move-result-object v0

    sget-object v10, LX/02fm;->A02:LX/02fm;

    invoke-static {v9}, LX/0Bpg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    if-ne v0, v10, :cond_e

    const v0, 0x7f1376f2

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v9, ""

    new-instance v0, LX/0l1J;

    invoke-direct {v0, v13, v1, v9}, LX/0l1J;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Bpg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1376f1

    :goto_6
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v14, LX/0l1J;

    invoke-direct {v14, v1, v0, v9}, LX/0l1J;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Bpg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f1368ef

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0l1J;

    invoke-direct {v0, v14, v1, v9}, LX/0l1J;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "reel_message_prefs"

    invoke-interface {v1, v0, v13}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0btL;

    invoke-direct {v1, v6, v4}, LX/0btL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0mR2;

    invoke-direct {v0, v1, v9, v12}, LX/0mR2;-><init>(Landroid/widget/RadioGroup$OnCheckedChangeListener;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0Tp8;->A00:LX/0ha0;

    invoke-static {v2, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, -0x140324fd

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_6
    :goto_7
    invoke-direct {v6}, LX/0ebw;->A00()V

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    sget-object v0, LX/0Tp9;->A00:LX/0ha1;

    invoke-static {v2, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-static {v0, v11}, LX/0293;->A0P(LX/08lS;I)LX/02fm;

    move-result-object v0

    if-ne v0, v10, :cond_7

    const v12, 0x7f1376fb

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/041P;->A01(LX/02po;)Z

    move-result v9

    const/16 v0, 0xb

    new-instance v1, LX/0brO;

    invoke-direct {v1, v6, v0}, LX/0brO;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Tza;

    invoke-direct {v0, v1, v12, v9}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1376fa

    invoke-static {v3, v0, v5}, LX/0ebw;->A04(Landroid/content/Context;ILjava/util/List;)V

    :cond_7
    iget-object v15, v6, LX/0ebw;->A0P:LX/0XzU;

    iget-object v1, v15, LX/0XzU;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Tn3;->A00:LX/0hAC;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v12

    invoke-static {v12, v11}, LX/0293;->A0P(LX/08lS;I)LX/02fm;

    move-result-object v0

    if-eq v0, v10, :cond_9

    const v14, 0x7f1309e6

    iget-object v0, v15, LX/0XzU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A2A:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    const/4 v1, 0x7

    new-instance v0, LX/0brO;

    invoke-direct {v0, v15, v1}, LX/0brO;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tza;

    invoke-direct {v1, v0, v14, v13}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    const-string v0, "e2e__story_allow_sharing_to_story_row"

    iput-object v0, v1, LX/0Tza;->A0E:Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x16c887eb

    invoke-static {v12, v9, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v1

    const v0, 0x7f1309d9

    if-eqz v1, :cond_8

    const v0, 0x7f1309da

    :cond_8
    invoke-static {v3, v0, v5}, LX/0ebw;->A04(Landroid/content/Context;ILjava/util/List;)V

    :cond_9
    const v12, 0x7f1376e0

    invoke-static {v2, v7}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v9

    sget-object v1, LX/0M75;->A00:LX/0Gpm;

    sget-object v0, LX/0M75;->A01:[LX/0Ngz;

    invoke-static {v9, v1, v0, v7}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v9

    const/16 v1, 0x15

    new-instance v0, LX/0PvV;

    invoke-direct {v0, v6, v1}, LX/0PvV;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tza;

    invoke-direct {v1, v0, v12, v9}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    const-string v0, "e2e__story_allow_sharing_to_messages_row"

    iput-object v0, v1, LX/0Tza;->A0E:Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0TpE;->A00:LX/0ha3;

    invoke-static {v2, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-static {v0, v11}, LX/0293;->A0P(LX/08lS;I)LX/02fm;

    move-result-object v1

    const v0, 0x7f1376ff

    if-ne v1, v10, :cond_a

    const v0, 0x7f1376fe

    :cond_a
    invoke-static {v3, v0, v5}, LX/0ebw;->A04(Landroid/content/Context;ILjava/util/List;)V

    const-string v0, "ReelsCameraSettingsController"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v12

    const v11, 0x7f1387f1

    invoke-static {v12, v2}, LX/08YS;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0Cdw;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v10, 0x0

    :cond_c
    const/16 v0, 0xa

    new-instance v9, LX/0brO;

    invoke-direct {v9, v6, v0}, LX/0brO;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0fap;

    invoke-direct {v1, v12, v6, v0}, LX/0fap;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0Tza;

    invoke-direct {v0, v9, v1, v11, v10}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;LX/0Wmz;IZ)V

    iput-object v0, v6, LX/0ebw;->A06:LX/0Tza;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f137701

    invoke-static {v3, v0, v5}, LX/0ebw;->A04(Landroid/content/Context;ILjava/util/List;)V

    iget-object v0, v6, LX/0ebw;->A04:LX/0Bce;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1b

    if-eqz v1, :cond_16

    if-eq v1, v4, :cond_17

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v2, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81031c00000c0eL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f138811

    invoke-static {v0, v5}, LX/0ebw;->A03(ILjava/util/List;)V

    const v0, 0x7f1376e6

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x33

    new-instance v1, LX/0bnU;

    invoke-direct {v1, v6, v0}, LX/0bnU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Tyz;

    invoke-direct {v0, v3, v1, v9}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1376e7

    invoke-static {v3, v0, v5}, LX/0ebw;->A04(Landroid/content/Context;ILjava/util/List;)V

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_e
    const v0, 0x7f1376ef

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v9, ""

    new-instance v0, LX/0l1J;

    invoke-direct {v0, v13, v1, v9}, LX/0l1J;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Bpg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1376f0

    goto/16 :goto_6

    :cond_f
    const v0, 0x7f13820e

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_5

    :cond_10
    iget-object v10, v6, LX/0ebw;->A0G:Landroid/content/res/Resources;

    const v1, 0x7f11032f

    iget v0, v6, LX/0ebw;->A02:I

    invoke-static {v10, v0, v1}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0Tyz;

    invoke-direct {v1, v3, v11, v0}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_11
    sget-object v0, LX/02UJ;->A0V:LX/02UJ;

    invoke-static {v2, v0}, LX/0aeW;->A01(Lcom/instagram/common/session/UserSession;LX/02UJ;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0ebw;->A0I:LX/0I0N;

    invoke-virtual {v0, v3}, LX/0I0N;->A00(Landroid/content/Context;)V

    const v0, 0x7f1376f9

    invoke-static {v0, v5}, LX/0ebw;->A03(ILjava/util/List;)V

    const/16 v0, 0x36

    new-instance v13, LX/0bnU;

    invoke-direct {v13, v6, v0}, LX/0bnU;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0ebw;->A0G:Landroid/content/res/Resources;

    const v0, 0x7f11032f

    invoke-static {v1, v7, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Tyz;

    invoke-direct {v0, v3, v13, v1}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f130c08

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0wcf;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    invoke-static {v0, v1, v7, v7}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v11

    if-ltz v11, :cond_12

    invoke-static {v3}, LX/0HSs;->A02(Landroid/content/Context;)[I

    move-result-object v0

    new-instance v10, LX/0X2w;

    invoke-direct {v10}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object v0, v10, LX/0X2w;->A00:[I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v11

    const/16 v0, 0x21

    invoke-virtual {v12, v10, v11, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_12
    new-instance v0, LX/0QZG;

    invoke-direct {v0, v12}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    iput-object v13, v0, LX/0QZG;->A04:Landroid/view/View$OnClickListener;

    goto/16 :goto_4

    :cond_13
    iget-object v2, v6, LX/0ebw;->A0G:Landroid/content/res/Resources;

    const v1, 0x7f11032f

    iget v0, v6, LX/0ebw;->A01:I

    invoke-static {v2, v0, v1}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0Tyz;

    invoke-direct {v1, v3, v10, v0}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    iput-object v1, v6, LX/0ebw;->A05:LX/0Tyz;

    goto/16 :goto_2

    :cond_14
    new-instance v1, LX/0Xj3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0Xj3;->A00:Landroid/view/View$OnClickListener;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_15
    iget-object v2, v6, LX/0ebw;->A0G:Landroid/content/res/Resources;

    const v1, 0x7f11032f

    iget v0, v6, LX/0ebw;->A00:I

    invoke-static {v2, v0, v1}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :cond_16
    sget-object v0, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A00:Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;

    invoke-static {v2}, LX/0GMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0GMz;

    move-result-object v9

    invoke-virtual {v0, v3, v2}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v2, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x20810c6700044733L    # 4.068899971204765E-152

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v9}, LX/0GMz;->A09()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_17
    iget-object v1, v6, LX/0ebw;->A04:LX/0Bce;

    sget-object v0, LX/0Bce;->A02:LX/0Bce;

    if-ne v1, v0, :cond_18

    iget-boolean v0, v6, LX/0ebw;->A0A:Z

    if-nez v0, :cond_18

    iput-boolean v4, v6, LX/0ebw;->A0A:Z

    iget-object v9, v6, LX/0ebw;->A0O:LX/0GMp;

    sget-object v10, LX/0BY1;->A0l:LX/0BY1;

    sget-object v1, LX/0ImV;->A0N:LX/0ImV;

    const-string v12, "story_settings"

    const-string v13, "story_self_view"

    move-object v11, v1

    move-object/from16 v14, v16

    invoke-virtual/range {v9 .. v14}, LX/0GMp;->A02(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0ebw;->A08(LX/0ebw;)V

    sget-object v0, LX/0BZv;->A00:LX/0BZv;

    invoke-virtual {v0, v1, v2}, LX/0BZv;->A05(LX/0ImV;Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    iget-object v0, v6, LX/0ebw;->A0H:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v7

    new-instance v1, LX/1Kzo;

    invoke-direct {v1, v6, v14, v9}, LX/1Kzo;-><init>(LX/0ebw;LX/0NAF;Z)V

    invoke-static {v1, v7}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_18
    iget-object v0, v6, LX/0ebw;->A04:LX/0Bce;

    sget-object v11, LX/0Bce;->A03:LX/0Bce;

    if-eq v0, v11, :cond_1a

    iget-boolean v1, v6, LX/0ebw;->A0D:Z

    if-nez v1, :cond_1e

    sget-object v0, LX/0ebw;->A0b:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v2}, LX/08YS;->A03(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_8
    const/4 v10, 0x1

    :cond_19
    sget-object v9, LX/0ImV;->A0N:LX/0ImV;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v1, 0x3a

    new-instance v0, LX/0SUY;

    invoke-direct {v0, v6, v1}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v2, v7, v0, v10}, LX/0Fsy;->A00(LX/0ImV;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Z)V

    if-eqz v10, :cond_1b

    :cond_1a
    const v9, 0x7f1387f3

    iget-object v0, v6, LX/0ebw;->A04:LX/0Bce;

    if-ne v0, v11, :cond_1d

    iget-object v0, v6, LX/0ebw;->A0N:Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    invoke-virtual {v0}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A0C()Z

    move-result v7

    :goto_9
    const/16 v0, 0x14

    new-instance v2, LX/0PvV;

    invoke-direct {v2, v6, v0}, LX/0PvV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v1, LX/0fan;

    invoke-direct {v1, v6, v0}, LX/0fan;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Tza;

    invoke-direct {v0, v2, v1, v9, v7}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;LX/0Wmz;IZ)V

    iput-object v0, v6, LX/0ebw;->whatsAppAutoPostSwitch:LX/0Tza;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1387f2

    invoke-static {v3, v0, v5}, LX/0ebw;->A04(Landroid/content/Context;ILjava/util/List;)V

    :cond_1b
    invoke-static {v5, v8}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    if-lez v0, :cond_1c

    invoke-static {v5, v0}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v2

    const v0, 0x7f137700

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0AxB;

    invoke-direct {v0, v1}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v5, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1c
    invoke-static {v5, v4}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Xz2;

    if-eqz v0, :cond_0

    invoke-static {v5, v4}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void

    :cond_1d
    iget-object v0, v6, LX/0ebw;->A0L:LX/0GMz;

    invoke-virtual {v0}, LX/0GMz;->A09()Z

    move-result v7

    goto :goto_9

    :cond_1e
    iget-boolean v0, v6, LX/0ebw;->A09:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_19

    goto :goto_8
.end method

.method public static A03(ILjava/util/List;)V
    .locals 1

    new-instance v0, LX/0AxB;

    invoke-direct {v0, p0}, LX/0AxB;-><init>(I)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A04(Landroid/content/Context;ILjava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance p0, LX/0QZG;

    invoke-direct {p0, p1}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A05(LX/000X;LX/0ebw;)V
    .locals 0

    invoke-static {p0, p1}, LX/0ebw;->A0C(LX/000X;LX/0ebw;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/0ebw;->A0E:Z

    invoke-static {p1}, LX/0ebw;->A07(LX/0ebw;)V

    return-void

    :cond_0
    const/4 p0, 0x1

    iput-boolean p0, p1, LX/0ebw;->A0E:Z

    return-void
.end method

.method public static final A06(LX/0ebw;)V
    .locals 5

    iget-object v0, p0, LX/0ebw;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v4

    const-string v0, "ReelsCameraSettingsController"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0QPV;

    invoke-direct {v1, p0, v0}, LX/0QPV;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v0, v2}, LX/08YS;->A0C(Lcom/facebook/common/callercontext/CallerContext;LX/0aEl;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final A07(LX/0ebw;)V
    .locals 0

    invoke-direct {p0}, LX/0ebw;->A02()V

    iget-object p0, p0, LX/0ebw;->A03:LX/0lml;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0lml;->Fph()V

    :cond_0
    return-void
.end method

.method public static final A08(LX/0ebw;)V
    .locals 3

    iget-object v0, p0, LX/0ebw;->A0L:LX/0GMz;

    iget-object v1, v0, LX/0GMz;->A00:LX/0GNO;

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/0BTa;->A0V(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0ebw;->A0D:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0BZv;->A00:LX/0BZv;

    iget-object v1, p0, LX/0ebw;->A0J:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0ImV;->A0N:LX/0ImV;

    invoke-virtual {v2, v0, v1}, LX/0BZv;->A07(LX/0ImV;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0ebw;->A09:Z

    return-void
.end method

.method public static final A09(LX/0ebw;Z)V
    .locals 5

    iget-object v4, p0, LX/0ebw;->A0Q:LX/0GLI;

    sget-object v3, LX/04ni;->A00:LX/04ni;

    iget-object v2, p0, LX/0ebw;->A0J:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, p1}, LX/04ni;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)LX/03nL;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0GXS;

    invoke-direct {v0, v1, p0, p1}, LX/0GXS;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v4, v2}, LX/07An;->schedule(LX/0aa8;)V

    return-void
.end method

.method public static final A0A(LX/0ebw;Z)V
    .locals 3

    iget-object v0, p0, LX/0ebw;->A06:LX/0Tza;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0Tza;->A0G:Z

    :cond_0
    iget-object p0, p0, LX/0ebw;->A0a:LX/0Cdw;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zm7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "IG_STORY_COMPOSER_CAMERA_SETTINGS"

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2, v1, p1}, LX/0Cdw;->A04(LX/06uq;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A0B(LX/0ebw;Z)V
    .locals 9

    iget-object v1, p0, LX/0ebw;->A04:LX/0Bce;

    sget-object v0, LX/0Bce;->A03:LX/0Bce;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0ebw;->A0N:Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    invoke-virtual {v0, p1}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A0B(Z)V

    iget-object v1, p0, LX/0ebw;->whatsAppAutoPostSwitch:LX/0Tza;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A0C()Z

    move-result v0

    iput-boolean v0, v1, LX/0Tza;->A0G:Z

    :cond_0
    iget-object v0, p0, LX/0ebw;->A0K:LX/0GQk;

    if-eqz p1, :cond_1

    const-string v7, "always"

    :goto_0
    const/4 v3, 0x0

    const-string v2, "share_mode_selection"

    const-string v5, "native_settings"

    const-string v6, "IG_TO_WA_STORY_NATIVE_SETTING"

    new-instance v1, LX/0Plm;

    move-object v4, v3

    move-object v8, v3

    move-object p0, v3

    move-object p1, v3

    invoke-direct/range {v1 .. v10}, LX/0Plm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/0GQk;->A01(LX/0Plm;)V

    return-void

    :cond_1
    const-string v7, "deselected"

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0ebw;->A0O:LX/0GMp;

    sget-object v3, LX/0BY1;->A0I:LX/0BY1;

    sget-object v4, LX/0ImV;->A0N:LX/0ImV;

    const-string v1, "is_enabled"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const-string v5, "story_settings"

    const-string v6, "story_self_view"

    invoke-virtual/range {v2 .. v7}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0ebw;->A0K:LX/0GQk;

    iget-boolean v0, v0, LX/0GQk;->A01:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0ebw;->A0R:LX/0HQP;

    const-string v0, "graphql_update_autocrossposting_setting"

    invoke-virtual {v1, v0}, LX/0HQP;->A08(Ljava/lang/String;)V

    :cond_3
    iget-object v3, p0, LX/0ebw;->A0L:LX/0GMz;

    const/16 v0, 0x78

    new-instance v2, LX/0SUw;

    invoke-direct {v2, v0, p0, p1}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    const/16 v1, 0x79

    new-instance v0, LX/0SUw;

    invoke-direct {v0, v1, p0, p1}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v3, v2, v0, p1}, LX/0GMz;->A06(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static final A0C(LX/000X;LX/0ebw;)Z
    .locals 3

    iget-object v2, p1, LX/0ebw;->A0Q:LX/0GLI;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-interface {p0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0ebw;->A0H:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final CXw()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0ebw;->A0U:Ljava/util/List;

    return-object v0
.end method

.method public final DjQ()I
    .locals 2

    iget-object v1, p0, LX/0ebw;->A0Z:LX/0Wf3;

    sget-object v0, LX/0Wf3;->A03:LX/0Wf3;

    if-ne v1, v0, :cond_0

    const v0, 0x7f137fa0

    return v0

    :cond_0
    const v0, 0x7f138899

    return v0
.end method

.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 3

    const v0, -0x54846da0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x68264a73

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0ebw;->A0Q:LX/0GLI;

    iget-boolean v0, v0, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0ebw;->A01()V

    :cond_0
    const v0, 0x6ab4cb70

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x72fb998d

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final HVx(LX/0lml;)V
    .locals 0

    iput-object p1, p0, LX/0ebw;->A03:LX/0lml;

    return-void
.end method

.method public final Hgb()Z
    .locals 2

    iget-object v1, p0, LX/0ebw;->A0Z:LX/0Wf3;

    sget-object v0, LX/0Wf3;->A04:LX/0Wf3;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0ebw;->A0Z:LX/0Wf3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "stories_camera_settings"

    return-object v0

    :cond_1
    const-string v0, "reel_auto_save_settings"

    return-object v0

    :cond_2
    const/16 v0, 0x1a7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v2, p0, LX/0ebw;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0QET;

    invoke-virtual {v1, p0, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0eAS;

    iget-object v0, p0, LX/0ebw;->A0Y:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0ebw;->A0A:Z

    iget-object v0, p0, LX/0ebw;->A0I:LX/0I0N;

    iget-object v0, v0, LX/0I0N;->A00:LX/0I0m;

    iput-boolean v1, v0, LX/0I0m;->A00:Z

    iput-boolean v1, v0, LX/0I0m;->A01:Z

    iget-object v0, p0, LX/0ebw;->A0T:LX/0O9X;

    invoke-virtual {v0}, LX/0O9X;->A00()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0ebw;->A0C:Z

    iget-object v1, p0, LX/0ebw;->A0N:Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    iget-object v0, p0, LX/0ebw;->A0F:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A08(Landroid/content/Context;)LX/0Bce;

    move-result-object v0

    iput-object v0, p0, LX/0ebw;->A04:LX/0Bce;

    iget-boolean v0, p0, LX/0ebw;->A0C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ebw;->A0C:Z

    iget-object v0, p0, LX/0ebw;->A0H:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {p0, v1, v0}, LX/0kaW;->A01(Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    iget-boolean v0, p0, LX/0ebw;->A0E:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/0ebw;->A0E:Z

    invoke-static {p0}, LX/0ebw;->A07(LX/0ebw;)V

    :cond_1
    return-void
.end method
