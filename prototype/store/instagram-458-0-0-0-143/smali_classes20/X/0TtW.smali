.class public final LX/0TtW;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0TtW;->$t:I

    iput-object p1, p0, LX/0TtW;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0TtW;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0TtW;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0TtW;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0TtW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0vfj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0vfj;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0TtW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VAE;

    iget-object v0, v2, LX/0VAE;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, LX/0VAE;->A09()Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    iget-object v4, p0, LX/0TtW;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v6, "productive_pause"

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/16 v0, 0x3e6

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v2

    const-string v0, "entry_point"

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xf4

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x63b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v4, v0}, LX/0mBe;->A00(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_2
    sget-object v3, LX/08tl;->A02:LX/08tl;

    iget-object v0, p0, LX/0TtW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0TtW;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v0, v2}, LX/08tl;->A0X(Landroid/content/Context;Landroid/content/res/Configuration;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0TtW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0TtW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0vfj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0vfj;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0TtW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bPX;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0TtW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KFv;

    invoke-static {v0, v1}, LX/0bPX;->A00(LX/0KFv;LX/0bPX;)V

    const v0, 0x7f132cda

    invoke-static {v1, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0bPX;->A04(Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_5
    iget-object v0, p0, LX/0TtW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TI2;

    iget-object v1, v0, LX/0TI2;->A0d:LX/0Dti;

    if-nez v1, :cond_0

    const-string v0, "galleryGridDraftController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0TtW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ron;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Dti;->A00(LX/0SUt;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0TtW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SHp;

    iget-object v0, v0, LX/0SHp;->A07:LX/0aRG;

    iget-object v1, v0, LX/0aRG;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0TtW;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0TtW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hjc;

    iget-object v1, v0, LX/0Hjc;->A0v:Landroid/content/Context;

    const v0, 0x7f133954

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    iget-object v0, p0, LX/0TtW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_8
    iget-object v2, p0, LX/0TtW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Hjc;

    iget-object v0, v2, LX/0Hjc;->A1s:LX/0keo;

    invoke-interface {v0}, LX/0keo;->Etf()V

    invoke-static {v2}, LX/0Hjc;->A18(LX/0Hjc;)V

    iget-object v0, p0, LX/0TtW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Hjc;->A1F:LX/0GLQ;

    iget-boolean v0, v0, LX/0GLQ;->A3t:Z

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0Hjc;->A1h:LX/01UT;

    sget-object v0, LX/01UT;->A06:LX/01UT;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/0Hjc;->A1C:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_4

    :cond_2
    iget-object v1, v2, LX/0Hjc;->A10:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_3
    :goto_0
    iget-object v2, v2, LX/0Hjc;->A14:LX/03Ph;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/03Ph;->A00:J

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/03Ph;->A02:Z

    goto/16 :goto_9

    :cond_4
    invoke-virtual {v2}, LX/0Hjc;->EPN()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const-string v0, "on_draft_saved_callback"

    invoke-static {v2, v0}, LX/0Hjc;->A1K(LX/0Hjc;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Hjc;->A17:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0Hjc;->A0H:LX/0Iwg;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0nAI;->A00:LX/0nAI;

    invoke-virtual {v1, v0}, LX/0Iyg;->A0T(LX/0Pf8;)V

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0TtW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GLQ;

    iget-object v1, p0, LX/0TtW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v0, v1, LX/0Hfh;->A0k:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, LX/0GLQ;->A04(LX/0SUt;Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_5
    const v0, 0xea60

    goto :goto_1

    :pswitch_a
    invoke-static {}, LX/08aU;->A07()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_6

    return-object v8

    :cond_6
    iget-object v1, p0, LX/0TtW;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v7, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    iget-object v6, p0, LX/0TtW;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/08tl;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    const/4 v4, 0x0

    :goto_2
    sget-object v0, LX/08tl;->A02:LX/08tl;

    invoke-static {v7}, LX/01ux;->A06(I)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v0, v6}, LX/08tl;->A0f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    :goto_3
    invoke-static {v1, v6}, LX/08tp;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    if-eqz v3, :cond_7

    invoke-static {v6}, LX/08tl;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    if-eqz v1, :cond_a

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    goto :goto_4

    :cond_8
    invoke-static {}, LX/08aU;->A01()I

    move-result v2

    goto :goto_3

    :cond_9
    invoke-static {}, LX/08aU;->A02()I

    move-result v4

    goto :goto_2

    :goto_5
    :try_start_0
    invoke-static {}, LX/08aU;->A00()I

    move-result v0

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/08aU;->A01()I

    move-result v0

    :goto_6
    invoke-static {v6, v7, v0}, LX/01qN;->A06(Lcom/instagram/common/session/UserSession;II)I

    move-result v5

    :cond_a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_b
    new-instance v1, LX/0iJM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0iJM;->A01:I

    iput v2, v1, LX/0iJM;->A00:I

    iput-object v8, v1, LX/0iJM;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_b
    iget-object v1, p0, LX/0TtW;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, p0, LX/0TtW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/06uZ;

    invoke-direct {v2, v1, v0}, LX/06uZ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0hGs;->A0B:LX/0hGs;

    goto :goto_7

    :pswitch_c
    iget-object v0, p0, LX/0TtW;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    iget-object v0, p0, LX/0TtW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/06uZ;

    invoke-direct {v2, v1, v0}, LX/06uZ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0hGs;->A0Q:LX/0hGs;

    :goto_7
    invoke-virtual {v2, v0}, LX/06uZ;->EfC(LX/0hGs;)V

    goto/16 :goto_9

    :pswitch_d
    iget-object v1, p0, LX/0TtW;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2661

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/0TtW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Rfs;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/081P;->A18(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Z)V

    iget-object v0, v2, LX/0Rfs;->A00:LX/01FW;

    if-nez v0, :cond_c

    const-string v0, "mediaAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v0, v2, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    new-instance v1, LX/0Y2C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Y2C;->A00:I

    iput v0, v1, LX/0Y2C;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    new-instance v0, LX/0Y4Q;

    invoke-direct {v0, v2}, LX/0Y4Q;-><init>(LX/0Rfs;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    return-object v3

    :pswitch_e
    iget-object v4, p0, LX/0TtW;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    iget-object v2, p0, LX/0TtW;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0JFd;

    invoke-direct {v0, v4, v2, v1}, LX/0JFd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/06Cc;->A02(Landroid/app/Activity;LX/0OZT;)V

    goto/16 :goto_9

    :pswitch_f
    iget-object v4, p0, LX/0TtW;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    iget-object v2, p0, LX/0TtW;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/0hOz;

    invoke-direct {v1, v4, v2, v0}, LX/0hOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/02xw;->A04(Landroid/app/Activity;LX/0OZT;[Ljava/lang/String;)Z

    goto/16 :goto_9

    :pswitch_10
    iget-object v3, p0, LX/0TtW;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v3, LX/0ran;

    if-nez v0, :cond_d

    const/4 v3, 0x0

    :cond_d
    iget-object v2, p0, LX/0TtW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ieY;

    iget-object v0, v2, LX/0ieY;->A03:LX/0iXN;

    iget-object v1, v0, LX/0iXN;->A01:Landroid/view/View;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    check-cast v3, LX/0ran;

    new-instance v4, LX/0FzV;

    invoke-direct {v4, v0, v3}, LX/0FzV;-><init>(Landroid/content/Context;LX/0ran;)V

    iget-object v6, v2, LX/0ieY;->A04:LX/0cE7;

    sget-object v8, LX/0gXN;->A00:LX/0gXN;

    iget-object v5, v2, LX/0ieY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0FzV;->A00(Lcom/instagram/common/session/UserSession;LX/0cE7;LX/0eHj;LX/0hgY;Ljava/lang/Integer;)LX/0jYn;

    move-result-object v0

    return-object v0

    :pswitch_11
    sget-object v0, LX/0l3p;->A05:LX/0lFb;

    iget-object v0, p0, LX/0TtW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mVm;

    new-instance v4, LX/0kOS;

    invoke-direct {v4, v0}, LX/0kOS;-><init>(LX/0mVm;)V

    iget-object v0, p0, LX/0TtW;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v0}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/04mE;->A00(Landroid/content/res/Configuration;)LX/01wR;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/01wR;->A02(I)Ljava/util/Locale;

    move-result-object v0

    if-nez v0, :cond_e

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    :cond_e
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v3, LX/0l3p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0l3p;->A03:Ljava/util/Locale;

    iput-boolean v1, v3, LX/0l3p;->A04:Z

    new-instance v2, LX/0hiY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-instance v0, LX/08LE;

    invoke-direct {v0, v1}, LX/08LE;-><init>(I)V

    iput-object v0, v2, LX/0hiY;->A00:LX/08LE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0l3p;->A01:LX/0hiY;

    new-instance v0, LX/0lGT;

    invoke-direct {v0, v3, v4}, LX/0lGT;-><init>(LX/0l3p;LX/0kOS;)V

    iput-object v0, v3, LX/0l3p;->A02:LX/0lGT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_12
    iget-object v1, p0, LX/0TtW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QSm;

    iget-object v0, p0, LX/0TtW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PwU;

    invoke-interface {v1, v0}, LX/0QSm;->GvP(LX/0PwU;)V

    goto :goto_9

    :pswitch_13
    iget-object v1, p0, LX/0TtW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QSm;

    iget-object v0, p0, LX/0TtW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PwU;

    invoke-interface {v1, v0}, LX/0QSm;->GvN(LX/0PwU;)V

    goto :goto_9

    :pswitch_14
    iget-object v6, p0, LX/0TtW;->A01:Ljava/lang/Object;

    check-cast v6, LX/0maD;

    iget-object v0, v6, LX/0maD;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v5, p0, LX/0TtW;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v0, v6, LX/0maD;->A0N:LX/01uh;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, v6, LX/0maD;->A0N:LX/01uh;

    invoke-static {v6}, LX/0maD;->A01(LX/0maD;)J

    move-result-wide v3

    const-wide/16 v0, 0x7d0

    add-long/2addr v3, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-lez v0, :cond_f

    const-wide/16 v3, 0x7530

    :cond_f
    invoke-static {v5, v6, v3, v4}, LX/0maD;->A06(Landroid/view/View;LX/0maD;J)V

    goto :goto_9

    :pswitch_15
    iget-object v1, p0, LX/0TtW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0maD;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0maD;->A0N:LX/01uh;

    goto :goto_8

    :pswitch_16
    iget-object v1, p0, LX/0TtW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0maD;

    :goto_8
    iget-object v0, v1, LX/0maD;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0TtW;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/0maD;->A02(Landroid/view/View;LX/0maD;)V

    :cond_10
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0TtW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SgC;

    iget-object v0, v0, LX/0SgC;->A01:LX/075r;

    iget v0, v0, LX/075r;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p0, LX/0TtW;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/res/Resources;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/0TtW;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1bfe

    invoke-static {v1, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/081P;->A18(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Z)V

    const-string v0, "recyclerAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_18
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
