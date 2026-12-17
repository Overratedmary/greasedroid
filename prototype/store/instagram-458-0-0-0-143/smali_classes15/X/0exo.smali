.class public final LX/0exo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lrj;


# instance fields
.field public final synthetic A00:LX/0VFy;

.field public final synthetic A01:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0VFy;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0exo;->A00:LX/0VFy;

    iput-object p2, p0, LX/0exo;->A01:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CU4(Landroid/widget/TextView;)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0exo;->A00:LX/0VFy;

    iget-object v0, v0, LX/0VFy;->A05:LX/0a82;

    iget-object v0, v0, LX/0a82;->A00:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v0, v0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Q:LX/0VEH;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0VEH;->A13(Landroid/widget/TextView;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FNz()V
    .locals 0

    return-void
.end method

.method public final GGy()V
    .locals 10

    iget-object v8, p0, LX/0exo;->A00:LX/0VFy;

    iget-object v0, v8, LX/0VFy;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    if-eqz v9, :cond_4

    iget-object v1, p0, LX/0exo;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v5}, LX/0bJz;->A00(Lcom/instagram/model/direct/DirectShareTarget;)LX/0bJz;

    move-result-object v4

    iget-object v3, v8, LX/0VFy;->A04:LX/0lsk;

    invoke-static {v3}, LX/0lsk;->A00(LX/0lsk;)LX/0Dow;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0Dow;->A01(LX/0bJz;)LX/0am0;

    move-result-object v0

    iget-object v1, v0, LX/0am0;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-static {v3}, LX/0lsk;->A00(LX/0lsk;)LX/0Dow;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0Dow;->A08(LX/0bJz;)V

    :cond_1
    :goto_1
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_3
    iget-object v0, v8, LX/0VFy;->A04:LX/0lsk;

    invoke-interface {v0}, LX/0lsk;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Dow;

    sget-object v6, LX/0bJz;->A04:LX/0bJz;

    iget-object v5, v8, LX/0VFy;->A00:Landroid/content/Context;

    iget-object v4, v8, LX/0VFy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v8, LX/0VFy;->A03:LX/03L4;

    iget-object v0, v8, LX/0VFy;->A01:LX/0C6e;

    invoke-static {v5, v4, v2}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0ewl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ewl;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0ewl;->A03:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    iput-object v3, v1, LX/0ewl;->A05:Ljava/util/List;

    iput-object v2, v1, LX/0ewl;->A04:LX/03L4;

    iput-object v0, v1, LX/0ewl;->A01:LX/0C6e;

    invoke-static {v5}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0ewl;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1, v6}, LX/0Dow;->A06(LX/0QCp;LX/0bJz;)V

    iget-object v0, v8, LX/0VFy;->A05:LX/0a82;

    iget-object v1, v0, LX/0a82;->A00:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget v0, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A02:I

    invoke-static {v1}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0G(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    iget-object v0, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Q:LX/0VEH;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0VEH;->A14()V

    :cond_4
    return-void
.end method

.method public final GXf()V
    .locals 3

    iget-object v2, p0, LX/0exo;->A00:LX/0VFy;

    iget-object v0, v2, LX/0VFy;->A04:LX/0lsk;

    invoke-static {v0}, LX/0lsk;->A00(LX/0lsk;)LX/0Dow;

    move-result-object v1

    sget-object v0, LX/0bJz;->A04:LX/0bJz;

    invoke-virtual {v1, v0}, LX/0Dow;->A08(LX/0bJz;)V

    iget-object v0, v2, LX/0VFy;->A05:LX/0a82;

    iget-object v1, v0, LX/0a82;->A00:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget v0, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A03:I

    invoke-static {v1}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0G(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    iget-object v0, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Q:LX/0VEH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0VEH;->A14()V

    :cond_0
    return-void
.end method
