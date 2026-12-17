.class public final LX/0YQt;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsDraftsFragment"


# instance fields
.field public A00:LX/0Uq8;

.field public A01:LX/0fDd;

.field public A02:Z

.field public final A03:LX/07dm;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0JoH;-><init>()V

    sget-object v0, LX/07dm;->A1Q:LX/07dm;

    iput-object v0, p0, LX/0YQt;->A03:LX/07dm;

    const/16 v0, 0x38

    invoke-static {p0, v0}, LX/0355;->A0k(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YQt;->A0I:LX/0VUU;

    const/16 v0, 0x37

    invoke-static {p0, v0}, LX/0355;->A0k(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YQt;->A0E:LX/0VUU;

    const/16 v0, 0x36

    invoke-static {p0, v0}, LX/0355;->A0k(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YQt;->A0D:LX/0VUU;

    const/4 v1, 0x0

    new-instance v0, LX/0plR;

    invoke-direct {v0, p0, v1}, LX/0plR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YQt;->A06:LX/0VUU;

    const/16 v0, 0x4f

    new-instance v3, LX/0lez;

    invoke-direct {v3, p0, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0GTu;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1d2

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x1d3

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0YQt;->A09:LX/0VUU;

    const/16 v0, 0x35

    invoke-static {p0, v0}, LX/0355;->A0k(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YQt;->A0C:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0plh;

    invoke-direct {v0, p0, v1}, LX/0plh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YQt;->A08:LX/0VUU;

    const/16 v0, 0x3b

    new-instance v3, LX/0U14;

    invoke-direct {v3, p0, v0}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1d4

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x1d5

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0YQt;->A07:LX/0VUU;

    const/16 v0, 0x50

    new-instance v3, LX/0lez;

    invoke-direct {v3, p0, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0YXx;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1d6

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x1d7

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0YQt;->A0A:LX/0VUU;

    const/16 v0, 0x48

    new-instance v3, LX/0C5G;

    invoke-direct {v3, p0, v0}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06Vv;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1d0

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x1d1

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0YQt;->A05:LX/0VUU;

    const/16 v0, 0x39

    invoke-static {p0, v0}, LX/0355;->A0k(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YQt;->A0J:LX/0VUU;

    const-string v0, "clips_drafts"

    iput-object v0, p0, LX/0YQt;->A04:Ljava/lang/String;

    const/16 v1, 0x28

    new-instance v0, LX/0TXW;

    invoke-direct {v0, p0, v1}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YQt;->A0K:LX/0VUU;

    const/16 v1, 0x24

    new-instance v0, LX/0TXW;

    invoke-direct {v0, p0, v1}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YQt;->A0B:LX/0VUU;

    const/16 v1, 0x25

    new-instance v0, LX/0TXW;

    invoke-direct {v0, p0, v1}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YQt;->A0F:LX/0VUU;

    const/16 v1, 0x26

    new-instance v0, LX/0TXW;

    invoke-direct {v0, p0, v1}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YQt;->A0G:LX/0VUU;

    const/16 v1, 0x27

    new-instance v0, LX/0TXW;

    invoke-direct {v0, p0, v1}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YQt;->A0H:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0515;LX/0YQt;Z)V
    .locals 5

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0YQt;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yaF;

    invoke-virtual {p1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-interface {v1, v2, p0, v0}, LX/0yaF;->Ggv(Landroid/app/Activity;LX/0515;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    if-eq v1, v4, :cond_1

    iget-object v3, p0, LX/0515;->A0D:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0fKp;

    invoke-direct {v0}, LX/0fKp;-><init>()V

    invoke-virtual {v0, v1, v2}, LX/0fKp;->A00(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v3}, LX/0YQt;->A05(LX/0fKp;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0515;->A0D:Ljava/lang/String;

    iget-object v1, p0, LX/0515;->A07:LX/01UT;

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0515;->A05:LX/08xc;

    invoke-virtual {p1, v0, v1, v2, v4}, LX/0YQt;->A04(LX/08xc;LX/01UT;Ljava/lang/String;Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1, v2, v3}, LX/0YQt;->A04(LX/08xc;LX/01UT;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A01(LX/0YQt;Ljava/util/List;)V
    .locals 6

    sget-object v0, LX/0buV;->A06:LX/0buV;

    invoke-virtual {p0, v0}, LX/0YQt;->A06(LX/0buV;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {p1, p0, v1, v0}, LX/0Rcb;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    sget-object v0, LX/0buV;->A07:LX/0buV;

    invoke-virtual {p0, v0}, LX/0YQt;->A06(LX/0buV;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0YQt;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YXx;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    iget-object v0, p0, LX/0YQt;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v4, v3, LX/0YXx;->A00:LX/02po;

    const-string v0, "trial_creation_nux"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v3, LX/0YXx;->A01:LX/021X;

    :cond_1
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0dJL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0dJL;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0, v3}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0YQt;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaF;

    invoke-interface {v0}, LX/0yaF;->CRo()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0E6d;->A0I(LX/0YQt;)LX/051I;

    move-result-object v0

    invoke-virtual {v0}, LX/051I;->A1C()V

    :cond_3
    iget-object v1, p0, LX/0YQt;->A00:LX/0Uq8;

    if-nez v1, :cond_d

    const-string v0, "clipsDraftsAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean v0, v3, LX/0YXx;->A03:Z

    if-nez v0, :cond_6

    if-nez v5, :cond_6

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0alH;->A04:LX/0Gpm;

    sget-object v1, LX/0alH;->A06:[LX/0Ngz;

    const/4 v0, 0x5

    invoke-static {v4, v2, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, v3, LX/0YXx;->A01:LX/021X;

    :cond_5
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0dJL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0dJL;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0, v3}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_6
    iget-boolean v0, v3, LX/0YXx;->A03:Z

    if-nez v0, :cond_8

    if-nez v5, :cond_8

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0alH;->A03:LX/0Gpm;

    sget-object v0, LX/0alH;->A06:[LX/0Ngz;

    invoke-static {v4, v1, v0, v2}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v3, v3, LX/0YXx;->A01:LX/021X;

    :cond_7
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0dJL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0dJL;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0, v3}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_8
    iget-boolean v0, v3, LX/0YXx;->A03:Z

    if-nez v0, :cond_9

    if-nez v5, :cond_9

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0alH;->A02:LX/0Gpm;

    sget-object v1, LX/0alH;->A06:[LX/0Ngz;

    const/4 v0, 0x1

    invoke-static {v4, v2, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    iget-object v3, v3, LX/0YXx;->A01:LX/021X;

    if-eqz v0, :cond_c

    :cond_b
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/0dJL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0dJL;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0, v3}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_c
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0dJL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0dJL;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0, v3}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :cond_d
    iget-object v0, v1, LX/0Uq8;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v0, p0, LX/0YQt;->A01:LX/0fDd;

    const-string v3, "viewHolder"

    if-eqz v1, :cond_f

    if-nez v0, :cond_e

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v2, v0, LX/0fDd;->A04:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    const v0, 0x4909257b

    goto :goto_1

    :cond_f
    if-nez v0, :cond_10

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v2, v0, LX/0fDd;->A04:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    const v0, -0x3416b42e

    :goto_1
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-direct {p0}, LX/0YQt;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0YQt;->A01:LX/0fDd;

    if-nez v0, :cond_12

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p0}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    goto :goto_2

    :cond_12
    iget-object v1, v0, LX/0fDd;->A0F:LX/0KDF;

    const v0, 0x7f133960

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LX/0KDF;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_13

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    :goto_2
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v5

    invoke-static {}, LX/00If;->A01()V

    iget-object v4, v5, LX/0SWH;->A03:LX/07ke;

    invoke-static {v4, v5}, LX/0SWH;->A09(LX/07ke;LX/0SWH;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-wide v2, v5, LX/0SWH;->A00:J

    const-string v1, "draft_list_items_loaded"

    invoke-virtual {v4, v2, v3, v1}, LX/07ke;->A0F(JLjava/lang/String;)V

    iget-object v0, v5, LX/0SWH;->A02:LX/00A2;

    invoke-virtual {v0, v1}, LX/00A2;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-static {v5}, LX/0SWH;->A05(LX/0SWH;)V

    return-void
.end method

.method private final A02()Z
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "ARGS_DRAFT_SUBTITLE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public final A03()V
    .locals 8

    invoke-virtual {p0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v4, p0, LX/07An;->dayNightMode:LX/01wL;

    invoke-static {v7, v6}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/igds/components/headline/IgdsHeadline;

    invoke-direct {v2, v7, v0, v3, v3}, Lcom/instagram/igds/components/headline/IgdsHeadline;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const v0, 0x7f1319bc

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(I)V

    const v0, 0x7f1319bb

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(I)V

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-static {v2, v1, v3, v0}, LX/081P;->A1C(Landroid/view/View;III)V

    const-string v0, "ClipsDraftsNuxHelper"

    new-instance v1, LX/0WRI;

    invoke-direct {v1, v7, v6, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    iput-object v2, v1, LX/0WRI;->A02:Landroid/view/View;

    iput-boolean v3, v1, LX/0WRI;->A09:Z

    iput-object v4, v1, LX/0WRI;->A03:LX/01wL;

    new-instance v0, LX/0mQd;

    invoke-direct {v0, v1}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v0, v5}, LX/0mQd;->A04(Landroid/app/Activity;)V

    return-void
.end method

.method public final A04(LX/08xc;LX/01UT;Ljava/lang/String;Z)V
    .locals 14

    const/4 v8, 0x0

    move-object v9, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0E6d;->A0I(LX/0YQt;)LX/051I;

    move-result-object v3

    iget-object v0, v3, LX/051I;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v1

    const-string v0, "ClipsDraftListViewModel:clearDraftRepository"

    invoke-virtual {v1, v0}, LX/071a;->A05(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v0, v3, LX/051I;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0o(J)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v0, p0, LX/0YQt;->A0E:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/08xo;->A0M:LX/003S;

    sget-object v3, LX/07iz;->A02:LX/07iz;

    sget-object v5, LX/07T8;->A0O:LX/07T8;

    sget-object v4, LX/07je;->A07:LX/07je;

    sget-object v0, LX/01UT;->A06:LX/01UT;

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v8}, LX/003S;->A0a(LX/07iz;LX/07je;LX/07T8;Lcom/instagram/reels/prompt/model/PromptStickerModel;ZZ)V

    :cond_0
    const/16 v0, 0x1db

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p0, v8}, LX/0066;->A0f(LX/0JoH;I)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0BUu;->A00(Lcom/instagram/common/session/UserSession;)LX/0BUu;

    move-result-object v0

    sget-object v1, LX/0RxC;->A04:LX/0RxC;

    iget-object v0, v0, LX/0BUu;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x1be

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P9L;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, p0, LX/0YQt;->A03:LX/07dm;

    const/16 v12, 0x19

    new-instance v8, LX/0qir;

    move-object v10, p1

    move-object/from16 v11, p3

    move/from16 v13, p4

    invoke-direct/range {v8 .. v13}, LX/0qir;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    move-object v1, p0

    move-object v4, v11

    move-object v5, v8

    invoke-virtual/range {v0 .. v5}, LX/0P9L;->A01(Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final A05(LX/0fKp;Ljava/lang/String;)V
    .locals 12

    const/4 v5, 0x1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0KXZ;->A0O:LX/07ke;

    iget-wide v1, v1, LX/0KXZ;->A01:J

    const/16 v0, 0xc6

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v4}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0fKp;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const/16 v0, 0x1c3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/0gkC;

    invoke-direct {v3, p2, p0, v0}, LX/0gkC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const v11, 0x7f13394f

    if-eqz v4, :cond_1

    const v11, 0x7f133950

    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const v1, 0x7f13394c

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0pTW;

    invoke-direct {v4, v3, v0, v1}, LX/0pTW;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/4 v5, 0x0

    const v10, 0x7f1315ae

    new-instance v3, LX/0pXy;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v11}, LX/0pXy;-><init>(LX/0pTW;LX/0pTW;LX/0pTW;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    new-instance v0, LX/03sI;

    invoke-direct {v0, v3}, LX/03sI;-><init>(LX/0pXy;)V

    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dpt;

    iget-object v1, v0, LX/0dpt;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const/4 v4, 0x1

    goto :goto_0
.end method

.method public final A06(LX/0buV;)Z
    .locals 1

    iget-object v0, p0, LX/0YQt;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaF;

    invoke-interface {v0}, LX/0yaF;->DkL()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/0YQt;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v3}, LX/01sB;->A21(Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0YQt;->A0I:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1X(Landroid/content/Context;)V

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {p1, v2}, LX/01sB;->A21(Z)V

    invoke-virtual {p1, v2}, LX/01sB;->A23(Z)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "ClipsConstants.IS_NCS_AD_FLOW"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_7

    const v0, 0x7f13395f

    :goto_0
    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    iget-object v0, p0, LX/0YQt;->A0G:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "ClipsConstants.IS_NCS_AD_FLOW"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_2
    :goto_1
    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0TTE;->A02(Ljava/lang/Integer;)V

    const/16 v1, 0x16

    new-instance v0, LX/0gn5;

    invoke-direct {v0, p0, v1}, LX/0gn5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    return-void

    :cond_3
    new-instance v5, LX/0TTE;

    invoke-direct {v5}, LX/0TTE;-><init>()V

    invoke-virtual {p0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v0

    new-instance v6, Landroid/widget/ImageView;

    invoke-direct {v6, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f133a6a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v4, p0, LX/0YQt;->A0H:LX/0VUU;

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0YQt;->A0I:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const v0, 0x7f0806d1

    if-eqz v1, :cond_4

    const v0, 0x7f0806d3

    :cond_4
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_2
    const/16 v0, 0x15

    invoke-static {v6, p0, v0}, LX/0gn5;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v6, v5, LX/0TTE;->A0J:Landroid/view/View;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v5}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-static {v0, p1}, LX/01sB;->A06(LX/0TTS;LX/01sB;)Landroid/view/View;

    iget-object v1, p0, LX/0YQt;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YXx;

    iget-boolean v0, v0, LX/0YXx;->A02:Z

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YXx;

    iput-boolean v2, v0, LX/0YXx;->A02:Z

    invoke-static {p0, v3}, LX/0066;->A0f(LX/0JoH;I)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {p0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A05(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/0F7B;->A1I(LX/06ua;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2}, LX/06ua;->A14()V

    const-string v0, "drafts_entrypoint"

    invoke-virtual {v2, v0}, LX/06ua;->A1u(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A19()V

    sget-object v1, LX/091h;->A02:LX/091h;

    const-string v0, "growth_campaign_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/087E;->A0G:LX/087E;

    invoke-static {v0, v2}, LX/0E6d;->A1J(LX/01AK;LX/06ua;)V

    :cond_5
    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ifw;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ifw;

    move-result-object v2

    iget-object v1, v2, LX/0Ifw;->A00:LX/0Nbz;

    const-string v0, "BASEL_ENTRYPOINT_BLUE_DOT_IN_CLIPS_DRAFTS_SEEN_COUNT"

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/0Ifw;->A03(I)V

    goto/16 :goto_1

    :cond_6
    const v0, 0x7f080ca4

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0YQt;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaF;

    invoke-interface {v0}, LX/0yaF;->Dja()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YQt;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 28

    move-object/from16 v3, p0

    move/from16 v6, p1

    move/from16 v5, p2

    move-object/from16 v4, p3

    invoke-super {v3, v6, v5, v4}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    invoke-static {v3}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111ea00046586L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    instance-of v0, v7, LX/11yc;

    if-eqz v0, :cond_0

    check-cast v7, LX/11yc;

    if-nez v7, :cond_1

    :cond_0
    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v7

    if-eqz v7, :cond_3

    instance-of v0, v7, LX/11yc;

    if-eqz v0, :cond_4

    check-cast v7, LX/11yc;

    :cond_1
    :goto_0
    const-string v15, "return_from_main_camera_to_feed"

    const/16 v1, 0x25d3

    const/4 v2, 0x0

    const/16 v0, 0x256f

    if-eq v6, v0, :cond_6

    const/16 v0, 0x25d6

    if-eq v6, v0, :cond_5

    const/16 v0, 0x2711

    if-ne v6, v0, :cond_c

    const/4 v0, -0x1

    if-ne v5, v0, :cond_c

    if-eqz p3, :cond_c

    const-string v0, "CaptureFlowHelper.RESULT_KEY_POST_TYPE"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "CaptureFlowHelper.RESULT_VALUE_MEDIA_POSTED"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v7, :cond_2

    const/4 v0, 0x1

    sput-boolean v0, LX/08Dz;->A00:Z

    sget-object v0, LX/03dz;->A0C:LX/03dz;

    invoke-interface {v7, v0}, LX/11yc;->HaB(LX/03dz;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_2

    const/16 v25, 0x0

    new-instance v11, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v26, v2

    move/from16 v27, v2

    invoke-direct/range {v11 .. v27}, Lcom/instagram/ui/swipenavigation/container/PositionConfig;-><init>(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    invoke-interface {v7, v11}, LX/11yc;->Hxn(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, v1, v12}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-static {v3}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_3
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "BaseClipsDraftsFragment"

    invoke-virtual {v1, v0}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v0, "onActivityResult: IgMainActivityHolder.getMainActivity() is null with requestCode "

    invoke-static {v6, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", resultCode "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Navigation will not succeed"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_4
    move-object v7, v12

    goto/16 :goto_0

    :cond_5
    if-ne v5, v1, :cond_c

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, v1, v12}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-static {v3}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_6
    if-ne v5, v1, :cond_c

    if-eqz p3, :cond_c

    const/16 v0, 0x1fb

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v11

    const/16 v0, 0x1d4

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v10

    const/16 v0, 0x1fa

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    const/16 v0, 0x393

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    const/16 v0, 0x93

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v7, :cond_8

    const/4 v5, 0x1

    sput-boolean v5, LX/08Dz;->A00:Z

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/16 v0, 0x4007

    invoke-static {v4, v5, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02qC;

    invoke-virtual {v0}, LX/02qC;->A00()LX/03dz;

    move-result-object v0

    if-nez v11, :cond_b

    if-nez v8, :cond_b

    if-eqz v10, :cond_9

    sget-object v0, LX/03dz;->A0F:LX/03dz;

    :cond_7
    :goto_1
    invoke-interface {v7, v0}, LX/11yc;->HaB(LX/03dz;)V

    iget-object v0, v3, LX/0YQt;->A0D:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_8

    const/16 v25, 0x0

    new-instance v11, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v26, v2

    move/from16 v27, v2

    invoke-direct/range {v11 .. v27}, Lcom/instagram/ui/swipenavigation/container/PositionConfig;-><init>(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    invoke-interface {v7, v11}, LX/11yc;->Hxn(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    :cond_8
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, v1, v12}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-static {v3}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_9
    if-eqz v6, :cond_a

    sget-object v0, LX/03dz;->A0D:LX/03dz;

    goto :goto_1

    :cond_a
    if-eqz v9, :cond_7

    sget-object v0, LX/03dz;->A08:LX/03dz;

    goto :goto_1

    :cond_b
    sget-object v0, LX/03dz;->A0C:LX/03dz;

    goto :goto_1

    :cond_c
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 16

    const v0, -0x10473619

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    const v0, 0x2c172c10

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    invoke-super {v2, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, v2, LX/0YQt;->A0I:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/01wL;->A03:LX/01wL;

    iput-object v0, v2, LX/07An;->dayNightMode:LX/01wL;

    :cond_0
    const v0, 0x4460614a

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    const-string v0, "clips_drafts"

    invoke-virtual {v2, v0}, LX/07An;->setModuleNameV2(Ljava/lang/String;)Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v0, LX/0B6y;->A07:LX/0B6y;

    invoke-static {v4, v3, v0}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0B6y;)V

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-virtual {v2}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v7, LX/0Iuh;

    invoke-direct {v7, v3, v0}, LX/0Iuh;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f07002d

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    invoke-static {v2}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    iget-object v0, v2, LX/0YQt;->A0I:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    iget-object v0, v2, LX/0YQt;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YXx;

    iget-object v0, v2, LX/0YQt;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaF;

    invoke-interface {v0}, LX/0yaF;->DkL()Ljava/util/Set;

    move-result-object v6

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v5, LX/0cP8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v15, 0x0

    invoke-static {v10, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, v5, LX/0cP8;->A00:LX/0tym;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0bJs;

    invoke-direct {v4}, LX/06Og;-><init>()V

    iput-object v10, v4, LX/0Uq8;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v4, LX/0Uq8;->A01:Landroid/content/Context;

    iput-object v2, v4, LX/0Uq8;->A05:LX/0YQt;

    iput-object v5, v4, LX/0Uq8;->A07:LX/0cP8;

    iput-object v6, v4, LX/0Uq8;->A0A:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0Uq8;->A08:Ljava/util/List;

    const/4 v11, 0x1

    const-wide/16 v5, 0x0

    new-instance v0, LX/0KEO;

    invoke-direct {v0, v5, v6}, LX/0KEO;-><init>(J)V

    iput-object v0, v4, LX/0Uq8;->A02:LX/0KEO;

    new-instance v0, LX/0aXC;

    invoke-direct {v0, v10, v13, v12}, LX/0T2G;-><init>(Lcom/instagram/common/session/UserSession;II)V

    iput-object v0, v4, LX/0Uq8;->A06:LX/0aXC;

    const-wide/16 v5, -0x1

    iput-wide v5, v4, LX/0Uq8;->A00:J

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v4, LX/0Uq8;->A09:Ljava/util/Set;

    invoke-virtual {v4, v11}, LX/06Og;->A0W(Z)V

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v4, LX/0bJs;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v4, LX/0bJs;->A00:Landroid/app/Activity;

    iput-object v8, v4, LX/0bJs;->A01:Landroid/content/Context;

    iput-object v7, v4, LX/0bJs;->A03:LX/0Iuh;

    iput-object v2, v4, LX/0bJs;->A05:LX/0YQt;

    iput-object v3, v4, LX/0bJs;->A04:LX/0YXx;

    const/16 v3, 0x12c

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v3}, LX/0SX4;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0bJs;->A06:LX/0VUU;

    const/16 v3, 0x17

    new-instance v0, LX/0S9K;

    invoke-direct {v0, v4, v3}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0bJs;->A07:LX/0VUU;

    const/16 v3, 0x19

    new-instance v0, LX/0S9K;

    invoke-direct {v0, v4, v3}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0bJs;->A09:LX/0VUU;

    const/16 v3, 0x18

    new-instance v0, LX/0S9K;

    invoke-direct {v0, v4, v3}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0bJs;->A08:LX/0VUU;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0YQt;->A00:LX/0Uq8;

    invoke-static {v2}, LX/0E6d;->A0H(LX/0JoH;)LX/001F;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0}, LX/001F;->A0P()V

    iget-object v0, v2, LX/0YQt;->A0K:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0YQt;->A0F:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0YQt;->A08:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v4

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v0, 0x30

    invoke-static {v4, v3, v0}, LX/0omz;->A03(Ljava/lang/Object;LX/1aA8;I)V

    :cond_1
    invoke-static {v2}, LX/0E6d;->A0I(LX/0YQt;)LX/051I;

    move-result-object v0

    invoke-virtual {v0}, LX/051I;->A1B()V

    sget-object v0, LX/0TPX;->A00:LX/0TPX;

    invoke-static {v0, v15}, LX/0E6d;->A0F(LX/0SUt;I)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v5

    iget-object v4, v2, LX/0YQt;->A05:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Vv;

    invoke-static {}, LX/0SUt;->A04()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0KWY;->A00(Ljava/util/Set;)LX/0KWY;

    move-result-object v10

    iget-object v3, v5, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A04:Ljava/util/Set;

    iget-object v0, v5, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A01:LX/0SUt;

    iget-object v7, v2, LX/0YQt;->A03:LX/07dm;

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object v9, v7

    move-object v11, v0

    move-object v12, v6

    move-object v13, v6

    move-object v14, v3

    invoke-virtual/range {v8 .. v15}, LX/06Vv;->A1B(LX/07dm;LX/0KWY;LX/0SUt;LX/0KGw;Ljava/util/List;Ljava/util/Set;Z)V

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v5

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Vv;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v0}, LX/07Fh;->A00(Ljava/lang/Integer;)I

    sget-object v8, LX/07T8;->A0N:LX/07T8;

    sget-object v11, LX/01UT;->A06:LX/01UT;

    iget-object v0, v2, LX/0YQt;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v10, v0, LX/0Gdg;->A0A:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const/4 v14, -0x1

    invoke-virtual/range {v5 .. v15}, LX/08xo;->A0U(LX/07iz;LX/07dm;LX/07T8;LX/0QSm;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/01UT;Ljava/lang/String;Ljava/util/List;IZ)V

    :cond_2
    const v0, 0x58d56bd5

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x680d8a74

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0bef

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x10058fc3

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x1ecb2843

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0YQt;->A02:Z

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, 0x6d6fb915

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x73b92c4f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, LX/0YQt;->A0I:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/032X;->A1R(LX/0JoH;)V

    :cond_0
    iget-object v2, p0, LX/0YQt;->A00:LX/0Uq8;

    if-nez v2, :cond_1

    const-string v0, "clipsDraftsAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0Uq8;->A00:J

    iget-boolean v0, p0, LX/0YQt;->A02:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0E6d;->A0I(LX/0YQt;)LX/051I;

    move-result-object v0

    iget-object v0, v0, LX/051I;->A07:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0F()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0YQt;->A02:Z

    :cond_2
    const v0, 0x4abe191a    # 6229133.0f

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 4

    const v0, 0x67a572b2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onStop()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/06PT;->A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)V

    const v0, 0x2a39b864

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x6003f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0fDd;

    invoke-direct {v0, p1}, LX/0fDd;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0YQt;->A01:LX/0fDd;

    invoke-direct {p0}, LX/0YQt;->A02()Z

    move-result v1

    iget-object v0, p0, LX/0YQt;->A01:LX/0fDd;

    const-string v6, "viewHolder"

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    if-nez v0, :cond_0

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0fDd;->A02:Landroid/view/View;

    const v0, -0x3d23c03e

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0YQt;->A01:LX/0fDd;

    if-nez v0, :cond_1

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0fDd;->A0D:LX/0KDF;

    invoke-virtual {v0}, LX/0KDF;->Eyh()LX/0KDP;

    move-result-object v1

    new-instance v0, LX/0hjg;

    invoke-direct {v0, p0, v5}, LX/0hjg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0KDP;->A00:LX/0PsD;

    invoke-virtual {v1}, LX/0KDP;->A00()V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "ARGS_GALLERY_TITLE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0YQt;->A01:LX/0fDd;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0fDd;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "ARGS_DRAFT_SUBTITLE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0YQt;->A01:LX/0fDd;

    if-nez v0, :cond_4

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0fDd;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0YQt;->A01:LX/0fDd;

    if-nez v0, :cond_7

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, LX/0YQt;->A01:LX/0fDd;

    if-nez v0, :cond_6

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v0, LX/0fDd;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x11583253

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_0

    :cond_7
    iget-object v1, v0, LX/0fDd;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x741a07d3

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_0
    iget-object v0, p0, LX/0YQt;->A01:LX/0fDd;

    if-nez v0, :cond_8

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/0fDd;->A0F:LX/0KDF;

    invoke-virtual {v0, v5, v5}, LX/0KDF;->HdT(ZZ)V

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_9
    iget-object v0, p0, LX/0YQt;->A01:LX/0fDd;

    if-nez v0, :cond_a

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v3, v0, LX/0fDd;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_c

    const-string v0, "ClipsConstants.IS_NCS_AD_FLOW"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    const v0, 0x7f13395f

    :goto_1
    invoke-virtual {v2, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v0, p0, LX/0YQt;->A01:LX/0fDd;

    if-nez v0, :cond_d

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, p0, LX/0YQt;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaF;

    invoke-interface {v0}, LX/0yaF;->Dja()I

    move-result v0

    goto :goto_1

    :cond_d
    iget-object v0, v0, LX/0fDd;->A0E:LX/0KDF;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v5}, LX/0KDF;->HdT(ZZ)V

    iget-object v0, p0, LX/0YQt;->A01:LX/0fDd;

    if-nez v0, :cond_e

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v0, LX/0fDd;->A0E:LX/0KDF;

    invoke-virtual {v0}, LX/0KDF;->Eyh()LX/0KDP;

    move-result-object v1

    new-instance v0, LX/0hjg;

    invoke-direct {v0, p0, v2}, LX/0hjg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0KDP;->A00:LX/0PsD;

    invoke-virtual {v1}, LX/0KDP;->A00()V

    goto :goto_2

    :cond_f
    if-nez v0, :cond_10

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v1, v0, LX/0fDd;->A02:Landroid/view/View;

    const v0, 0x63c5348f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_2
    iget-object v0, p0, LX/0YQt;->A01:LX/0fDd;

    if-nez v0, :cond_11

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v1, v0, LX/0fDd;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v2, p0, LX/0YQt;->A0C:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaF;

    invoke-interface {v0}, LX/0yaF;->Bmw()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LX/0YQt;->A01:LX/0fDd;

    if-nez v0, :cond_12

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v1, v0, LX/0fDd;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    const v0, 0x7f081287

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, LX/0YQt;->A01:LX/0fDd;

    if-nez v0, :cond_13

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v1, v0, LX/0fDd;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0YQt;->A00:LX/0Uq8;

    const-string v4, "clipsDraftsAdapter"

    if-nez v0, :cond_14

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    check-cast v0, LX/0bJs;

    iget-object v0, v0, LX/0bJs;->A00:Landroid/app/Activity;

    invoke-static {v0, v1}, LX/0248;->A0z(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LX/0YQt;->A00:LX/0Uq8;

    if-nez v0, :cond_15

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070062

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, p0, LX/0YQt;->A01:LX/0fDd;

    if-nez v0, :cond_16

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v0, v0, LX/0fDd;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5, v5, v5, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/0YQt;->A01:LX/0fDd;

    if-nez v0, :cond_17

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v0, v0, LX/0fDd;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, p0, LX/0YQt;->A01:LX/0fDd;

    if-nez v0, :cond_18

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v1, v0, LX/0fDd;->A01:Landroid/view/View;

    const v0, -0x5fa13fcf

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0YQt;->A01:LX/0fDd;

    if-nez v0, :cond_19

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v1, v0, LX/0fDd;->A00:Landroid/view/View;

    const v0, 0x7cfb1f8b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0YQt;->A01:LX/0fDd;

    if-nez v0, :cond_1a

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v1, v0, LX/0fDd;->A06:Landroid/widget/Button;

    const v0, 0x503231b4

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1f

    const-string v0, "ClipsConstants.IS_NCS_AD_FLOW"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1f

    const-string v0, "android_purge_26_q2_ClipsDraftsFragment_setupNcsInfoBanner"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0YQt;->A01:LX/0fDd;

    const/4 v3, 0x0

    if-nez v0, :cond_1b

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v1, v0, LX/0fDd;->A03:Landroid/view/View;

    const v0, 0x4354e3da

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0YQt;->A01:LX/0fDd;

    if-nez v0, :cond_1c

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v1, v0, LX/0fDd;->A03:Landroid/view/View;

    const v0, 0x7f0b2a4d

    invoke-static {v1, v0}, LX/0BSC;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1d

    const v0, 0x7f0814c2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_1d
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const-string v0, "android_purge_26_q2_ClipsDraftsFragment_handleNcsBannerText"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1f

    const v2, 0x7f13668e

    iget-object v0, p0, LX/0YQt;->A01:LX/0fDd;

    if-nez v0, :cond_1e

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v1, v0, LX/0fDd;->A03:Landroid/view/View;

    const v0, 0x7f0b2a4e

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v3, v0, v2}, LX/0XCG;->A01(Landroid/content/Context;Lcom/instagram/common/ui/base/IgTextView;I)V

    :cond_1f
    iget-object v0, p0, LX/0YQt;->A01:LX/0fDd;

    if-nez v0, :cond_20

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v1, v0, LX/0fDd;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0YQt;->A00:LX/0Uq8;

    if-nez v0, :cond_21

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v0, p0, LX/0YQt;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YXx;

    iput-boolean v5, v0, LX/0YXx;->A03:Z

    iget-object v0, p0, LX/0YQt;->A0B:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, LX/0YQt;->A0K:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {p0}, LX/0E6d;->A0I(LX/0YQt;)LX/051I;

    move-result-object v0

    iget-object v0, v0, LX/051I;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00ju;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    const/16 v0, 0x19

    :goto_3
    invoke-static {v1, v2, p0, v0}, LX/0TH3;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    sget-object v0, LX/0buV;->A07:LX/0buV;

    invoke-virtual {p0, v0}, LX/0YQt;->A06(LX/0buV;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {p0, v1, v0}, LX/0S85;->A00(Ljava/lang/Object;LX/1aA8;I)V

    :cond_22
    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/0357;

    invoke-direct {v0, p0, v2, v1}, LX/0357;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v6

    invoke-static {}, LX/00If;->A01()V

    iget-object v4, v6, LX/0SWH;->A03:LX/07ke;

    invoke-static {v4, v6}, LX/0SWH;->A09(LX/07ke;LX/0SWH;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-wide v2, v6, LX/0SWH;->A00:J

    const-string v1, "draft_list_view_created"

    invoke-virtual {v4, v2, v3, v1}, LX/07ke;->A0F(JLjava/lang/String;)V

    iget-object v0, v6, LX/0SWH;->A02:LX/00A2;

    invoke-virtual {v0, v1}, LX/00A2;->add(Ljava/lang/Object;)Z

    :cond_23
    iput-boolean v5, v6, LX/0SWH;->A07:Z

    invoke-static {v6}, LX/0SWH;->A05(LX/0SWH;)V

    return-void

    :cond_24
    iget-object v0, p0, LX/0YQt;->A0K:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    invoke-static {p0}, LX/0E6d;->A0I(LX/0YQt;)LX/051I;

    move-result-object v0

    if-eqz v1, :cond_25

    iget-object v0, v0, LX/051I;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00ju;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    const/16 v0, 0x1a

    goto :goto_3

    :cond_25
    iget-object v2, v0, LX/051I;->A01:LX/00ju;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    const/16 v0, 0x1b

    goto :goto_3
.end method
