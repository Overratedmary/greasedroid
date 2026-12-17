.class public final LX/0GTc;
.super LX/0Y2I;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0Pr0;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoAdvancedSettingsFragment"


# instance fields
.field public A00:LX/02po;

.field public A01:LX/04np;

.field public A02:LX/02qn;

.field public A03:LX/0JXF;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/07An;-><init>()V

    const-class v0, LX/0C0u;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x145

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v2

    const/16 v0, 0x146

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x147

    invoke-static {p0, v2, v1, v3, v0}, LX/0339;->A0b(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0GTc;->A06:LX/0VUU;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GTc;->A05:LX/0VUU;

    const-string v0, "igtv_upload_adv_settings"

    iput-object v0, p0, LX/0GTc;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0D()LX/0fo0;
    .locals 1

    const/16 v0, 0x92

    invoke-static {v0}, LX/024Q;->A0E(I)LX/0fo0;

    move-result-object v0

    return-object v0
.end method

.method public final A0E()Ljava/util/Collection;
    .locals 4

    new-instance v3, LX/0lGM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0HIe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0HKw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0lGL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v3, v2, v1, v0}, [LX/0JcS;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    const v0, 0x7f134da5

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    return-void
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GTc;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0GTc;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v0, p0, LX/0GTc;->A06:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v1

    sget-object v0, LX/0HxY;->A00:LX/0HxY;

    invoke-virtual {v1, p0, v0}, LX/0C0u;->A1A(LX/0Mar;Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, -0x65544f41

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    iget-object v2, p0, LX/0GTc;->A05:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, p0, LX/0GTc;->A00:LX/02po;

    invoke-static {v2}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v0

    iput-object v0, p0, LX/0GTc;->A01:LX/04np;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    const-string v0, "igtv_creation_session_id_arg"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "igtv_viewer_session_id_arg"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0JXF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0JXF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0JXF;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0JXF;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0GTc;->A03:LX/0JXF;

    iget-object v0, p0, LX/0GTc;->A04:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/07An;->setModuleNameV2(Ljava/lang/String;)Z

    iget-object v5, p0, LX/0GTc;->A06:LX/0VUU;

    invoke-static {v5}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v0

    iget-object v0, v0, LX/0C0u;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K1t;

    iget-object v0, v0, LX/0K1t;->A01:LX/0JPH;

    iget-boolean v0, v0, LX/0JPH;->A00:Z

    const-string v4, "eventBus"

    if-eqz v0, :cond_1

    const/16 v0, 0xf

    invoke-static {p0, v0}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v2

    iget-object v1, p0, LX/0GTc;->A01:LX/04np;

    if-nez v1, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-class v0, LX/0Rrk;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iput-object v2, p0, LX/0GTc;->A02:LX/02qn;

    :cond_1
    invoke-static {v5}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v0

    iget-object v0, v0, LX/0C0u;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v5}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v0

    iget-object v0, v0, LX/0C0u;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v1, LX/0qqn;

    invoke-direct {v1, p0, v0}, LX/0qqn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x684

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/00fi;->A01(Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/1aXn;)V

    const v0, 0x3c9d2e0

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    const v0, -0x17dfecf9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v2, p0, LX/0GTc;->A02:LX/02qn;

    const-string v0, "eventBus"

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0GTc;->A01:LX/04np;

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-class v0, LX/0Rrk;

    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_1
    invoke-super {p0}, LX/07An;->onDestroy()V

    const v0, -0x7ef83c8a

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0Y2I;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v6, 0x0

    sget-object v3, LX/0PX3;->A00:LX/0PX3;

    const v0, 0x7f134d9a

    new-instance v1, LX/0QKU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0QKU;->A00:I

    iput-object v3, v1, LX/0QKU;->A01:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/0PYO;->A00(Ljava/lang/Object;I)LX/0PYO;

    move-result-object v2

    const v0, 0x7f134d78

    new-instance v1, LX/0QKi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0QKi;->A00:I

    iput-object v2, v1, LX/0QKi;->A01:Landroid/view/View$OnClickListener;

    iput-object v6, v1, LX/0QKi;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0QLU;

    invoke-direct {v0}, LX/0QLU;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, LX/0GTc;->A06:LX/0VUU;

    invoke-static {v6}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v0

    iget-object v0, v0, LX/0C0u;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const v0, 0x7f134d71

    new-instance v1, LX/0QKU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0QKU;->A00:I

    iput-object v3, v1, LX/0QKU;->A01:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x6

    new-instance v3, LX/0QTR;

    invoke-direct {v3, p0, v0}, LX/0QTR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v0

    iget-object v0, v0, LX/0C0u;->A0F:LX/0QUH;

    iget-boolean v2, v0, LX/0QUH;->A0P:Z

    const v0, 0x7f134da4

    new-instance v1, LX/0QKn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0QKn;->A00:I

    iput-object v3, v1, LX/0QKn;->A01:LX/0Wmz;

    iput-boolean v2, v1, LX/0QKn;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v0

    iget-object v0, v0, LX/0C0u;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {p0, v5, v4}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method
