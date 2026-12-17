.class public final LX/0Ttr;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

.field public A03:LX/0OGv;

.field public A04:LX/0GoZ;

.field public A05:LX/0IBw;

.field public A06:LX/0S7j;

.field public A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A08:LX/0Gpw;

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 15

    iget-object v0, p0, LX/0Ttr;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v13, p0, LX/0Ttr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, p0, LX/0Ttr;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v10, p0, LX/0Ttr;->A08:LX/0Gpw;

    iget-object v9, p0, LX/0Ttr;->A05:LX/0IBw;

    iget-object v8, p0, LX/0Ttr;->A06:LX/0S7j;

    iget-object v7, p0, LX/0Ttr;->A04:LX/0GoZ;

    iget-object v6, p0, LX/0Ttr;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    iget-boolean v5, p0, LX/0Ttr;->A09:Z

    iget-boolean v4, p0, LX/0Ttr;->A0A:Z

    iget-object v3, p0, LX/0Ttr;->A03:LX/0OGv;

    const/4 v12, 0x0

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0Y0c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0Y0c;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Y0c;->A03:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Y0c;->A02:Ljava/util/Map;

    invoke-static {v13}, LX/0C3B;->A0j(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Y0c;->A01:Ljava/lang/String;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0Y0c;->A05:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0Y0c;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    new-instance v0, LX/0Wpu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Wpu;->A01:Z

    iput-boolean v1, v0, LX/0Wpu;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v1, LX/0S7h;

    invoke-direct {v1, v14}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object v13, v1, LX/0S7h;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/0S7h;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v10, v1, LX/0S7h;->A09:LX/0Gpw;

    iput-object v9, v1, LX/0S7h;->A06:LX/0IBw;

    iput-object v8, v1, LX/0S7h;->A07:LX/0S7j;

    iput-object v7, v1, LX/0S7h;->A04:LX/0GoZ;

    iput-object v6, v1, LX/0S7h;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    iput-object v2, v1, LX/0S7h;->A01:LX/0Y0c;

    iput-boolean v5, v1, LX/0S7h;->A0X:Z

    iput-boolean v4, v1, LX/0S7h;->A0Z:Z

    iput-object v3, v1, LX/0S7h;->A03:LX/0OGv;

    iput-object v0, v1, LX/0S7h;->A05:LX/0Wpu;

    const/16 v11, 0xa

    invoke-static {v1, v11}, LX/0iuP;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0S7h;->A0D:LX/0VUU;

    const/16 v3, 0xf

    invoke-static {v1, v3}, LX/0iuP;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0S7h;->A0U:LX/0VUU;

    const/16 v4, 0xd

    invoke-static {v1, v4}, LX/0iuP;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0S7h;->A0S:LX/0VUU;

    const/16 v9, 0xb

    invoke-static {v1, v9}, LX/0iuP;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0S7h;->A0Q:LX/0VUU;

    const/16 v10, 0xc

    invoke-static {v1, v10}, LX/0iuP;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0S7h;->A0R:LX/0VUU;

    const/16 v7, 0xe

    invoke-static {v1, v7}, LX/0iuP;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0S7h;->A0T:LX/0VUU;

    const/4 v2, 0x6

    new-instance v0, LX/0D3K;

    invoke-direct {v0, v1, v2}, LX/0D3K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0S7h;->A0P:LX/0VUU;

    sget-object v6, LX/0VqV;->A03:LX/0VqV;

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0afb;

    invoke-direct {v0, v6, v12, v5}, LX/0afb;-><init>(LX/0VqV;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0S7h;->A0V:LX/021X;

    iput-object v0, v1, LX/0S7h;->A0W:LX/1aYm;

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v6

    const/16 v5, 0x29

    new-instance v0, LX/0Rqv;

    invoke-direct {v0, v1, v12, v5}, LX/0Rqv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v8, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v8, v0, v6}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v6

    const/16 v5, 0x2a

    new-instance v0, LX/0Rqv;

    invoke-direct {v0, v1, v12, v5}, LX/0Rqv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v8, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v1, v11}, LX/0C4C;->A16(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0S7h;->A0J:LX/0VUU;

    invoke-static {v1, v10}, LX/0C4C;->A16(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0S7h;->A0L:LX/0VUU;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0C4C;->A16(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0S7h;->A0H:LX/0VUU;

    invoke-static {v1, v9}, LX/0C4C;->A16(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0S7h;->A0K:LX/0VUU;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0C4C;->A16(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0S7h;->A0I:LX/0VUU;

    invoke-static {v1, v7}, LX/0C4C;->A16(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0S7h;->A0N:LX/0VUU;

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0C4C;->A16(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0S7h;->A0G:LX/0VUU;

    invoke-static {v1, v4}, LX/0C4C;->A16(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0S7h;->A0M:LX/0VUU;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0C4C;->A16(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0S7h;->A0E:LX/0VUU;

    invoke-static {v1, v3}, LX/0C4C;->A16(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0S7h;->A0O:LX/0VUU;

    invoke-static {v1, v2}, LX/0C4C;->A16(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0S7h;->A0F:LX/0VUU;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v1, LX/0S7h;->A0C:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
