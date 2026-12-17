.class public final LX/0ixM;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0ixM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0ixM;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0ixM;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0ixM;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/07An;LX/0bNA;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0ixM;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0ixM;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    if-eq p4, v0, :cond_0

    .line 536870918
    .line 536870919
    const/4 v0, 0x7

    .line 536870920
    if-eq p4, v0, :cond_0

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/0ixM;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p3, p0, LX/0ixM;->A02:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    :goto_0
    const/4 v0, 0x0

    .line 536870927
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void

    .line 536870931
    :cond_0
    iput-object p3, p0, LX/0ixM;->A02:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p2, p0, LX/0ixM;->A01:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/07An;LX/0bNA;I)V
    .locals 1

    iput p4, p0, LX/0ixM;->$t:I

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    const/4 v0, 0x6

    if-eq p4, v0, :cond_0

    const/16 v0, 0x8

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0ixM;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0ixM;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ixM;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0ixM;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ixM;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0ixM;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0ixM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v8, p0, LX/0ixM;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v0, p0, LX/0ixM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bQs;

    iget-object v7, v0, LX/0bQs;->A06:LX/0S7j;

    iget-object v6, v7, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v5, v7, LX/0S7j;->A0C:LX/0IBw;

    iget-object v3, v0, LX/0bQs;->A04:LX/0Jo5;

    iget-object v1, v7, LX/0S7j;->A0J:LX/0Gj8;

    iget-object v0, p0, LX/0ixM;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-nez v2, :cond_0

    move-object v2, v0

    :cond_0
    invoke-static {v6, v5, v3}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v4, LX/0VOd;

    invoke-direct {v4, v6, v3}, LX/0UL2;-><init>(Lcom/instagram/common/session/UserSession;LX/0Jo5;)V

    iput-object v8, v4, LX/0VOd;->A00:Landroid/content/Context;

    iput-object v6, v4, LX/0VOd;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/0VOd;->A02:LX/0IBw;

    iput-object v1, v4, LX/0VOd;->A04:LX/0Gj8;

    iput-object v7, v4, LX/0VOd;->A03:LX/0S7j;

    const/16 v0, 0x31

    invoke-static {v4, v0}, LX/0iup;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0VOd;->A0D:LX/0VUU;

    new-instance v1, LX/0Tur;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00po;->A00:LX/00po;

    invoke-static {v1, v2, v0}, LX/00nq;->A01(LX/00gp;LX/000a;LX/00pn;)LX/00nq;

    move-result-object v1

    const-class v0, LX/0S9N;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v2

    check-cast v2, LX/0S9N;

    iput-object v2, v4, LX/0VOd;->A05:LX/0S9N;

    const/16 v0, 0x2e

    invoke-static {v4, v0}, LX/0iup;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0VOd;->A0A:LX/0VUU;

    const/16 v0, 0x2d

    invoke-static {v4, v0}, LX/0iup;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0VOd;->A09:LX/0VUU;

    const/16 v0, 0x2c

    invoke-static {v4, v0}, LX/0iup;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0VOd;->A08:LX/0VUU;

    const/16 v1, 0xa

    new-instance v0, LX/0J59;

    invoke-direct {v0, v4, v1}, LX/0J59;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0VOd;->A07:LX/0VUU;

    const/16 v0, 0x2f

    invoke-static {v4, v0}, LX/0iup;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0VOd;->A0B:LX/0VUU;

    const/16 v0, 0x30

    invoke-static {v4, v0}, LX/0iup;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0VOd;->A0C:LX/0VUU;

    const/4 v1, 0x1

    new-instance v0, LX/0AMW;

    invoke-direct {v0, v4, v1}, LX/0AMW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0VOd;->A06:LX/0VUU;

    iget-object v2, v2, LX/0S9N;->A01:LX/1aYm;

    const/16 v1, 0x15

    new-instance v0, LX/0S2p;

    invoke-direct {v0, v4, v2, v1}, LX/0S2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0VOd;->A0E:LX/0q8D;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_0
    iget-object v3, p0, LX/0ixM;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/0ixM;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0ixM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0c:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    new-instance v0, LX/0Trx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Trx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0Trx;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v3}, LX/0252;->A0J(LX/00gp;LX/000a;)LX/00nq;

    move-result-object v1

    const-class v0, LX/0S7K;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0S7K;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0WSK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0WSK;->A00:LX/0S7K;

    goto :goto_0

    :pswitch_1
    iget-object v7, p0, LX/0ixM;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v4, p0, LX/0ixM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0bNA;

    iget-object v0, v4, LX/0bNA;->A0E:LX/0S7j;

    iget-object v3, v0, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0bNA;->A0A:LX/0Jo5;

    iget-object v10, v0, LX/0S7j;->A0J:LX/0Gj8;

    iget-object v2, v0, LX/0S7j;->A0C:LX/0IBw;

    iget-object v0, v4, LX/0bNA;->A00:LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v5

    const/16 v1, 0xaf

    new-instance v0, LX/0UP2;

    invoke-direct {v0, v4, v1}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-static {v8, v3, v6, v10}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v4, LX/0XIa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0XIa;->A00:Landroid/content/Context;

    iput-object v3, v4, LX/0XIa;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0XIa;->A03:LX/0Jo5;

    iput-object v10, v4, LX/0XIa;->A05:LX/0Gj8;

    iput-object v2, v4, LX/0XIa;->A04:LX/0IBw;

    iput-object v5, v4, LX/0XIa;->A09:LX/1aA8;

    iput-object v0, v4, LX/0XIa;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v7, v6, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A06()LX/0bGk;

    move-result-object v0

    invoke-static {v0}, LX/0ZKK;->A00(LX/0bGk;)LX/0jjk;

    move-result-object v9

    const/4 v0, 0x2

    new-instance v1, LX/0BMB;

    invoke-direct {v1, v3, v0}, LX/0BMB;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0JGE;

    invoke-static {v3, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QeE;

    const/4 v0, 0x3

    new-instance v1, LX/0BMB;

    invoke-direct {v1, v3, v0}, LX/0BMB;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0JGF;

    invoke-static {v3, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bdx;

    const/4 v6, 0x0

    sget-object v0, LX/04dk;->A00:LX/04dn;

    new-instance v3, LX/0SE5;

    invoke-direct {v3, v2, v1, v9, v0}, LX/0SE5;-><init>(LX/0QeE;LX/0bdx;LX/0jjk;LX/04dk;)V

    iput-object v3, v4, LX/0XIa;->A02:LX/0SE5;

    new-instance v9, LX/0bi6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0bi6;->A03:LX/0Gj8;

    iput-object v7, v9, LX/0bi6;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v3, v9, LX/0bi6;->A01:LX/0SE5;

    sget-object v0, LX/0bGk;->A02:LX/0bGk;

    iput-object v0, v9, LX/0bi6;->A00:LX/0bGk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v4, LX/0XIa;->A06:LX/0bi6;

    const/4 v1, 0x4

    new-instance v0, LX/0dvW;

    invoke-direct {v0, v4, v1}, LX/0dvW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0XIa;->A07:LX/0VUU;

    const/16 v0, 0x3a

    invoke-static {v9, v5, v0}, LX/0E7c;->A01(Ljava/lang/Object;LX/1aA8;I)V

    iget-object v0, v9, LX/0bi6;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0N:LX/0rla;

    const/16 v0, 0x18

    new-instance v2, LX/0T6X;

    invoke-direct {v2, v1, v0}, LX/0T6X;-><init>(LX/0q8D;I)V

    const/16 v1, 0x42

    new-instance v0, LX/0Ryf;

    invoke-direct {v0, v9, v6, v1}, LX/0Ryf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    iget-object v0, v9, LX/0bi6;->A01:LX/0SE5;

    iget-object v2, v0, LX/0SE5;->A09:LX/0q8D;

    const/16 v1, 0x9

    new-instance v0, LX/0ibu;

    invoke-direct {v0, v9, v6, v1}, LX/0ibu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    iget-object v2, v3, LX/0SE5;->A0F:LX/1aYm;

    const/16 v1, 0x14

    new-instance v0, LX/0E97;

    invoke-direct {v0, v2, v1}, LX/0E97;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/08hR;

    invoke-direct {v2, v1, v8, v0}, LX/08hR;-><init>(LX/0q8D;II)V

    const/16 v1, 0x41

    new-instance v0, LX/0Ryf;

    invoke-direct {v0, v4, v6, v1}, LX/0Ryf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A05()LX/0OLc;

    move-result-object v2

    iget-object v0, v2, LX/0OLc;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0A:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v3, v0, v1}, LX/0SE5;->A1D(D)V

    iget-object v0, v2, LX/0OLc;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0A:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->BxL()LX/0q8D;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0TR6;

    invoke-direct {v0, v2, v1}, LX/0TR6;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0iiL;

    invoke-direct {v0, v3, v1}, LX/0iiL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0ixM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0bNA;

    iget-object v11, v4, LX/0bNA;->A0E:LX/0S7j;

    iget-object v10, v11, LX/0S7j;->A0C:LX/0IBw;

    iget-object v9, v4, LX/0bNA;->A0B:LX/0S7h;

    iget-object v0, v4, LX/0bNA;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0S9e;

    iget-object v0, v4, LX/0bNA;->A0E:LX/0S7j;

    iget-object v5, v0, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0ixM;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v7, p0, LX/0ixM;->A01:Ljava/lang/Object;

    check-cast v7, LX/07An;

    iget-object v6, v4, LX/0bNA;->A0A:LX/0Jo5;

    iget-object v3, v4, LX/0bNA;->A0C:LX/0S7I;

    const/16 v1, 0xb1

    new-instance v0, LX/0UP2;

    invoke-direct {v0, v4, v1}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v9, v8}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v4, LX/0exn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0exn;->A06:LX/0IBw;

    iput-object v11, v4, LX/0exn;->A08:LX/0S7j;

    iput-object v9, v4, LX/0exn;->A04:LX/0S7h;

    iput-object v8, v4, LX/0exn;->A07:LX/0S9e;

    iput-object v5, v4, LX/0exn;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v4, LX/0exn;->A01:LX/07An;

    iput-object v6, v4, LX/0exn;->A03:LX/0Jo5;

    iput-object v3, v4, LX/0exn;->A05:LX/0S7I;

    iput-object v0, v4, LX/0exn;->A0G:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0HFQ;->A0F:LX/0HFQ;

    iput-object v0, v4, LX/0exn;->A0C:LX/0HFQ;

    invoke-static {v5}, LX/0HEy;->A00(Lcom/instagram/common/session/UserSession;)LX/0HF0;

    move-result-object v0

    iput-object v0, v4, LX/0exn;->A0B:LX/0HF0;

    iget-object v0, v6, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v4, LX/0exn;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v2, v4, LX/0exn;->A00:Landroid/content/Context;

    const/16 v0, 0x236

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0XqU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0XqU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iput-object v0, v1, LX/0XqU;->A01:LX/08xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0exn;->A0E:LX/0XqU;

    const-string v0, "BASEL"

    new-instance v1, LX/0TvE;

    invoke-direct {v1, v2, v5, v0}, LX/0TvE;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, LX/00po;->A00:LX/00po;

    invoke-static {v1, v2, v0}, LX/00nq;->A01(LX/00gp;LX/000a;LX/00pn;)LX/00nq;

    move-result-object v1

    const-class v0, LX/0SDI;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0SDI;

    iput-object v0, v4, LX/0exn;->A0D:LX/0SDI;

    new-instance v1, LX/00nq;

    invoke-direct {v1, v2}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0S8r;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0S8r;

    iput-object v0, v4, LX/0exn;->A0A:LX/0S8r;

    const/4 v1, 0x7

    new-instance v0, LX/0qgo;

    invoke-direct {v0, v4, v1}, LX/0qgo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0exn;->A0F:LX/0VUU;

    goto/16 :goto_0

    :pswitch_3
    iget-object v12, p0, LX/0ixM;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v11, p0, LX/0ixM;->A01:Ljava/lang/Object;

    check-cast v11, LX/07An;

    iget-object v4, p0, LX/0ixM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0bNA;

    iget-object v10, v4, LX/0bNA;->A0E:LX/0S7j;

    iget-object v9, v10, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v8, v4, LX/0bNA;->A0A:LX/0Jo5;

    iget-object v7, v4, LX/0bNA;->A0C:LX/0S7I;

    iget-object v0, v4, LX/0bNA;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0S6y;

    iget-object v0, v4, LX/0bNA;->A0E:LX/0S7j;

    iget-object v5, v0, LX/0S7j;->A0C:LX/0IBw;

    iget-object v3, v10, LX/0S7j;->A0J:LX/0Gj8;

    const/16 v0, 0xb2

    new-instance v2, LX/0UP2;

    invoke-direct {v2, v4, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x40

    new-instance v0, LX/0Iyy;

    invoke-direct {v0, v4, v1}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v7, v6, v5}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v4, LX/0aTg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0aTg;->A00:Landroid/content/Context;

    iput-object v11, v4, LX/0aTg;->A02:LX/07An;

    iput-object v9, v4, LX/0aTg;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v4, LX/0aTg;->A04:LX/0Jo5;

    iput-object v10, v4, LX/0aTg;->A08:LX/0S7j;

    iput-object v7, v4, LX/0aTg;->A05:LX/0S7I;

    iput-object v6, v4, LX/0aTg;->A07:LX/0S6y;

    iput-object v5, v4, LX/0aTg;->A06:LX/0IBw;

    iput-object v3, v4, LX/0aTg;->A0A:LX/0Gj8;

    iput-object v2, v4, LX/0aTg;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0aTg;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v4, LX/0aTg;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v1, 0x24

    new-instance v0, LX/0iuP;

    invoke-direct {v0, v4, v1}, LX/0iuP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0aTg;->A0C:LX/0VUU;

    const/16 v1, 0x8

    new-instance v0, LX/0qgo;

    invoke-direct {v0, v4, v1}, LX/0qgo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0aTg;->A0B:LX/0VUU;

    goto/16 :goto_0

    :pswitch_4
    iget-object v7, p0, LX/0ixM;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0ixM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0bNA;

    iget-object v6, v4, LX/0bNA;->A00:LX/000X;

    iget-object v0, v4, LX/0bNA;->A0E:LX/0S7j;

    iget-object v5, v0, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0S7j;->A0C:LX/0IBw;

    iget-object v2, p0, LX/0ixM;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0SRF;

    invoke-direct {v0, v2, v4, v1}, LX/0SRF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v5, v3}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0XHW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0XHW;->A00:LX/000X;

    iput-object v5, v4, LX/0XHW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0XHW;->A02:LX/0IBw;

    iput-object v0, v4, LX/0XHW;->A05:LX/1aXn;

    const/16 v1, 0x8

    new-instance v0, LX/0qcr;

    invoke-direct {v0, v7, v4, v1}, LX/0qcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0XHW;->A03:LX/0VUU;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0XHW;->A06:LX/021X;

    const/16 v1, 0x88

    new-instance v0, LX/0S26;

    invoke-direct {v0, v4, v1}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0XHW;->A04:LX/0VUU;

    goto/16 :goto_0

    :pswitch_5
    iget-object v12, p0, LX/0ixM;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v4, p0, LX/0ixM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0bNA;

    iget-object v0, v4, LX/0bNA;->A0E:LX/0S7j;

    iget-object v11, v0, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ixM;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v10, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v10, LX/000a;

    if-nez v0, :cond_1

    const/4 v10, 0x0

    :cond_1
    iget-object v0, v4, LX/0bNA;->A0D:LX/0Idh;

    iget-object v9, v0, LX/0Idh;->A08:LX/1aYm;

    iget-object v0, v4, LX/0bNA;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v8

    iget-object v7, v4, LX/0bNA;->A0E:LX/0S7j;

    iget-object v6, v7, LX/0S7j;->A0C:LX/0IBw;

    iget-object v5, v4, LX/0bNA;->A0A:LX/0Jo5;

    iget-object v3, v7, LX/0S7j;->A0D:LX/0IKP;

    iget-object v2, v7, LX/0S7j;->A0J:LX/0Gj8;

    const/16 v1, 0x229

    new-instance v0, LX/0C6a;

    invoke-direct {v0, v4, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v4, LX/0XJ0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0XJ0;->A01:Landroid/content/Context;

    iput-object v11, v4, LX/0XJ0;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v10, v4, LX/0XJ0;->A02:LX/000a;

    iput-object v9, v4, LX/0XJ0;->A0C:LX/1aYm;

    iput v8, v4, LX/0XJ0;->A00:I

    iput-object v6, v4, LX/0XJ0;->A05:LX/0IBw;

    iput-object v5, v4, LX/0XJ0;->A04:LX/0Jo5;

    iput-object v7, v4, LX/0XJ0;->A07:LX/0S7j;

    iput-object v3, v4, LX/0XJ0;->A06:LX/0IKP;

    iput-object v2, v4, LX/0XJ0;->A08:LX/0Gj8;

    iput-object v0, v4, LX/0XJ0;->A0B:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x12

    new-instance v0, LX/0eU7;

    invoke-direct {v0, v4, v1}, LX/0eU7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0XJ0;->A09:LX/0VUU;

    const/16 v1, 0xc

    new-instance v0, LX/0S1O;

    invoke-direct {v0, v4, v1}, LX/0S1O;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0XJ0;->A0A:LX/0VUU;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0ixM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ixM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0bQs;

    iget-object v0, v3, LX/0bQs;->A06:LX/0S7j;

    iget-object v7, v0, LX/0S7j;->A0C:LX/0IBw;

    iget-object v6, v3, LX/0bQs;->A05:LX/0SES;

    iget-object v0, v3, LX/0bQs;->A04:LX/0Jo5;

    iget-object v5, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v3, LX/0bQs;->A0D:LX/0VUU;

    iget-object v0, p0, LX/0ixM;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0S9E;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v1

    check-cast v1, LX/0S9E;

    :goto_1
    iget-object v0, v3, LX/0bQs;->A00:LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v7, v6, v5}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v4, LX/0ecN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0ecN;->A00:Landroid/content/Context;

    iput-object v7, v4, LX/0ecN;->A03:LX/0IBw;

    iput-object v6, v4, LX/0ecN;->A02:LX/0SES;

    iput-object v5, v4, LX/0ecN;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v2, v4, LX/0ecN;->A05:LX/0VUU;

    iput-object v1, v4, LX/0ecN;->A01:LX/0S9E;

    iput-object v0, v4, LX/0ecN;->A08:LX/1aA8;

    const/4 v2, 0x0

    sget-object v1, LX/0ecN;->A0B:LX/0Fnp;

    new-instance v0, LX/0bHM;

    invoke-direct {v0, v1, v3, v3}, LX/0bHM;-><init>(LX/0Fnp;ZZ)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0ecN;->A09:LX/021X;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0ecN;->A0A:LX/021X;

    const/16 v0, 0x1b

    invoke-static {v4, v0}, LX/0iup;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0ecN;->A06:LX/0VUU;

    const/16 v0, 0x1c

    invoke-static {v4, v0}, LX/0iup;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0ecN;->A07:LX/0VUU;

    goto/16 :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_7
    iget-object v5, p0, LX/0ixM;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v6, p0, LX/0ixM;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    iget-object v7, p0, LX/0ixM;->A02:Ljava/lang/Object;

    check-cast v7, LX/0bNA;

    iget-object v0, v7, LX/0bNA;->A0E:LX/0S7j;

    iget-object v4, v0, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0bNA;->A0c:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VV0;

    invoke-static {v0}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0Fdd;->A0b:LX/0Fdd;

    goto :goto_2

    :cond_4
    sget-object v0, LX/0Fdd;->A0a:LX/0Fdd;

    :goto_2
    new-instance v3, LX/0WQD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0WQD;->A00:LX/0Fdd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0bNA;->A0A:LX/0Jo5;

    iget-object v2, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v7, LX/0bNA;->A0E:LX/0S7j;

    invoke-static {v4, v2, v0}, LX/0AqB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0TtH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0TtH;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v1, LX/0TtH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0TtH;->A02:LX/0WQD;

    iput-object v2, v1, LX/0TtH;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v1, LX/0TtH;->A03:LX/0S7j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/00po;->A00:LX/00po;

    invoke-static {v1, v5, v0}, LX/00nq;->A01(LX/00gp;LX/000a;LX/00pn;)LX/00nq;

    move-result-object v1

    const-class v0, LX/0S7E;

    goto :goto_3

    :pswitch_8
    iget-object v3, p0, LX/0ixM;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/0ixM;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0ixM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bNA;

    iget-object v0, v0, LX/0bNA;->A0E:LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0TsD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TsD;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v1, LX/0TsD;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/00po;->A00:LX/00po;

    invoke-static {v1, v3, v0}, LX/00nq;->A01(LX/00gp;LX/000a;LX/00pn;)LX/00nq;

    move-result-object v1

    const-class v0, LX/0S6y;

    goto :goto_3

    :pswitch_9
    iget-object v5, p0, LX/0ixM;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v4, p0, LX/0ixM;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v1, p0, LX/0ixM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bNA;

    iget-object v0, v1, LX/0bNA;->A0E:LX/0S7j;

    iget-object v3, v0, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0bNA;->A0A:LX/0Jo5;

    iget-object v2, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v1, LX/0bNA;->A0F:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0TtD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0TtD;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0TtD;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0TtD;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v1, LX/0TtD;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/00po;->A00:LX/00po;

    invoke-static {v1, v5, v0}, LX/00nq;->A01(LX/00gp;LX/000a;LX/00pn;)LX/00nq;

    move-result-object v1

    const-class v0, LX/0SE1;

    :goto_3
    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_8
        :pswitch_5
        :pswitch_9
        :pswitch_6
    .end packed-switch
.end method
