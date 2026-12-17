.class public final LX/0QwT;
.super LX/07Ao;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0Dwm;
.implements LX/01xG;
.implements LX/0a8N;
.implements LX/0llx;
.implements LX/0a9N;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SaveHomeFragment"


# instance fields
.field public A00:I

.field public A01:LX/11ye;

.field public A02:LX/03eE;

.field public A03:LX/0R6y;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:LX/01xO;

.field public A0A:LX/08tr;

.field public A0B:LX/0VCj;

.field public A0C:LX/0fe9;

.field public A0D:Z

.field public A0E:Z

.field public final A0F:LX/0UmX;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/02qn;

.field public final A0L:LX/06fZ;

.field public final A0M:LX/0UmQ;

.field public final A0N:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v1, 0x23

    new-instance v0, LX/0J5R;

    invoke-direct {v0, p0, v1}, LX/0J5R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0QwT;->A0I:LX/0VUU;

    new-instance v0, LX/06fZ;

    invoke-direct {v0}, LX/06fZ;-><init>()V

    iput-object v0, p0, LX/0QwT;->A0L:LX/06fZ;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0QwT;->A04:Ljava/util/List;

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/0G72;->A00(Ljava/lang/Object;I)LX/0G72;

    move-result-object v0

    iput-object v0, p0, LX/0QwT;->A0K:LX/02qn;

    const/4 v1, 0x7

    new-instance v0, LX/0U9J;

    invoke-direct {v0, p0, v1}, LX/0U9J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0QwT;->A0G:LX/0VUU;

    const/16 v0, 0x9

    new-instance v4, LX/0CTF;

    invoke-direct {v4, p0, v0}, LX/0CTF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf9

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    const/16 v0, 0x37c

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0HTE;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x14b

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x104

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0QwT;->A0H:LX/0VUU;

    new-instance v0, LX/0UmX;

    invoke-direct {v0}, LX/0UmX;-><init>()V

    iput-object v0, p0, LX/0QwT;->A0F:LX/0UmX;

    new-instance v0, LX/0UmQ;

    invoke-direct {v0, p0}, LX/0UmQ;-><init>(LX/0QwT;)V

    iput-object v0, p0, LX/0QwT;->A0M:LX/0UmQ;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0QwT;->A0J:LX/0VUU;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0QwT;->A0N:Z

    return-void
.end method

.method public static final A00(LX/01za;Ljava/lang/String;ZZZ)LX/0QwT;
    .locals 6

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0QwT;

    invoke-direct {v4}, LX/0QwT;-><init>()V

    const-string v0, "is_saved_profile_tab"

    invoke-static {v0, p2}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v5

    const-string v0, "profile_user_id"

    invoke-static {v0, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {p0}, LX/01za;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v0, "is_modal"

    invoke-static {v0, p3}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v1

    const-string v0, "shows_collections_only"

    invoke-static {v0, p4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    filled-new-array {v5, v3, v2, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v4
.end method

.method public static final A01(LX/0QwT;)V
    .locals 11

    iget-boolean v0, p0, LX/0QwT;->A07:Z

    if-nez v0, :cond_7

    iget-object v5, p0, LX/0QwT;->A03:LX/0R6y;

    const-string v0, "adapter"

    if-nez v5, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, v5, LX/0R6y;->A01:I

    if-lez v0, :cond_5

    iget-object v0, p0, LX/0QwT;->A0C:LX/0fe9;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v6, v0, LX/0fe9;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0fe9;->A01:LX/0jFl;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    const/16 v0, 0x78

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v1, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const/16 v0, 0xbc9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, v3, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v2, v1}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    const/16 v0, 0xda

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v1, 0x0

    iget-object v0, v4, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v3, v1, v2}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    sub-long/2addr v9, v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    cmp-long v0, v9, v1

    if-ltz v0, :cond_3

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v9, v1

    const/4 v4, 0x1

    if-ltz v0, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    invoke-virtual {v8, v6}, LX/0jFl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/16 v0, 0x4d

    new-instance v2, LX/0SSU;

    invoke-direct {v2, v7, v0}, LX/0SSU;-><init>(Landroid/content/Context;I)V

    const/16 v1, 0xb2

    new-instance v0, LX/0S89;

    invoke-direct {v0, v6, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p0, :cond_5

    if-nez v4, :cond_5

    if-nez v3, :cond_5

    invoke-virtual {v2}, LX/0SSU;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    iget-boolean v0, v5, LX/0R6y;->A0E:Z

    if-eq v0, v1, :cond_7

    iput-boolean v1, v5, LX/0R6y;->A0E:Z

    invoke-static {v5}, LX/0R6y;->A00(LX/0R6y;)V

    :cond_7
    return-void
.end method

.method public static final A02(LX/0QwT;)V
    .locals 2

    iget-object v0, p0, LX/0QwT;->A03:LX/0R6y;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, v0, LX/0R6y;->A01:I

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0AqB;->A0W(LX/0QwT;)LX/0HTE;

    move-result-object v0

    iget-object v0, v0, LX/0HTE;->A01:LX/0UxA;

    iget-object v1, v0, LX/0UxA;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/07Ao;->A00:Landroid/view/View;

    instance-of v0, v1, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0Z()V

    invoke-virtual {v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0X()V

    :cond_1
    invoke-virtual {p0}, LX/07Ao;->A0L()V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/07Ao;->A0K()V

    return-void
.end method

.method public static final A03(LX/0QwT;Ljava/util/List;)V
    .locals 7

    iget-object v3, p0, LX/0QwT;->A03:LX/0R6y;

    if-nez v3, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v0, p0, LX/0QwT;->A07:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v4, LX/0Sof;->A0B:LX/0Sof;

    const-string v2, "new_collection"

    const-string v1, "New collection"

    new-instance v0, Lcom/instagram/save/model/SavedCollection;

    invoke-direct {v0, v4, v2, v1}, Lcom/instagram/save/model/SavedCollection;-><init>(LX/0Sof;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0QwT;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/save/model/SavedCollection;

    iget-object v1, v0, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    sget-object v0, LX/0Sof;->A06:LX/0Sof;

    if-ne v1, v0, :cond_5

    if-ltz v2, :cond_6

    add-int/lit8 v4, v2, 0x1

    :goto_1
    iget-object v2, p0, LX/0QwT;->A04:Ljava/util/List;

    sget-object v0, LX/0Sof;->A0E:LX/0Sof;

    invoke-static {v0}, LX/0AqB;->A0Y(LX/0Sof;)Lcom/instagram/save/model/SavedCollection;

    move-result-object v1

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, Lcom/instagram/save/model/SavedCollection;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, Lcom/instagram/save/model/SavedCollection;->A0T:Ljava/util/List;

    invoke-virtual {v5, v4, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/instagram/save/model/SavedCollection;

    iget-boolean v0, p0, LX/0QwT;->A07:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/instagram/save/model/SavedCollection;->A0N()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/save/model/SavedCollection;->A0P(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-boolean v0, p0, LX/0QwT;->A07:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/save/model/SavedCollection;->A0P(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/save/model/SavedCollection;

    iget-object v1, v0, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    sget-object v0, LX/0Sof;->A0A:LX/0Sof;

    if-ne v1, v0, :cond_7

    if-ltz v4, :cond_8

    goto :goto_1

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    goto :goto_1

    :cond_9
    iget-object v0, v3, LX/0R6y;->A08:LX/0Rdo;

    invoke-virtual {v0}, LX/07Hl;->A05()V

    invoke-virtual {v0, v2}, LX/07Hl;->A0C(Ljava/util/List;)V

    invoke-static {v3}, LX/0R6y;->A00(LX/0R6y;)V

    invoke-static {p0}, LX/0QwT;->A01(LX/0QwT;)V

    invoke-static {p0}, LX/0QwT;->A02(LX/0QwT;)V

    return-void
.end method


# virtual methods
.method public final A0R()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A0S(Lcom/instagram/save/model/SavedCollection;II)V
    .locals 5

    const/4 v3, 0x0

    iget-object v1, p1, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    sget-object v0, LX/0Sof;->A0B:LX/0Sof;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    iget-object v0, p0, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v4, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    sget-object v0, LX/0SnQ;->A05:LX/0SnQ;

    invoke-static {v4, v0}, LX/0Vgv;->A01(Landroid/os/Bundle;LX/0SnQ;)V

    const-string v1, "prior_module"

    invoke-virtual {p0}, LX/0QwT;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0QwT;->A03:LX/0R6y;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, v0, LX/0R6y;->A02:I

    const-string v0, "ARGUMENT_NUM_MEDIA_COLLECTIONS"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v0, p0, LX/0QwT;->A06:Z

    if-eqz v0, :cond_1

    new-instance v1, Lcom/instagram/save/model/SavedCollection;

    invoke-direct {v1}, Lcom/instagram/save/model/SavedCollection;-><init>()V

    const-string v0, "SaveFragment.ARGUMENT_SAVED_FEED_COLLECTION"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v3, "saved_feed"

    :goto_0
    iget-object v0, p0, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-class v1, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v4, v2, v1, v3}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_1
    const-string v3, "create_collection"

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Sof;->A0D:LX/0Sof;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0AqB;->A0X()LX/0VzO;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/0VzO;->A09(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    iget-object v0, p0, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, p1, p2, p3}, LX/0WAP;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;II)V

    invoke-static {}, LX/0AqB;->A0X()LX/0VzO;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1, p1}, LX/0VzO;->A04(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;)V

    invoke-static {}, LX/024Q;->A0V()LX/0T8O;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "413864835927042"

    invoke-virtual {v3, v2, v1, v0}, LX/0T8O;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final ALL()V
    .locals 4

    invoke-static {p0}, LX/0AqB;->A0W(LX/0QwT;)LX/0HTE;

    move-result-object v3

    iget-object v0, v3, LX/0HTE;->A01:LX/0UxA;

    iget-boolean v0, v0, LX/0UxA;->A02:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0HTE;->A1A()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0HTE;->A1B()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0, v1}, LX/0HTE;->A00(LX/0HTE;Lkotlin/jvm/functions/Function0;ZZZ)V

    :cond_1
    return-void
.end method

.method public final AWJ(LX/01sB;)V
    .locals 11

    const/4 v2, 0x0

    move-object v4, p1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v3, p0

    iget-boolean v1, p0, LX/0QwT;->A08:Z

    const v0, 0x7f137c1a

    if-eqz v1, :cond_0

    const v0, 0x7f137c1d

    :cond_0
    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    iget-boolean v1, p0, LX/0QwT;->A0D:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-virtual {p1, v0}, LX/01sB;->A23(Z)V

    invoke-virtual {p1, p0}, LX/01sB;->A1k(LX/0Dwm;)V

    new-instance v1, LX/0TTE;

    invoke-direct {v1}, LX/0TTE;-><init>()V

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0TTE;->A02(Ljava/lang/Integer;)V

    const v0, 0x7f137ba4

    iput v0, v1, LX/0TTE;->A06:I

    const/16 v0, 0x45

    invoke-static {p0, v0}, LX/0WbO;->A00(Ljava/lang/Object;I)LX/0WbO;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    iget-boolean v0, p0, LX/0QwT;->A05:Z

    invoke-virtual {p1, v2, v0}, LX/01sB;->A1W(IZ)V

    iget-object v0, p0, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f6f000a571bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v6

    sget-object v5, LX/0Snq;->A05:LX/0Snq;

    iget-object v8, p0, LX/0QwT;->A0F:LX/0UmX;

    const/4 v9, 0x0

    move-object v10, v9

    invoke-static/range {v3 .. v10}, LX/0kKn;->A00(Landroidx/fragment/app/Fragment;LX/01sB;LX/0Snq;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0UmX;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final EVh()Z
    .locals 1

    iget-boolean v0, p0, LX/0QwT;->A0N:Z

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FJm()V
    .locals 6

    iget-object v0, p0, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ub9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QwT;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vlf;

    invoke-virtual {v0}, LX/0Vlf;->A01()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0QwT;->A0M:LX/0UmQ;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    iget-object v4, v0, LX/0UmQ;->A00:LX/0QwT;

    iget-object v0, v4, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v5, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    sget-object v0, LX/0SnQ;->A05:LX/0SnQ;

    invoke-static {v5, v0}, LX/0Vgv;->A01(Landroid/os/Bundle;LX/0SnQ;)V

    invoke-virtual {v4}, LX/0QwT;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "prior_module"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0QwT;->A03:LX/0R6y;

    if-nez v0, :cond_1

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget v1, v0, LX/0R6y;->A02:I

    const-string v0, "ARGUMENT_NUM_MEDIA_COLLECTIONS"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v1, Lcom/instagram/save/model/SavedCollection;

    invoke-direct {v1}, Lcom/instagram/save/model/SavedCollection;-><init>()V

    const-string v0, "SaveFragment.ARGUMENT_SAVED_FEED_COLLECTION"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-boolean v0, v4, LX/0QwT;->A06:Z

    if-eqz v0, :cond_2

    const-string v3, "saved_feed"

    iget-object v0, v4, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-class v1, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_0
    invoke-static {v0, v5, v2, v1, v3}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_2
    iget-object v0, v4, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-class v1, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v3, "create_collection"

    goto :goto_0
.end method

.method public final Gnq()LX/03wN;
    .locals 3

    new-instance v2, LX/03wN;

    invoke-direct {v2}, LX/03wN;-><init>()V

    iget-object v0, p0, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, LX/03wN;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final H6e()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07Ao;->A0H()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/04Sr;->A00(Landroidx/recyclerview/widget/RecyclerView;Z)V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, LX/0QwT;->A07:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "profile_user_id"

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "self_saved_collections_list_saved_profile"

    return-object v0

    :cond_0
    const-string v0, "saved_collections_list_saved_profile"

    return-object v0

    :cond_1
    const-string v0, "saved_collections_list"

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 23

    const v0, 0x32d63d23

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v14

    move-object/from16 v9, p0

    move-object/from16 v2, p1

    invoke-super {v9, v2}, LX/07Ao;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, v9, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81080c00002c0aL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9}, LX/0QwT;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Vgy;->A01(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v16

    iget-object v0, v9, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v17

    const/16 v19, 0x7c

    const/4 v8, 0x0

    const/4 v7, 0x0

    new-instance v15, LX/01xO;

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move-object/from16 v18, v8

    invoke-direct/range {v15 .. v22}, LX/01xO;-><init>(Landroid/content/Context;LX/07Dc;Ljava/lang/Float;IZZZ)V

    iput-object v15, v9, LX/0QwT;->A09:LX/01xO;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_saved_profile_tab"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v9, LX/0QwT;->A07:Z

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_modal"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v9, LX/0QwT;->A0D:Z

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "shows_collections_only"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v9, LX/0QwT;->A08:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    invoke-virtual {v9}, LX/0QwT;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v9, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "collections"

    invoke-static {v1, v2, v0}, LX/0Vgy;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v9, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, LX/0aHw;

    if-nez v0, :cond_2

    iget-boolean v0, v9, LX/0QwT;->A08:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, v9, LX/0QwT;->A07:Z

    if-nez v0, :cond_3

    iget-object v0, v9, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0VwN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    iput-boolean v3, v9, LX/0QwT;->A0E:Z

    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v3

    iput-object v3, v9, LX/0QwT;->A0A:LX/08tr;

    iget-object v0, v9, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x3c9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06tF;

    iget-object v0, v9, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06tF;->A00(Lcom/instagram/common/session/UserSession;)LX/02tw;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v13, LX/0Tkt;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0Tkt;->A02:LX/08tr;

    iput-object v9, v13, LX/0Tkt;->A03:LX/0Mar;

    iput-object v2, v13, LX/0Tkt;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v13, LX/0Tkt;->A00:LX/02tw;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    iget-object v0, v9, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v9}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v10

    iget-boolean v6, v9, LX/0QwT;->A07:Z

    const/4 v0, 0x4

    new-instance v15, LX/0C1S;

    invoke-direct {v15, v9, v0}, LX/0C1S;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v9, LX/0QwT;->A0E:Z

    if-eqz v0, :cond_a

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v9}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v3

    iget-object v0, v9, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v4, LX/0VwN;->A00:LX/0VwN;

    iget-object v0, v9, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0VwN;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0R7x;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0R7x;->A04:Landroid/content/Context;

    iput-object v3, v5, LX/0R7x;->A05:LX/0C6e;

    iput-object v1, v5, LX/0R7x;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v9, v5, LX/0R7x;->A08:LX/0QwT;

    iput-object v13, v5, LX/0R7x;->A07:LX/0Tkt;

    iput-boolean v0, v5, LX/0R7x;->A09:Z

    invoke-static {v2}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v0

    iput v0, v5, LX/0R7x;->A00:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070016

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v5, LX/0R7x;->A02:I

    invoke-static {v2, v1}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, v5, LX/0R7x;->A01:I

    invoke-static {v2}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v0

    iput v0, v5, LX/0R7x;->A03:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-boolean v0, v9, LX/0QwT;->A07:Z

    if-eqz v0, :cond_9

    move-object v4, v8

    :goto_1
    const/4 v3, 0x1

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0R6y;

    invoke-direct {v1, v7, v7}, LX/07B4;-><init>(ZZ)V

    iput-boolean v6, v1, LX/0R6y;->A0D:Z

    iput-object v15, v1, LX/0R6y;->A0A:LX/0aaD;

    iput-object v4, v1, LX/0R6y;->A05:LX/07B6;

    new-instance v0, LX/07AL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0R6y;->A03:LX/07AL;

    const/16 v22, 0x0

    new-instance v15, LX/07Bz;

    move-object/from16 v16, v12

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    invoke-direct/range {v15 .. v22}, LX/07Bz;-><init>(Landroid/content/Context;LX/076b;Ljava/lang/Integer;Ljava/lang/String;LX/0VUU;LX/0VUU;F)V

    iput-object v15, v1, LX/0R6y;->A0B:LX/07Bz;

    if-nez v5, :cond_4

    new-instance v5, LX/0R7h;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0R7h;->A00:Landroid/content/Context;

    iput-object v10, v5, LX/0R7h;->A01:LX/0C6e;

    iput-object v9, v5, LX/0R7h;->A04:LX/0QwT;

    iput-object v11, v5, LX/0R7h;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v13, v5, LX/0R7h;->A03:LX/0Tkt;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iput-object v5, v1, LX/0R6y;->A04:LX/07B6;

    new-instance v13, LX/0R8e;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0R6y;->A07:LX/0R8e;

    new-instance v10, LX/0Rdo;

    invoke-direct {v10}, LX/07Hl;-><init>()V

    iput-object v10, v1, LX/0R6y;->A08:LX/0Rdo;

    new-instance v10, LX/0XAx;

    invoke-direct {v10, v11}, LX/0XAx;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v10, v1, LX/0R6y;->A06:LX/0Ltf;

    new-instance v10, LX/0Izf;

    invoke-direct {v10, v12}, LX/0Izf;-><init>(Landroid/content/Context;)V

    iput-object v10, v1, LX/0R6y;->A09:LX/0Izf;

    if-nez v6, :cond_8

    filled-new-array {v0, v4, v5, v10, v15}, [LX/07B6;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07B4;->A10(Ljava/util/List;)V

    :goto_2
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0QwT;->A03:LX/0R6y;

    iput-boolean v3, v1, LX/0R6y;->A0C:Z

    const-string v11, "adapter"

    invoke-virtual {v9, v1}, LX/07Ao;->A0O(LX/0aDe;)V

    iget-object v0, v9, LX/0QwT;->A03:LX/0R6y;

    if-nez v0, :cond_5

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v5

    new-instance v4, LX/0HZS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0HZS;->A00:LX/07Ao;

    iput-object v5, v4, LX/0HZS;->A02:LX/0VUU;

    new-instance v1, LX/0Rek;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Rek;->A00:LX/0VUU;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x3a0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v0, v7, [LX/0Fal;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Fal;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Fal;

    new-instance v0, LX/07dB;

    invoke-direct {v0, v9, v5, v1}, LX/07dB;-><init>(LX/0Ea9;LX/0VUU;[LX/0Fal;)V

    iput-object v0, v4, LX/0HZS;->A01:LX/07dB;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0QwT;->A0L:LX/06fZ;

    invoke-virtual {v0, v4}, LX/06fZ;->A0U(LX/06Om;)V

    sget-object v6, LX/01zB;->A00:LX/01zB;

    iget-object v0, v9, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A18:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/0Xgu;

    invoke-direct {v0}, LX/0Xgu;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v5, v4}, LX/01zB;->A09(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/03eE;

    move-result-object v0

    iput-object v0, v9, LX/0QwT;->A02:LX/03eE;

    const-string v10, "quickPromotionTooltipsController"

    invoke-virtual {v9, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-virtual {v9}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v6

    iget-object v0, v9, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v4, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1U:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    new-instance v1, LX/0nsu;

    invoke-direct {v1, v9, v7}, LX/0nsu;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0QwT;->A02:LX/03eE;

    if-nez v0, :cond_6

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {v1, v0}, LX/01zF;->A0D(LX/0Eul;LX/0Eun;)LX/01zG;

    move-result-object v0

    invoke-static {v9, v6, v5, v0, v4}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v0

    iput-object v0, v9, LX/0QwT;->A01:LX/11ye;

    iget-object v0, v9, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, LX/0aHw;

    if-nez v0, :cond_7

    invoke-static {v9}, LX/0AqB;->A0W(LX/0QwT;)LX/0HTE;

    move-result-object v4

    iget-object v0, v4, LX/0HTE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0WnT;->A01(Lcom/instagram/common/session/UserSession;)LX/0WnT;

    move-result-object v1

    iget-object v0, v4, LX/0HTE;->A02:LX/0Slh;

    invoke-virtual {v1, v0}, LX/0WnT;->A0A(LX/0Slh;)Z

    invoke-static {v4, v8, v3, v3, v7}, LX/0HTE;->A00(LX/0HTE;Lkotlin/jvm/functions/Function0;ZZZ)V

    :cond_7
    iget-object v5, v9, LX/0QwT;->A03:LX/0R6y;

    if-nez v5, :cond_b

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_8
    filled-new-array {v5, v13, v10, v15}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07B4;->A11([LX/0Lzf;)V

    goto/16 :goto_2

    :cond_9
    iget-object v0, v9, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v9}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v9, v0}, LX/081P;->A11(Ljava/lang/Object;I)LX/0BRF;

    move-result-object v0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0fe9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0fe9;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0fe9;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/01U7;->A0N:LX/01U7;

    new-instance v1, LX/0jFl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jFl;->A01:LX/01U7;

    iput-object v2, v1, LX/0jFl;->A00:LX/0C6e;

    iput-object v8, v1, LX/0jFl;->A02:Ljava/lang/Long;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0fe9;->A01:LX/0jFl;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v9, LX/0QwT;->A0C:LX/0fe9;

    goto/16 :goto_1

    :cond_a
    move-object v5, v8

    goto/16 :goto_0

    :cond_b
    invoke-static {v9}, LX/0AqB;->A0W(LX/0QwT;)LX/0HTE;

    move-result-object v1

    iget-object v0, v9, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0VCj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0VCj;->A06:LX/0R6y;

    iput-object v1, v4, LX/0VCj;->A07:LX/0aDf;

    iput-object v0, v4, LX/0VCj;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xf

    invoke-static {v4, v0}, LX/0G72;->A00(Ljava/lang/Object;I)LX/0G72;

    move-result-object v5

    iput-object v5, v4, LX/0VCj;->A00:LX/02qn;

    const/16 v0, 0x10

    invoke-static {v4, v0}, LX/0G72;->A00(Ljava/lang/Object;I)LX/0G72;

    move-result-object v7

    iput-object v7, v4, LX/0VCj;->A01:LX/02qn;

    const/16 v0, 0x11

    invoke-static {v4, v0}, LX/0G72;->A00(Ljava/lang/Object;I)LX/0G72;

    move-result-object v6

    iput-object v6, v4, LX/0VCj;->A02:LX/02qn;

    const/16 v0, 0x12

    invoke-static {v4, v0}, LX/0G72;->A00(Ljava/lang/Object;I)LX/0G72;

    move-result-object v3

    iput-object v3, v4, LX/0VCj;->A03:LX/02qn;

    const/16 v0, 0x13

    invoke-static {v4, v0}, LX/0G72;->A00(Ljava/lang/Object;I)LX/0G72;

    move-result-object v2

    iput-object v2, v4, LX/0VCj;->A04:LX/02qn;

    const/16 v1, 0x2e

    new-instance v0, LX/0T3F;

    invoke-direct {v0, v4, v1}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0VCj;->A08:LX/0VUU;

    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04np;

    const-class v0, LX/07wS;

    invoke-virtual {v1, v3, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v0, LX/0Wkb;

    invoke-virtual {v1, v7, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v0, LX/0Wke;

    invoke-virtual {v1, v6, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v0, LX/05Vr;

    invoke-virtual {v1, v5, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v0, LX/0mxa;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v9, LX/0QwT;->A0B:LX/0VCj;

    iget-boolean v0, v9, LX/0QwT;->A07:Z

    if-nez v0, :cond_c

    iget-object v0, v9, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0rIE;

    iget-object v0, v9, LX/0QwT;->A0K:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_c
    const v0, 0x16b4d2ee

    invoke-static {v0, v14}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x74e61583

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0d74

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x198b857f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 6

    const v0, 0x62cbb820

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0QwT;->A02:LX/03eE;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const-string v0, "quickPromotionTooltipsController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    iget-object v4, p0, LX/0QwT;->A0B:LX/0VCj;

    if-nez v4, :cond_1

    const-string v0, "savedCollectionsUpdateHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v4, LX/0VCj;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04np;

    const-class v1, LX/07wS;

    iget-object v0, v4, LX/0VCj;->A03:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Wkb;

    iget-object v0, v4, LX/0VCj;->A01:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Wke;

    iget-object v0, v4, LX/0VCj;->A02:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/05Vr;

    iget-object v0, v4, LX/0VCj;->A00:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0mxa;

    iget-object v0, v4, LX/0VCj;->A04:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iput-object v5, p0, LX/0QwT;->A0C:LX/0fe9;

    iget-object v0, p0, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0rIE;

    iget-object v0, p0, LX/0QwT;->A0K:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const v0, -0x6d3d60ce

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07Ao;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07Ao;->A0H()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_0

    const-string v1, "recycler_view_state"

    invoke-virtual {v0}, LX/06Ol;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method

.method public final onSetUserVisibleHint(ZZ)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/07An;->onSetUserVisibleHint(ZZ)V

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0QwT;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, LX/0aHw;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0AqB;->A0W(LX/0QwT;)LX/0HTE;

    move-result-object v3

    const/4 v2, 0x1

    iget-object v0, v3, LX/0HTE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0WnT;->A01(Lcom/instagram/common/session/UserSession;)LX/0WnT;

    move-result-object v1

    iget-object v0, v3, LX/0HTE;->A02:LX/0Slh;

    invoke-virtual {v1, v0}, LX/0WnT;->A0A(LX/0Slh;)Z

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v2, v0}, LX/0HTE;->A00(LX/0HTE;Lkotlin/jvm/functions/Function0;ZZZ)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v5, p0

    iget-object v4, p0, LX/0QwT;->A09:LX/01xO;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    const-string v0, "scrollableNavigationHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v2

    iget-object v1, p0, LX/0QwT;->A03:LX/0R6y;

    if-nez v1, :cond_1

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, p0, LX/0QwT;->A0E:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v4, v1, v2, v0}, LX/01xO;->A0Y(LX/0a6w;LX/0aGx;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, LX/0aHw;

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0QwT;->A08:Z

    if-nez v0, :cond_4

    iget-object v3, p0, LX/07Ao;->A00:Landroid/view/View;

    check-cast v3, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v3, :cond_2

    const/16 v0, 0x46

    invoke-static {p0, v0}, LX/0WbO;->A00(Ljava/lang/Object;I)LX/0WbO;

    move-result-object v2

    const v0, 0x7f080702

    sget-object v1, LX/02QM;->A02:LX/02QM;

    invoke-virtual {v3, v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0i(LX/02QM;I)V

    const v0, 0x7f137bb8

    invoke-virtual {v3, v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0k(LX/02QM;I)V

    const v0, 0x7f137bb7

    invoke-virtual {v3, v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0j(LX/02QM;I)V

    const v1, 0x7f081550

    sget-object v0, LX/02QM;->A04:LX/02QM;

    invoke-virtual {v3, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0i(LX/02QM;I)V

    invoke-virtual {v3, v2, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0e(Landroid/view/View$OnClickListener;LX/02QM;)V

    invoke-virtual {v3}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0X()V

    :cond_2
    :goto_1
    invoke-virtual {p0}, LX/07Ao;->A0H()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    const/16 v0, 0x9

    invoke-static {v2, p0, v0}, LX/0CQH;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0QwT;->A07:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    invoke-virtual {p0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    check-cast v0, LX/0aJi;

    invoke-interface {v0}, LX/0aJi;->AiM()V

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/024Q;->A0a()LX/0JBp;

    move-result-object v3

    sget-object v6, LX/0JBy;->A0B:LX/0JBy;

    const/4 v8, 0x1

    move v9, v7

    invoke-virtual/range {v3 .. v9}, LX/0JBp;->A01(LX/06Ol;LX/0a8N;LX/0JBy;ZZZ)LX/0JCA;

    move-result-object v1

    iget-object v0, p0, LX/0QwT;->A0L:LX/06fZ;

    invoke-virtual {v0, v1}, LX/06fZ;->A0U(LX/06Om;)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iput-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0M:LX/06Om;

    iget-object v0, p0, LX/0QwT;->A01:LX/11ye;

    if-nez v0, :cond_6

    const-string v0, "quickPromotionDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v1

    check-cast v1, LX/0aJi;

    new-instance v0, LX/0YiO;

    invoke-direct {v0, p0}, LX/0YiO;-><init>(LX/0QwT;)V

    invoke-interface {v1, v0}, LX/0aJi;->He4(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1537

    invoke-virtual {v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v2, LX/0SoL;->A05:LX/0SoL;

    const/16 v1, 0x22

    new-instance v0, LX/0J5R;

    invoke-direct {v0, p0, v1}, LX/0J5R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v2, v0}, LX/0VxA;->A00(Landroid/content/Context;Landroid/view/View;LX/0SoL;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v4}, LX/07Ao;->A0M(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_0

    :cond_6
    invoke-interface {v0}, LX/0zAH;->GE4()V

    iget-object v0, p0, LX/0QwT;->A0A:LX/08tr;

    if-nez v0, :cond_7

    const-string v0, "viewpointManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2, v0, p0}, LX/0AqB;->A1D(Landroid/view/View;LX/08tr;LX/0Eym;)V

    invoke-static {p0}, LX/0AqB;->A0W(LX/0QwT;)LX/0HTE;

    move-result-object v0

    iget-object v0, v0, LX/0HTE;->A06:LX/021X;

    invoke-static {v0}, LX/081P;->A0G(LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0, v1, p0, v7}, LX/0C0c;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x3070417a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onViewStateRestored(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07Ao;->A0H()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    const-string v1, "recycler_view_state"

    const-class v0, Landroid/os/Parcelable;

    invoke-static {p1, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {v2, v0}, LX/06Ol;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :cond_0
    const v0, -0x8e4f96b

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method
