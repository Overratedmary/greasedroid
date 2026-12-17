.class public final LX/0plh;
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

    iput p2, p0, LX/0plh;->$t:I

    iput-object p1, p0, LX/0plh;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0plh;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0plh;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0}, LX/0OVj;->A00(LX/000a;)LX/0HD1;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v4

    sget-object v3, LX/0eYo;->A00:LX/04qi;

    iget-object v0, p0, LX/0plh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mo0;

    iget-object v6, v0, LX/0mo0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/02py;

    invoke-direct {v0, v1}, LX/02py;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v3}, LX/06m1;->A03(LX/02py;LX/04qi;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v3, LX/0Xe7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A2p:LX/02pq;

    invoke-virtual {v1, v0, v2}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v0

    iput-object v0, v3, LX/0Xe7;->A00:LX/0lrz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0gMW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0gMW;->A01:LX/0Xe7;

    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/xccu_contacts.json"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gMW;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_xccu_root_hash"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gMW;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_last_sync_date"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gMW;->A03:Ljava/lang/String;

    sget-object v0, LX/00A0;->A00:LX/00A0;

    iput-object v0, v2, LX/0gMW;->A00:LX/00A0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_2
    iget-object v0, p0, LX/0plh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UTe;

    invoke-virtual {v0}, LX/0UTe;->A1D()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0plh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E35;

    iget-object v1, v0, LX/0E35;->A0i:LX/0JNn;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0JNn;->A06:Lcom/instagram/profile/data/AvatarProfileRepository;

    iget-object v0, v0, Lcom/instagram/profile/data/AvatarProfileRepository;->A00:LX/05HD;

    iget-object v1, v0, LX/05HD;->A00:LX/0Nbz;

    const/16 v0, 0x153

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0plh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E35;

    iget-object v0, v0, LX/0E35;->A0i:LX/0JNn;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0JNn;->A0A:LX/021X;

    const/4 v1, 0x1

    new-instance v0, LX/0Ic9;

    invoke-direct {v0, v1}, LX/0Ic9;-><init>(Z)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0plh;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v0, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v2, LX/00nq;

    invoke-direct {v2, v0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0C1A;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0plh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YQt;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v3, v0, LX/0YQt;->A0C:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yaF;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0yaF;->Efz(Lcom/instagram/common/session/UserSession;)LX/0aVn;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/051D;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0aVn;)LX/051G;

    move-result-object v0

    new-instance v2, LX/00nq;

    invoke-direct {v2, v0, v5}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaF;

    invoke-interface {v0}, LX/0yaF;->Dwl()Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/051I;

    if-eqz v1, :cond_9

    invoke-virtual {v2, v0, v1}, LX/00nq;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0plh;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0kFY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0kFY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0252;->A0J(LX/00gp;LX/000a;)LX/00nq;

    move-result-object v2

    const-class v0, LX/0gqf;

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0plh;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0H4O;

    invoke-direct {v0, v2, v1}, LX/0H4O;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    new-instance v2, LX/00nq;

    invoke-direct {v2, v0, v3}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0Bvg;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0plh;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v0, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0GvB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/00nq;

    invoke-direct {v2, v0, v1}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0C0Q;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0plh;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v0, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v2, LX/00nq;

    invoke-direct {v2, v0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0Bwf;

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0plh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YSh;

    iget-object v0, v1, LX/0YSh;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    new-instance v1, LX/00nq;

    invoke-direct {v1, v0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0Iua;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0plh;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_5

    new-instance v0, LX/0ZF6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v2}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0USe;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0plh;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_6

    move-object v1, v0

    :cond_6
    new-instance v0, LX/0TuU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/00nq;

    invoke-direct {v2, v0, v1}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0S9F;

    goto/16 :goto_0

    :pswitch_e
    iget-object v7, p0, LX/0plh;->A00:Ljava/lang/Object;

    check-cast v7, LX/0YRu;

    iget-object v0, v7, LX/0YRu;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HD1;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/16 v0, 0x24e

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    sget-object v1, LX/07T8;->A0M:LX/07T8;

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0ZF5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0ZF5;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v3, v0, LX/0ZF5;->A05:Z

    iput-boolean v3, v0, LX/0ZF5;->A06:Z

    iput-boolean v3, v0, LX/0ZF5;->A08:Z

    iput-object v2, v0, LX/0ZF5;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, LX/0ZF5;->A02:Ljava/lang/String;

    iput-object v4, v0, LX/0ZF5;->A03:Ljava/lang/String;

    iput-boolean v3, v0, LX/0ZF5;->A0A:Z

    iput-boolean v3, v0, LX/0ZF5;->A09:Z

    iput-boolean v3, v0, LX/0ZF5;->A07:Z

    iput-object v1, v0, LX/0ZF5;->A00:LX/07T8;

    invoke-static {v0, v6}, LX/0252;->A0J(LX/00gp;LX/000a;)LX/00nq;

    move-result-object v2

    iget-object v0, v7, LX/0YRu;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_preset"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/0UTe;

    invoke-virtual {v2, v0, v1}, LX/00nq;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v2, p0, LX/0plh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YRu;

    iget-object v11, v2, LX/0YRu;->A0D:LX/0VUU;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HD1;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v7, v2, LX/0YRu;->A02:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bjG;

    iget-object v0, v2, LX/0YRu;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07dm;

    iget-object v0, v2, LX/0YRu;->A04:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/16 v0, 0x8

    const/16 v4, 0x8

    if-eq v1, v0, :cond_8

    :cond_7
    const/4 v4, 0x1

    :cond_8
    iget-object v0, v2, LX/0YRu;->A0C:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0YRu;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HD1;

    invoke-static {v8, v6, v3}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v0, LX/0Z9N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0Z9N;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v8, v0, LX/0Z9N;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v0, LX/0Z9N;->A05:LX/0bjG;

    iput-object v3, v0, LX/0Z9N;->A07:Ljava/lang/String;

    iput-object v5, v0, LX/0Z9N;->A02:LX/07dm;

    iput v4, v0, LX/0Z9N;->A00:I

    iput-object v2, v0, LX/0Z9N;->A04:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iput-object v1, v0, LX/0Z9N;->A06:LX/0HD1;

    invoke-static {v0, v10}, LX/0252;->A0J(LX/00gp;LX/000a;)LX/00nq;

    move-result-object v2

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/0UUs;

    invoke-virtual {v2, v0, v1}, LX/00nq;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0plh;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v2, LX/00nq;

    invoke-direct {v2, v0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0C07;

    goto :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0plh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000a;

    new-instance v2, LX/00nq;

    invoke-direct {v2, v0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0N0E;

    goto :goto_0

    :pswitch_12
    iget-object v3, p0, LX/0plh;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    const/4 v1, 0x5

    new-instance v0, LX/0BVr;

    invoke-direct {v0, v3, v1}, LX/0BVr;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/00nq;

    invoke-direct {v2, v0, v3}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0C0r;

    :cond_9
    :goto_0
    invoke-virtual {v2, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
