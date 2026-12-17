.class public final LX/0Sre;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadDetailsChannelControlsFragment"


# instance fields
.field public A00:LX/0QTL;

.field public A01:LX/0DJt;

.field public A02:LX/03ZE;

.field public A03:LX/0Svb;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A0F:LX/0M7R;

.field public final A0G:LX/0YEO;

.field public final A0H:LX/0YEP;

.field public final A0I:LX/0YEZ;

.field public final A0J:LX/0YEa;

.field public final A0K:LX/0YEo;

.field public final A0L:Ljava/lang/String;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/01GM;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v1, 0x32

    new-instance v0, LX/0qgt;

    invoke-direct {v0, p0, v1}, LX/0qgt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Sre;->A0O:LX/0VUU;

    const/4 v1, 0x0

    new-instance v0, LX/01GM;

    invoke-direct {v0, v1}, LX/01GM;-><init>(LX/01GG;)V

    iput-object v0, p0, LX/0Sre;->A0Q:LX/01GM;

    const/16 v0, 0x61

    new-instance v3, LX/0S97;

    invoke-direct {v3, p0, v0}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0F5B;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x29c

    new-instance v1, LX/0C2h;

    invoke-direct {v1, p0, v0}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29d

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Sre;->A0P:LX/0VUU;

    const/16 v0, 0x5f

    new-instance v4, LX/0S97;

    invoke-direct {v4, p0, v0}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6f

    new-instance v1, LX/0S88;

    invoke-direct {v1, p0, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x60e

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0C0X;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x26e

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x224

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Sre;->A0M:LX/0VUU;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Sre;->A0A:Z

    const/16 v1, 0x60

    new-instance v0, LX/0S97;

    invoke-direct {v0, p0, v1}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Sre;->A0N:LX/0VUU;

    new-instance v0, LX/0YEa;

    invoke-direct {v0, p0}, LX/0YEa;-><init>(LX/0Sre;)V

    iput-object v0, p0, LX/0Sre;->A0J:LX/0YEa;

    new-instance v0, LX/0YEZ;

    invoke-direct {v0, p0}, LX/0YEZ;-><init>(LX/0Sre;)V

    iput-object v0, p0, LX/0Sre;->A0I:LX/0YEZ;

    new-instance v0, LX/0YEo;

    invoke-direct {v0, p0}, LX/0YEo;-><init>(LX/0Sre;)V

    iput-object v0, p0, LX/0Sre;->A0K:LX/0YEo;

    new-instance v0, LX/0YEO;

    invoke-direct {v0, p0}, LX/0YEO;-><init>(LX/0Sre;)V

    iput-object v0, p0, LX/0Sre;->A0G:LX/0YEO;

    new-instance v0, LX/0YEP;

    invoke-direct {v0, p0}, LX/0YEP;-><init>(LX/0Sre;)V

    iput-object v0, p0, LX/0Sre;->A0H:LX/0YEP;

    const-string v0, "ThreadDetailsChannelControlsFragment"

    iput-object v0, p0, LX/0Sre;->A0L:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/03ZE;Ljava/lang/String;Ljava/lang/String;)LX/0Sre;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0Sre;

    invoke-direct {v2}, LX/0Sre;-><init>()V

    invoke-static {p0}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-static {v1, p1, v0}, LX/0Jww;->A01(Landroid/os/Bundle;LX/03ZE;Ljava/lang/String;)V

    const-string v0, "channel_control_entrypoint"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v0, "xposting_entry_point"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public static final A01(LX/0Sre;)V
    .locals 16

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Sre;->A00:LX/0QTL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QTL;->A0G:LX/05qM;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/05qM;->A0D:Ljava/util/List;

    if-nez v7, :cond_1

    :cond_0
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    iget-object v1, v3, LX/0Sre;->A00:LX/0QTL;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0QTL;->A0R:LX/03ZE;

    iget-object v5, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v6, v1, LX/0QTL;->A0a:Ljava/lang/String;

    invoke-virtual {v1}, LX/0QTL;->A00()I

    move-result v11

    :goto_0
    new-instance v2, LX/0YEY;

    invoke-direct {v2, v3}, LX/0YEY;-><init>(LX/0Sre;)V

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v10, 0x1d

    const/4 v13, 0x1

    move v12, v9

    move v14, v13

    move v15, v9

    move/from16 p0, v9

    invoke-static/range {v4 .. v16}, LX/0V1M;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZZZZ)LX/0V1M;

    move-result-object v4

    const/4 v1, 0x2

    new-instance v0, LX/0iXm;

    invoke-direct {v0, v2, v1}, LX/0iXm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0V1M;->A02:LX/0lqp;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v13}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v2

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0DJs;->A02:F

    const/16 v1, 0x9

    new-instance v0, LX/0glo;

    invoke-direct {v0, v4, v1}, LX/0glo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0X:LX/0saZ;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iput-object v1, v3, LX/0Sre;->A01:LX/0DJt;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_2
    move-object v5, v6

    const/4 v11, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    const v0, 0x7f132efc

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Sre;->A0L:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x24ff8209

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-static {v1, v0}, LX/0Jww;->A00(Landroid/os/Bundle;Ljava/lang/String;)LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0Sre;->A02:LX/03ZE;

    const-string v0, "channel_control_entrypoint"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0Sre;->A04:Ljava/lang/String;

    const-string v0, "xposting_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Sre;->A05:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0Sre;->A02:LX/03ZE;

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A0z()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01ND;->A00()Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/09c2;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/03ZE;)LX/0M7R;

    move-result-object v0

    iput-object v0, p0, LX/0Sre;->A0F:LX/0M7R;

    iget-object v0, v0, LX/0M7R;->A01:LX/0dou;

    invoke-virtual {v0}, LX/0dou;->A01()V

    const v0, -0x691631ff

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    const-string v0, "entryPoint can\'t be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x1c4670b4

    goto :goto_0

    :cond_2
    const-string v0, "threadId can\'t be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x6c11d077

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x174badcb

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e04bb

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x3af382ec

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 18

    const v0, 0xf28bea4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v0

    move-object/from16 v2, p0

    invoke-super {v2}, LX/07An;->onDestroyView()V

    iget-object v1, v2, LX/0Sre;->A0Q:LX/01GM;

    invoke-virtual {v1}, LX/01GM;->A01()V

    iget-boolean v3, v2, LX/0Sre;->A06:Z

    iget-boolean v1, v2, LX/0Sre;->A0B:Z

    if-eq v3, v1, :cond_1

    iget-object v1, v2, LX/0Sre;->A00:LX/0QTL;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v1, v1, LX/0QTL;->A0R:LX/03ZE;

    invoke-static {v1}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    iget-boolean v1, v2, LX/0Sre;->A06:Z

    invoke-static {v4, v3, v1}, LX/0ArF;->A0I(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v1, v2, LX/0Sre;->A02:LX/03ZE;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A0z()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v1, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static {v4, v3, v1}, LX/0gRn;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)LX/0gRn;

    move-result-object v6

    iget-boolean v7, v2, LX/0Sre;->A06:Z

    iget-object v3, v6, LX/0gRn;->A01:LX/06ua;

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v4, v6, LX/0gRn;->A00:J

    invoke-static {v3, v4, v5}, LX/0033;->A1E(LX/06ua;J)V

    if-eqz v7, :cond_a

    const/16 v1, 0x29

    invoke-static {v1}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v3, v1}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v1, "toggle"

    invoke-virtual {v3, v1}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v1, "comments_toggle"

    invoke-virtual {v3, v1}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v1, "thread_channel_controls"

    invoke-virtual {v3, v1}, LX/06ua;->A26(Ljava/lang/String;)V

    iget-object v1, v6, LX/0gRn;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, LX/0S46;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06ua;->A21(Ljava/lang/String;)V

    iget-object v1, v6, LX/0gRn;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/06ua;->A2G(Ljava/lang/String;)V

    iget-object v1, v6, LX/0gRn;->A08:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_1
    iget-boolean v3, v2, LX/0Sre;->A07:Z

    iget-boolean v1, v2, LX/0Sre;->A0C:Z

    if-eq v3, v1, :cond_3

    iget-object v3, v2, LX/0Sre;->A00:LX/0QTL;

    if-eqz v3, :cond_2

    iget-object v1, v2, LX/0Sre;->A0O:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HHO;

    invoke-virtual {v3}, LX/0QTL;->A00()I

    move-result v7

    iget-boolean v6, v2, LX/0Sre;->A07:Z

    iget-object v1, v3, LX/0QTL;->A0R:LX/03ZE;

    iget-object v5, v1, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v4, v3, LX/0QTL;->A0a:Ljava/lang/String;

    invoke-static {v8}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v3, v8}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    if-eqz v6, :cond_9

    const-string v1, "auto_translation_enabled"

    :goto_2
    invoke-virtual {v3, v1}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v1, "toggle"

    invoke-virtual {v3, v1}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v1, "channel_translation_toggle"

    invoke-virtual {v3, v1}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v1, "thread_channel_controls"

    invoke-static {v3, v1, v5, v4, v7}, LX/0293;->A0a(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06ua;->A1i(Ljava/lang/Long;)V

    iget-object v1, v8, LX/0HHO;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_2
    invoke-static {v2}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v4

    iget-boolean v1, v2, LX/0Sre;->A07:Z

    new-instance v3, LX/0aZ6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v3, LX/0aZ6;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/04np;->A01(LX/0PSs;)V

    :cond_3
    iget-object v3, v2, LX/0Sre;->A00:LX/0QTL;

    const/4 v1, 0x0

    if-eqz v3, :cond_8

    iget-object v3, v3, LX/0QTL;->A0G:LX/05qM;

    if-eqz v3, :cond_8

    iget-object v3, v3, LX/05qM;->A0J:Ljava/util/List;

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0QSJ;

    :goto_3
    iget-object v8, v2, LX/0Sre;->A0P:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F5B;

    iget-object v3, v3, LX/0F5B;->A04:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;

    iget-boolean v7, v2, LX/0Sre;->A08:Z

    iget-boolean v3, v2, LX/0Sre;->A0D:Z

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eq v7, v3, :cond_4

    const/4 v4, 0x1

    :cond_4
    if-eqz v5, :cond_7

    iget-object v3, v5, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;->A03:Ljava/lang/String;

    if-eqz v9, :cond_5

    iget-object v1, v9, LX/0QSJ;->A03:Ljava/lang/String;

    :cond_5
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_4
    if-nez v4, :cond_6

    if-eqz v6, :cond_d

    :cond_6
    if-eqz v7, :cond_b

    iget-object v1, v2, LX/0Sre;->A00:LX/0QTL;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/0QTL;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F5B;

    iget-object v3, v2, LX/0Sre;->A04:Ljava/lang/String;

    if-nez v3, :cond_c

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const/4 v6, 0x0

    goto :goto_4

    :cond_8
    move-object v9, v1

    goto :goto_3

    :cond_9
    const-string v1, "auto_translation_disabled"

    goto/16 :goto_2

    :cond_a
    const/16 v1, 0x132

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_b
    if-eqz v4, :cond_d

    iget-object v1, v2, LX/0Sre;->A00:LX/0QTL;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/0QTL;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F5B;

    iget-object v7, v2, LX/0Sre;->A05:Ljava/lang/String;

    iget-object v6, v1, LX/0F5B;->A01:LX/0JZT;

    iget-object v1, v5, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v1, :cond_d

    iget-object v2, v6, LX/07p6;->A01:LX/1aA8;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v8, 0x0

    invoke-virtual {v1}, LX/07Bc;->A02()LX/01tr;

    move-result-object v1

    const/16 v9, 0xf

    new-instance v4, LX/0oma;

    invoke-direct/range {v4 .. v9}, LX/0oma;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    goto :goto_5

    :cond_c
    const/16 v1, 0x824

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    iget-object v8, v2, LX/0Sre;->A05:Ljava/lang/String;

    iget-object v6, v4, LX/0F5B;->A01:LX/0JZT;

    if-eqz v5, :cond_d

    iget-object v1, v7, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v1, :cond_d

    iget-object v14, v5, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;->A03:Ljava/lang/String;

    iget-object v15, v5, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;->A04:Ljava/lang/String;

    iget-object v2, v5, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;->A02:Ljava/lang/String;

    iget-object v13, v5, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v5, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;->A01:Ljava/lang/String;

    new-instance v5, LX/0QSJ;

    move-object v12, v5

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v17}, LX/0QSJ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/07p6;->A01:LX/1aA8;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v9, 0x0

    invoke-virtual {v1}, LX/07Bc;->A02()LX/01tr;

    move-result-object v1

    const/4 v10, 0x4

    new-instance v4, LX/0olp;

    invoke-direct/range {v4 .. v11}, LX/0olp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    :goto_5
    invoke-static {v1, v4, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_d
    const v1, -0x387660d2

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, 0x385c0a0b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v1, p0, LX/0Sre;->A0E:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Sre;->A0E:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_0
    const v0, 0x2310df7c

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x18f5c4cc

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/0cCk;

    invoke-direct {v1, v2, p0, v0}, LX/0cCk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0Sre;->A0E:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const v0, 0x7829290d

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    new-instance v7, LX/0Svb;

    invoke-direct {v7, v0, v0}, LX/07B4;-><init>(ZZ)V

    new-instance v6, LX/0Svf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0Svf;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, LX/0Svb;->A00:LX/0Svf;

    new-instance v5, LX/082E;

    invoke-direct {v5, v4}, LX/082E;-><init>(Landroid/content/Context;)V

    iput-object v5, v7, LX/0Svb;->A02:LX/082E;

    new-instance v0, LX/0PVP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0Svb;->A01:LX/0PVP;

    new-instance v3, LX/0f0W;

    invoke-direct {v3, v4}, LX/0f0W;-><init>(Landroid/content/Context;)V

    iput-object v3, v7, LX/0Svb;->A03:LX/0f0W;

    new-instance v2, LX/0BYX;

    invoke-direct {v2, v4}, LX/0BYX;-><init>(Landroid/content/Context;)V

    iput-object v2, v7, LX/0Svb;->A04:LX/0BYX;

    new-instance v1, LX/0k0u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0k0u;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0Svb;->A05:LX/0k0u;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0Svb;->A06:Ljava/util/ArrayList;

    const/4 v4, 0x4

    filled-new-array {v6, v5, v3, v2, v1}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/07B4;->A11([LX/0Lzf;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, p0, LX/0Sre;->A03:LX/0Svb;

    invoke-static {p1}, LX/0248;->A06(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    iget-object v0, p0, LX/0Sre;->A03:LX/0Svb;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0233;->A10(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v3, p0, LX/0Sre;->A0Q:LX/01GM;

    iget-object v0, p0, LX/0Sre;->A0F:LX/0M7R;

    const-string v2, "clientInfra"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0M7R;->A01:LX/0dou;

    iget-object v0, v0, LX/0dou;->A00:LX/0OJc;

    iget-object v1, v0, LX/0OJc;->A03:LX/07Ck;

    sget-object v0, LX/01FC;->A01:LX/01GG;

    invoke-virtual {v1, v0}, LX/07Ck;->A0K(LX/01GG;)LX/07Ck;

    move-result-object v0

    invoke-static {v0, v3, p0, v4}, LX/0c1z;->A00(LX/07Ck;LX/01GM;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Sre;->A0F:LX/0M7R;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/0M7R;->A01:LX/0dou;

    invoke-virtual {v0}, LX/0dou;->A00()V

    return-void
.end method
