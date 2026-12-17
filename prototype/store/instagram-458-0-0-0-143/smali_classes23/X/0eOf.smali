.class public final LX/0eOf;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0SlH;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaKitFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:LX/01FW;

.field public A04:LX/0Nbn;

.field public A05:LX/0Nbn;

.field public A06:LX/08tr;

.field public A07:LX/0E3K;

.field public A08:LX/0DJt;

.field public A09:LX/0orX;

.field public A0A:LX/0TCL;

.field public A0B:LX/0VtO;

.field public A0C:LX/0o2u;

.field public A0D:LX/0KFv;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Z

.field public A0G:Lcom/instagram/mediakit/config/MediaKitConfig;

.field public A0H:Z

.field public final A0I:LX/0YTe;

.field public final A0J:LX/0Mar;

.field public final A0K:LX/0Vb9;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0lEv;

.field public final A0O:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v1, 0x14

    new-instance v0, LX/0U2D;

    invoke-direct {v0, p0, v1}, LX/0U2D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0eOf;->A0O:LX/0VUU;

    const/16 v1, 0x15

    new-instance v0, LX/0U2D;

    invoke-direct {v0, p0, v1}, LX/0U2D;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0eOf;->A0E:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xa

    new-instance v3, LX/0ldd;

    invoke-direct {v3, p0, v0}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Y7E;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x159

    new-instance v1, LX/0C2h;

    invoke-direct {v1, p0, v0}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15a

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0eOf;->A0M:LX/0VUU;

    new-instance v0, LX/0Vb9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0eOf;->A0K:LX/0Vb9;

    const/4 v1, 0x2

    new-instance v0, LX/0YTe;

    invoke-direct {v0, p0, v1}, LX/0YTe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0eOf;->A0I:LX/0YTe;

    const-string v1, "MediaKitFragment"

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v0

    iput-object v0, p0, LX/0eOf;->A0J:LX/0Mar;

    const/16 v1, 0x13

    new-instance v0, LX/0U2D;

    invoke-direct {v0, p0, v1}, LX/0U2D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0eOf;->A0L:LX/0VUU;

    new-instance v0, LX/0lEv;

    invoke-direct {v0, p0}, LX/0lEv;-><init>(LX/0eOf;)V

    iput-object v0, p0, LX/0eOf;->A0N:LX/0lEv;

    return-void
.end method

.method public static final A00(LX/0eOf;)LX/0DJs;
    .locals 4

    invoke-static {p0}, LX/0339;->A0h(LX/0JoH;)LX/0DJs;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0408bb

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    iput v0, v3, LX/0DJs;->A0A:I

    const/16 v0, 0xc

    new-instance v2, LX/0qbu;

    invoke-direct {v2, p0, v0}, LX/0qbu;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0oaJ;

    invoke-direct {v0, v2, v1}, LX/0oaJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0DJs;->A0Y:LX/0sAY;

    return-object v3
.end method

.method public static final A01(LX/0lUI;)V
    .locals 11

    sget-object v1, LX/06zu;->A01:LX/06zu;

    iget v10, p0, LX/0lUI;->A04:I

    const/4 v0, -0x1

    if-eq v10, v0, :cond_0

    iget v9, p0, LX/0lUI;->A05:I

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v6

    iget-object v3, p0, LX/0lUI;->A01:LX/0pTW;

    const/4 v4, 0x0

    iget-object v5, p0, LX/0lUI;->A00:LX/0pTW;

    new-instance v2, LX/0pXy;

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v2 .. v10}, LX/0pXy;-><init>(LX/0pTW;LX/0pTW;LX/0pTW;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    new-instance v0, LX/03sI;

    invoke-direct {v0, v2}, LX/03sI;-><init>(LX/0pXy;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    return-void

    :cond_0
    const-string v0, "For showing alertdialog using event method, messageResId should be > 0 but got "

    invoke-static {v0, v10}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0h0y;LX/0eOf;)V
    .locals 5

    invoke-static {p0}, LX/0h0y;->A00(LX/0h0y;)Z

    move-result v4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v3

    invoke-virtual {p1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v2

    iget-object v0, p1, LX/0eOf;->A0C:LX/0o2u;

    if-eqz v0, :cond_0

    new-instance v1, LX/0lEJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lEJ;->A00:LX/0o2u;

    iput-boolean v4, v1, LX/0lEJ;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/01FV;->A00(LX/0JcS;)V

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Rfi;

    invoke-direct {v1, p0, p1}, LX/0g1k;-><init>(Lcom/instagram/common/session/UserSession;LX/0SlH;)V

    iput-object v2, v1, LX/0Rfi;->A00:LX/01FV;

    iput-boolean v4, v1, LX/0Rfi;->A02:Z

    invoke-static {p0}, LX/0wrK;->A00(Lcom/instagram/common/session/UserSession;)LX/0t2B;

    move-result-object v0

    iput-object v0, v1, LX/0Rfi;->A01:LX/0t2B;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {p1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0JOX;

    invoke-direct {v1, v0, p1}, LX/0g1k;-><init>(Lcom/instagram/common/session/UserSession;LX/0SlH;)V

    iput-boolean v4, v1, LX/0JOX;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0TEA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TEA;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0TEA;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v4, v1, LX/0TEA;->A04:Z

    iput-object p1, v1, LX/0TEA;->A02:LX/0SlH;

    invoke-static {v0}, LX/0wrK;->A01(Lcom/instagram/common/session/UserSession;)LX/0tQ0;

    move-result-object v0

    iput-object v0, v1, LX/0TEA;->A03:LX/0tQ0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {p1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0JOW;

    invoke-direct {v1, v0, p1}, LX/0g1k;-><init>(Lcom/instagram/common/session/UserSession;LX/0SlH;)V

    iput-boolean v4, v1, LX/0JOW;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {p1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0JOa;

    invoke-direct {v1, v0, p1}, LX/0g1k;-><init>(Lcom/instagram/common/session/UserSession;LX/0SlH;)V

    iput-object p1, v1, LX/0JOa;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v1, LX/0JOa;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v4, v1, LX/0JOa;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0fK5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0JDD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/01FW;

    invoke-direct {v0, v3}, LX/01FW;-><init>(LX/01FV;)V

    iput-object v0, p1, LX/0eOf;->A03:LX/01FW;

    return-void

    :cond_0
    const-string v0, "mediaKitViewPointHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0eOf;)V
    .locals 0

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0eOf;)V
    .locals 9

    iget-object v2, p0, LX/0eOf;->A0M:LX/0VUU;

    invoke-static {v2}, LX/0VUU;->A04(LX/0VUU;)LX/0Y7E;

    move-result-object v1

    iget-object v0, v1, LX/0Y7E;->A0I:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h0y;

    invoke-static {v0}, LX/0h0y;->A00(LX/0h0y;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Y7E;->A06:LX/0iL4;

    iget-boolean v1, v0, LX/0iL4;->A03:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const-string v8, "bottomActionView"

    const-string v7, "brandActionsStubHolder"

    const-string v6, "addSectionActionsStubHolder"

    const/4 v5, 0x0

    const/16 v4, 0x8

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0eOf;->A00:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v0, -0x9c75811

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0eOf;->A04:LX/0Nbn;

    if-nez v0, :cond_3

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-interface {v0, v5}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p0, LX/0eOf;->A05:LX/0Nbn;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-interface {v0, v4}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p0, LX/0eOf;->A04:LX/0Nbn;

    if-nez v0, :cond_e

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0eOf;->A0G:Lcom/instagram/mediakit/config/MediaKitConfig;

    if-nez v0, :cond_6

    const-string v0, "mediaKitConfig"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v1, v0, Lcom/instagram/mediakit/config/MediaKitConfig;->A00:Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;

    sget-object v0, Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;->A05:Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;

    if-eq v1, v0, :cond_b

    invoke-static {v2}, LX/0VUU;->A04(LX/0VUU;)LX/0Y7E;

    move-result-object v2

    iget-object v0, v2, LX/0Y7E;->A0I:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0h0y;->A03:LX/0h0y;

    if-ne v1, v0, :cond_b

    iget-object v0, v2, LX/0Y7E;->A0N:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v2, LX/0Y7E;->A06:LX/0iL4;

    iget-boolean v0, v1, LX/0iL4;->A01:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v1, LX/0iL4;->A03:Z

    if-nez v0, :cond_b

    iget-boolean v0, v1, LX/0iL4;->A02:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0iL4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00ru;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v1, LX/0iL4;->A01:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v1, LX/0iL4;->A04:Z

    if-eqz v0, :cond_7

    :goto_1
    sget-object v0, LX/0008;->A0m:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0qW5;->A04(LX/0SlH;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0eOf;->A00:Landroid/view/View;

    if-nez v1, :cond_8

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v0, v1, LX/0iL4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x8102aa00040a15L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_8
    const v0, -0x3cb2daf8

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0eOf;->A04:LX/0Nbn;

    if-nez v0, :cond_9

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-interface {v0, v4}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p0, LX/0eOf;->A05:LX/0Nbn;

    if-nez v0, :cond_a

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-interface {v0, v5}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p0, LX/0eOf;->A05:LX/0Nbn;

    if-nez v0, :cond_f

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, LX/0eOf;->A04:LX/0Nbn;

    if-nez v0, :cond_c

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-interface {v0, v4}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p0, LX/0eOf;->A05:LX/0Nbn;

    if-nez v0, :cond_d

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-interface {v0, v4}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, p0, LX/0eOf;->A00:Landroid/view/View;

    if-nez v1, :cond_10

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2884

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x1c

    goto :goto_2

    :cond_f
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b288a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x1d

    :goto_2
    invoke-static {v1, p0, v0}, LX/0n9f;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_10
    const v0, 0x77bcb811

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method public static final A05(LX/0eOf;Ljava/util/List;)V
    .locals 4

    new-instance v3, LX/02Kc;

    invoke-direct {v3}, LX/02Kc;-><init>()V

    invoke-virtual {v3, p1}, LX/02Kc;->A01(Ljava/util/List;)V

    iget-object v2, p0, LX/0eOf;->A03:LX/01FW;

    if-nez v2, :cond_0

    const-string v0, "recyclerAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0U2g;

    invoke-direct {v0, p0, v1}, LX/0U2g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/01FW;->A0l(LX/02Kc;LX/0Qkz;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0eOf;->A06(LX/0eOf;Z)V

    return-void
.end method

.method public static final A06(LX/0eOf;Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/03tX;->A07(Landroid/view/Window;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/03tX;->A03(Landroid/app/Activity;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/03tX;->A05(Landroid/app/Activity;Z)V

    return-void
.end method


# virtual methods
.method public final CRH()LX/0pdC;
    .locals 1

    iget-object v0, p0, LX/0eOf;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pdC;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaKitFragment"

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 6

    iget-object v0, p0, LX/0eOf;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0VUU;->A04(LX/0VUU;)LX/0Y7E;

    move-result-object v1

    iget-object v0, v1, LX/0Y7E;->A0I:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h0y;

    invoke-static {v0}, LX/0h0y;->A00(LX/0h0y;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0Y7E;->A08:Lcom/instagram/mediakit/repository/MediaKitRepository;

    iget-object v5, v0, Lcom/instagram/mediakit/repository/MediaKitRepository;->A03:LX/0tfS;

    iget-object v0, v5, LX/0tfS;->A00:LX/0weO;

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    invoke-interface {v0}, LX/0weO;->Daa()LX/0wcQ;

    move-result-object v1

    iget-object v0, v5, LX/0tfS;->A01:LX/0wcQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0tfS;->A00:LX/0weO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0weO;->DH3()Ljava/util/List;

    move-result-object v2

    :cond_0
    iget-object v0, v5, LX/0tfS;->A04:Ljava/util/ArrayList;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0tfS;->A00:LX/0weO;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0weO;->Daa()LX/0wcQ;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/0wcQ;->BWj()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v5, LX/0tfS;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v0, v5, LX/0tfS;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Qyi;

    iget-object v1, v0, LX/0Qyi;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_3

    :cond_2
    :goto_0
    const v1, 0x7f135cdf

    const v0, 0x7f135cde

    new-instance v3, LX/0lUI;

    invoke-direct {v3, v1, v0}, LX/0lUI;-><init>(II)V

    const/16 v0, 0xd

    new-instance v2, LX/0qbu;

    invoke-direct {v2, p0, v0}, LX/0qbu;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f133864

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v2, v1}, LX/0lUI;->A01(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    const v1, 0x7f135cdd

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/0lUI;->A00(ILjava/lang/Integer;)V

    invoke-static {v3}, LX/0eOf;->A01(LX/0lUI;)V

    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-interface {v4}, LX/0wcQ;->BWj()Ljava/util/List;

    move-result-object v3

    iget-object v0, v5, LX/0tfS;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qyi;

    iget-object v0, v0, LX/0Qyi;->A02:LX/06oj;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {p0}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const v0, -0x11984a43

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0eOf;->A06(LX/0eOf;Z)V

    const/16 v0, 0xba8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-class v1, Lcom/instagram/mediakit/config/MediaKitConfig;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    check-cast v3, Lcom/instagram/mediakit/config/MediaKitConfig;

    if-nez v3, :cond_0

    sget-object v1, Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;->A08:Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;

    const/4 v0, 0x0

    new-instance v3, Lcom/instagram/mediakit/config/MediaKitConfig;

    invoke-direct {v3, v1, v0, v0}, Lcom/instagram/mediakit/config/MediaKitConfig;-><init>(Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object v3, p0, LX/0eOf;->A0G:Lcom/instagram/mediakit/config/MediaKitConfig;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    const/4 v1, 0x0

    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v0

    invoke-static {v1, v0, v1}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v0

    iput-object v0, p0, LX/0eOf;->A06:LX/08tr;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/03tX;->A00(Landroid/app/Activity;)I

    move-result v7

    iget-object v6, p0, LX/0eOf;->A0N:LX/0lEv;

    iget-object v0, p0, LX/0eOf;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0VUU;->A04(LX/0VUU;)LX/0Y7E;

    move-result-object v0

    iget-object v5, v0, LX/0Y7E;->A06:LX/0iL4;

    invoke-virtual {p0}, LX/0eOf;->CRH()LX/0pdC;

    move-result-object v1

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0orX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v7, v3, LX/0orX;->A05:I

    iput-object v6, v3, LX/0orX;->A0P:LX/0lEv;

    iput-object v5, v3, LX/0orX;->A0O:LX/0iL4;

    iput-object v0, v3, LX/0orX;->A0L:LX/0C6e;

    iput-object v1, v3, LX/0orX;->A0M:LX/0pdC;

    sget-object v0, LX/0h0y;->A03:LX/0h0y;

    iput-object v0, v3, LX/0orX;->A0N:LX/0h0y;

    const v0, 0x7f0408bb

    invoke-static {v4, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    iput v0, v3, LX/0orX;->A07:I

    const v0, 0x7f0814d8

    const v5, 0x7f0600aa

    const v1, 0x7f0600b0

    invoke-static {v4, v0, v5, v0, v1}, LX/07zX;->A09(Landroid/content/Context;IIII)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    iput-object v0, v3, LX/0orX;->A09:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0811a1

    invoke-static {v4, v0, v5, v0, v1}, LX/07zX;->A09(Landroid/content/Context;IIII)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    iput-object v0, v3, LX/0orX;->A0A:Landroid/graphics/drawable/Drawable;

    invoke-static {v4}, LX/0D79;->A00(Landroid/content/Context;)I

    move-result v0

    iput v0, v3, LX/0orX;->A02:I

    invoke-static {v4}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v3, LX/0orX;->A03:I

    const v0, 0x7f04083c

    invoke-static {v4, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    iput v0, v3, LX/0orX;->A04:I

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0orX;->A08:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    new-instance v0, LX/0nzM;

    invoke-direct {v0, v4, v3, v1}, LX/0nzM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0orX;->A0J:LX/0llx;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0eOf;->A09:LX/0orX;

    const v0, 0x21de6ae4

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x6ddc1782

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0f9e

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x39ac745c

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 3

    const v0, 0x78819956

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0eOf;->A09:LX/0orX;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mediaKitActionBarHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v1, v0, LX/0orX;->A0P:LX/0lEv;

    iput-object v1, v0, LX/0orX;->A0K:LX/01sB;

    iget-object v0, v0, LX/0orX;->A08:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iput-object v1, p0, LX/0eOf;->A0A:LX/0TCL;

    invoke-super {p0}, LX/07An;->onDestroy()V

    const v0, -0x2bc68b56

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x6cf73d74

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0eOf;->A0B:LX/0VtO;

    if-nez v0, :cond_0

    const-string v0, "mediaKitAutoPlayManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0VtO;->A02:LX/0E3K;

    invoke-virtual {v0}, LX/0E3K;->A0G()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0eOf;->A06(LX/0eOf;Z)V

    const v0, 0x3b58cf03

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x66776988

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0eOf;->A06(LX/0eOf;Z)V

    iget-object v0, p0, LX/0eOf;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0VUU;->A04(LX/0VUU;)LX/0Y7E;

    move-result-object v0

    invoke-virtual {v0}, LX/0Y7E;->A1B()V

    const v0, 0x2101d305

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStart()V
    .locals 4

    const v0, -0x6b0ba6d0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onStart()V

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-class v1, LX/0oNQ;

    iget-object v0, p0, LX/0eOf;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const v0, 0x5e6bd61b

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 4

    const v0, 0x594ace73

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onStop()V

    iget-object v0, p0, LX/0eOf;->A0C:LX/0o2u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0o2u;->A00()V

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-class v1, LX/0oNQ;

    iget-object v0, p0, LX/0eOf;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const v0, 0x26418ed0

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    const-string v0, "mediaKitViewPointHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-boolean v0, p0, LX/0eOf;->A0H:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0eOf;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00gq;

    iget-object v1, p0, LX/0eOf;->A0G:Lcom/instagram/mediakit/config/MediaKitConfig;

    const-string v0, "mediaKitConfig"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v1, Lcom/instagram/mediakit/config/MediaKitConfig;->A01:Ljava/lang/String;

    iget-object v4, v1, Lcom/instagram/mediakit/config/MediaKitConfig;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x2

    new-instance v1, LX/0rlq;

    invoke-direct/range {v1 .. v6}, LX/0rlq;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0eOf;->A0H:Z

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v3, p0, LX/0eOf;->A0J:LX/0Mar;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, -0x1

    invoke-static {v2, v3}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v0, LX/0E3K;

    invoke-direct/range {v0 .. v8}, LX/0E3K;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;JZZ)V

    iput-object v0, p0, LX/0eOf;->A07:LX/0E3K;

    iget-object v4, p0, LX/0eOf;->A0K:LX/0Vb9;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0VtO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0VtO;->A01:Landroidx/fragment/app/Fragment;

    iput-object v0, v3, LX/0VtO;->A02:LX/0E3K;

    iput-object v4, v3, LX/0VtO;->A03:LX/0Vb9;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0VtO;->A05:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0VtO;->A04:Ljava/util/List;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0CXG;

    invoke-direct {v0, v2, v3, v1}, LX/0CXG;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0VtO;->A00:Landroid/os/Handler;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0eOf;->A0B:LX/0VtO;

    iget-object v0, p0, LX/0eOf;->A06:LX/08tr;

    if-nez v0, :cond_2

    const-string v0, "mediaKitViewPointManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/0o2u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0o2u;->A00:LX/08tr;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0o2u;->A02:Ljava/util/HashSet;

    new-instance v1, LX/0WrM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WrM;->A01:LX/0VtO;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, LX/0WrM;->A00:Landroid/graphics/Rect;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0o2u;->A01:LX/0WrM;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0eOf;->A0C:LX/0o2u;

    iget-object v5, p0, LX/0eOf;->A09:LX/0orX;

    if-nez v5, :cond_3

    const-string v0, "mediaKitActionBarHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {v6}, LX/03tX;->A01(Landroid/app/Activity;)I

    move-result v0

    iput v0, v5, LX/0orX;->A06:I

    const v0, 0x7f0b2886

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v0, v5, LX/0orX;->A0H:Lcom/google/android/material/appbar/AppBarLayout;

    const v0, 0x7f0b288b

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    iput-object v0, v5, LX/0orX;->A0I:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const v0, 0x7f0b2881    # 1.84973E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v5, LX/0orX;->A0E:Landroid/view/ViewGroup;

    new-instance v0, LX/0qMT;

    invoke-direct {v0, v5}, LX/0qMT;-><init>(LX/0orX;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v5, LX/0orX;->A0H:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v1, :cond_4

    const-string v0, "appBarLayout"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v0, LX/0X33;

    invoke-direct {v0, v5, v8}, LX/0X33;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->A04(LX/0aim;)V

    iget-object v1, v5, LX/0orX;->A0E:Landroid/view/ViewGroup;

    if-nez v1, :cond_5

    const-string v0, "actionBar"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/0n9d;->A00:LX/0n9d;

    invoke-static {v0, v1}, LX/01sB;->A0D(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;)LX/01sB;

    move-result-object v0

    iput-object v0, v5, LX/0orX;->A0K:LX/01sB;

    iget-object v2, v5, LX/0orX;->A0E:Landroid/view/ViewGroup;

    if-nez v2, :cond_6

    const-string v0, "actionBar"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v1, 0x1b

    new-instance v0, LX/0n9f;

    invoke-direct {v0, v5, v1}, LX/0n9f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01sB;->A0D(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;)LX/01sB;

    move-result-object v0

    iput-object v0, v5, LX/0orX;->A0K:LX/01sB;

    const v0, 0x7f0b28ce

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v5, LX/0orX;->A0D:Landroid/view/View;

    const-string v2, "statusBarBackground"

    iget v1, v5, LX/0orX;->A05:I

    const v0, 0x508c1bbd

    invoke-static {v3, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v3, v5, LX/0orX;->A0D:Landroid/view/View;

    if-nez v3, :cond_7

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v2, -0x1

    iget v1, v5, LX/0orX;->A06:I

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0b2882    # 1.8497302E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0orX;->A0B:Landroid/view/View;

    iget-object v2, v5, LX/0orX;->A08:Landroid/animation/ValueAnimator;

    const/4 v1, 0x3

    new-instance v0, LX/0VT5;

    invoke-direct {v0, v5, v1}, LX/0VT5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, v5, LX/0orX;->A0K:LX/01sB;

    if-eqz v1, :cond_8

    iget-object v0, v5, LX/0orX;->A0J:LX/0llx;

    invoke-virtual {v1, v0}, LX/01sB;->A1j(LX/0llx;)V

    :cond_8
    invoke-static {v6}, LX/07sq;->A0C(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr v1, v0

    float-to-int v3, v1

    iget-object v2, v5, LX/0orX;->A0H:Lcom/google/android/material/appbar/AppBarLayout;

    const-string v0, "appBarLayout"

    if-nez v2, :cond_9

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v5, 0x7f0b28d0

    invoke-virtual {p1, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0eOf;->A01:Landroid/view/View;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0TCL;

    invoke-direct {v2}, LX/0TCL;-><init>()V

    const/16 v0, 0xb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0213;->A0r(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/0eOf;->A0A:LX/0TCL;

    iput-object v2, v4, LX/0Vb9;->A01:LX/0aEu;

    invoke-static {p0}, LX/0BTH;->A04(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0}, LX/00da;->A01()I

    iget-object v2, p0, LX/0eOf;->A0M:LX/0VUU;

    invoke-static {v2}, LX/0VUU;->A04(LX/0VUU;)LX/0Y7E;

    move-result-object v0

    iget-object v0, v0, LX/0Y7E;->A0I:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h0y;

    invoke-static {v0, p0}, LX/0eOf;->A02(LX/0h0y;LX/0eOf;)V

    const v0, 0x7f0b28b8

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0eOf;->A03:LX/01FW;

    const/4 v3, 0x0

    if-nez v0, :cond_a

    const-string v0, "recyclerAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    const v0, 0x7f070016

    invoke-static {v1, v0}, LX/0mYr;->A01(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, LX/0eOf;->A0I:LX/0YTe;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget-object v0, p0, LX/0eOf;->A07:LX/0E3K;

    if-nez v0, :cond_b

    const-string v0, "discoveryVideoPlayer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iput-object v1, v4, LX/0Vb9;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, LX/0eOf;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b2888

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0eOf;->A00:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2889

    invoke-static {v1, v0, v8}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0eOf;->A05:LX/0Nbn;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2885

    invoke-static {v1, v0, v8}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0eOf;->A04:LX/0Nbn;

    invoke-static {p0}, LX/0eOf;->A04(LX/0eOf;)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0rn9;

    invoke-direct {v0, p0, v2, v3, v1}, LX/0rn9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    iget-object v2, p0, LX/0eOf;->A06:LX/08tr;

    if-nez v2, :cond_c

    const-string v0, "mediaKitViewPointManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p0}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v1

    new-array v0, v8, [LX/02nB;

    invoke-virtual {v2, p1, v1, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    return-void
.end method
