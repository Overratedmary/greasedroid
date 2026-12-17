.class public final Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Dwm;
.implements LX/0llx;


# static fields
.field public static A0k:Z


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0SRQ;

.field public A03:Ljava/lang/Runnable;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:LX/01uh;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public final A0B:Landroidx/compose/runtime/MutableState;

.field public final A0C:Landroidx/compose/runtime/MutableState;

.field public final A0D:Landroidx/compose/runtime/MutableState;

.field public final A0E:Landroidx/compose/runtime/MutableState;

.field public final A0F:Landroidx/compose/runtime/MutableState;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;

.field public final A0S:LX/0VUU;

.field public final A0T:LX/0VUU;

.field public final A0U:LX/0VUU;

.field public final A0V:LX/0VUU;

.field public final A0W:LX/0VUU;

.field public final A0X:LX/0VUU;

.field public final A0Y:LX/0VUU;

.field public final A0Z:LX/0VUU;

.field public final A0a:LX/0VUU;

.field public final A0b:LX/0VUU;

.field public final A0c:LX/0VUU;

.field public final A0d:LX/0VUU;

.field public final A0e:LX/0VUU;

.field public final A0f:LX/0VUU;

.field public final A0g:LX/0VUU;

.field public final A0h:LX/0VUU;

.field public final A0i:LX/0VUU;

.field public final A0j:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/4 v5, 0x1

    new-instance v0, LX/09Rw;

    invoke-direct {v0, p0, v5}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0T:LX/0VUU;

    const/4 v6, 0x4

    new-instance v0, LX/09SC;

    invoke-direct {v0, p0, v6}, LX/09SC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Z:LX/0VUU;

    const/4 v8, 0x6

    new-instance v10, LX/09OC;

    invoke-direct {v10, p0, v8}, LX/09OC;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/09Rw;

    invoke-direct {v2, p0, v8}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    new-instance v0, LX/09OF;

    invoke-direct {v0, v2, v1}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v9

    const-class v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v7

    new-instance v3, LX/09SF;

    invoke-direct {v3, v9, v5}, LX/09SF;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 v1, 0x2

    new-instance v2, LX/09SF;

    invoke-direct {v2, v9, v1}, LX/09SF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v10, v2, v7}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0j:LX/0VUU;

    const/16 v2, 0x11

    new-instance v0, LX/0SSv;

    invoke-direct {v0, p0, v2}, LX/0SSv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0a:LX/0VUU;

    const/4 v3, 0x0

    new-instance v0, LX/0CWh;

    invoke-direct {v0, p0, v3}, LX/0CWh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0H:LX/0VUU;

    const/16 v2, 0x8

    new-instance v0, LX/0TWF;

    invoke-direct {v0, p0, v2}, LX/0TWF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0R:LX/0VUU;

    sget-object v2, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0F:Landroidx/compose/runtime/MutableState;

    const/4 v7, 0x5

    new-instance v0, LX/09SC;

    invoke-direct {v0, p0, v7}, LX/09SC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0c:LX/0VUU;

    new-instance v0, LX/09SC;

    invoke-direct {v0, p0, v8}, LX/09SC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0f:LX/0VUU;

    new-instance v0, LX/09SC;

    invoke-direct {v0, p0, v5}, LX/09SC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0M:LX/0VUU;

    new-instance v0, LX/09SC;

    invoke-direct {v0, p0, v1}, LX/09SC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0U:LX/0VUU;

    const/16 v1, 0x3e

    new-instance v0, LX/0C5G;

    invoke-direct {v0, p0, v1}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0b:LX/0VUU;

    const/16 v1, 0xf

    new-instance v0, LX/0SSv;

    invoke-direct {v0, p0, v1}, LX/0SSv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0J:LX/0VUU;

    new-instance v0, LX/0CWh;

    invoke-direct {v0, p0, v5}, LX/0CWh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Q:LX/0VUU;

    const/16 v1, 0x10

    new-instance v0, LX/0SSv;

    invoke-direct {v0, p0, v1}, LX/0SSv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0P:LX/0VUU;

    const/16 v5, 0x39

    invoke-static {p0, v5}, LX/0213;->A0X(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0O:LX/0VUU;

    new-instance v0, LX/0BGB;

    invoke-direct {v0, p0, v7}, LX/0BGB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0V:LX/0VUU;

    const/16 v7, 0x3c

    new-instance v0, LX/0C5G;

    invoke-direct {v0, p0, v7}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0S:LX/0VUU;

    const/4 v1, 0x7

    new-instance v0, LX/09Rw;

    invoke-direct {v0, p0, v1}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0i:LX/0VUU;

    const/16 v1, 0x9

    new-instance v0, LX/0TWF;

    invoke-direct {v0, p0, v1}, LX/0TWF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0X:LX/0VUU;

    const/16 v1, 0x21

    new-instance v0, LX/0BRG;

    invoke-direct {v0, p0, v1}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L:LX/0VUU;

    invoke-static {p0, v7}, LX/0213;->A0X(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0e:LX/0VUU;

    const/16 v1, 0x14

    new-instance v0, LX/08Ac;

    invoke-direct {v0, v1}, LX/08Ac;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0d:LX/0VUU;

    new-instance v0, LX/09ZH;

    invoke-direct {v0, p0, v6}, LX/09ZH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0h:LX/0VUU;

    new-instance v0, LX/0AtC;

    invoke-direct {v0, p0}, LX/0AtC;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Y:LX/0VUU;

    new-instance v0, LX/0BrE;

    invoke-direct {v0, p0}, LX/0BrE;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0g:LX/0VUU;

    const/16 v1, 0x20

    new-instance v0, LX/0BRG;

    invoke-direct {v0, p0, v1}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0G:LX/0VUU;

    const/16 v1, 0x3a

    new-instance v0, LX/0C5G;

    invoke-direct {v0, p0, v1}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0K:LX/0VUU;

    const/16 v1, 0x3b

    new-instance v0, LX/0C5G;

    invoke-direct {v0, p0, v1}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0N:LX/0VUU;

    new-instance v0, LX/0C5G;

    invoke-direct {v0, p0, v5}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0I:LX/0VUU;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0B:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0E:Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x3d

    new-instance v0, LX/0C5G;

    invoke-direct {v0, p0, v1}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0W:LX/0VUU;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0C:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static final A00(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/03lx;
    .locals 0

    iget-object p0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0G:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/03lx;

    return-object p0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/newsfeed/model/PillsFilterCategory;Ljava/lang/String;)Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-direct {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;-><init>()V

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v0, "newsfeed_filter"

    invoke-static {v0, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "summary_id"

    invoke-static {v0, p2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v3, v0}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    return-object v3
.end method

.method public static final A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;
    .locals 0

    iget-object p0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0j:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Xih;

    return-object p0
.end method

.method public static final A03(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v5, 0x0

    instance-of v0, p1, LX/0SR9;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0SR9;

    iget v0, v4, LX/0SR9;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0SR9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SR9;->A00:I

    :goto_0
    iget-object v3, v4, LX/0SR9;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0SR9;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0SR9;

    invoke-direct {v4, p0, p1}, LX/0SR9;-><init>(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v6, v4, LX/0SR9;->A00:I

    invoke-static {v4}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0Rz8;->A00()LX/0Hmz;

    move-result-object v2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0R(Lcom/instagram/common/session/UserSession;)LX/01tO;

    move-result-object v1

    sget-object v4, LX/01sX;->A09:LX/01sX;

    move-object v3, v2

    move p0, v5

    invoke-virtual/range {v1 .. v7}, LX/01tO;->A06(LX/0Hmz;LX/0Hmz;LX/0Lxf;ZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(LX/0VUU;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0AtD;

    iget-object p0, p0, LX/0AtD;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A05(LX/0VUU;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0AtD;

    iget-object p0, p0, LX/0AtD;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A06(Landroidx/compose/runtime/MutableState;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0U2W;

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/0U2W;->A06(S)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/04fT;LX/04nw;Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;Ljava/util/List;)V
    .locals 17

    move-object/from16 v2, p2

    iget-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M5X;

    sget-object v5, LX/07qZ;->A04:LX/07qZ;

    const/4 v0, 0x7

    new-instance v7, LX/0TWF;

    invoke-direct {v7, v2, v0}, LX/0TWF;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p3

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0M5X;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0M5X;->A00:LX/07An;

    const/16 v0, 0x3ee

    new-instance v1, LX/06zK;

    invoke-direct {v1, v2, v0}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    new-instance v4, LX/06zL;

    invoke-direct {v4, v0, v6, v1}, LX/06zL;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)V

    invoke-static {v4}, LX/0248;->A1R(LX/06zL;)V

    new-instance v3, LX/0TnA;

    move-object/from16 v0, p0

    invoke-direct {v3, v0}, LX/0TnA;-><init>(LX/04fT;)V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x10

    new-instance v1, LX/0Tna;

    invoke-direct {v1, v7, v0}, LX/0Tna;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0TWG;

    invoke-direct {v0, v3, v1, v2}, LX/0TWG;-><init>(LX/0raz;LX/0aRo;Ljava/lang/Integer;)V

    iput-object v0, v4, LX/06zL;->A05:LX/024L;

    iget-boolean v0, v8, LX/04nw;->A1t:Z

    const/4 v9, 0x0

    const/16 p1, -0x1

    const/4 v13, 0x1

    new-instance v15, LX/0Cht;

    move-object/from16 v16, v9

    move-object/from16 p0, v9

    move/from16 p2, v0

    move/from16 p3, v13

    invoke-direct/range {v15 .. v20}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v15, v4, LX/06zL;->A09:LX/0Cht;

    invoke-static {v6, v9, v4}, LX/024Q;->A1Q(Lcom/instagram/common/session/UserSession;LX/0aWo;LX/06zL;)V

    invoke-virtual {v4}, LX/06zL;->A00()LX/0CmS;

    move-result-object v0

    new-instance v7, LX/0CmR;

    move-object v10, v9

    move-object v12, v11

    move v15, v14

    move/from16 v16, v14

    move/from16 p0, v14

    invoke-direct/range {v7 .. v17}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-virtual {v0, v5, v7}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    return-void
.end method

.method public static final A08(LX/0BG9;Lcom/instagram/common/session/UserSession;Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;LX/0AuI;LX/0WQc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 27

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    instance-of v3, v5, LX/0Avb;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v7, 0x4

    const/4 v13, 0x0

    move-object/from16 v12, p0

    move-object/from16 v0, p2

    move-object/from16 v8, p5

    if-eqz v3, :cond_14

    check-cast v5, LX/0Avb;

    iget-object v2, v5, LX/0Avb;->A01:LX/0AvF;

    iget-object v14, v2, LX/0AvF;->A02:LX/04QP;

    sget-object v3, LX/0BG9;->A05:LX/0BG9;

    if-ne v12, v3, :cond_0

    iget v2, v5, LX/0Avb;->A00:I

    invoke-static {v0, v14, v2}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0D(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;LX/04QP;I)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_0
    iget v9, v5, LX/0Avb;->A00:I

    if-ne v12, v3, :cond_1

    instance-of v2, v4, LX/0S5q;

    const/4 v3, 0x1

    if-nez v2, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    sget-object v7, LX/0BG9;->A0D:LX/0BG9;

    if-eq v12, v7, :cond_11

    sget-object v2, LX/0BG9;->A06:LX/0BG9;

    if-eq v12, v2, :cond_11

    if-nez v3, :cond_11

    :cond_3
    if-ne v12, v7, :cond_c

    instance-of v2, v4, LX/0B46;

    if-eqz v2, :cond_c

    check-cast v4, LX/0B46;

    iget-object v3, v4, LX/0B46;->A00:LX/049E;

    sget-object v2, LX/049E;->A07:LX/049E;

    if-ne v3, v2, :cond_b

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x81097b000636a1L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v14}, LX/04QP;->A07()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v5, v1, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v5, :cond_a

    iget-object v2, v14, LX/04QP;->A0D:Ljava/lang/String;

    const/16 v1, 0x168

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x7f134013

    :goto_0
    invoke-static {v0, v5, v1}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    sget-object v7, LX/0DiG;->A00:LX/0DiG;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    const/16 v1, 0x57a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v2, v5, v1}, LX/0DiG;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0lyh;

    move-result-object v5

    invoke-virtual {v14}, LX/04QP;->A07()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    invoke-virtual {v5, v1}, LX/0lyh;->A04(Ljava/lang/String;)V

    iget-object v2, v5, LX/0lyh;->A02:Landroid/os/Bundle;

    const/16 v1, 0x8d

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81097b000836a3L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    invoke-virtual {v5, v1}, LX/0lyh;->A07(Z)V

    invoke-static {v4, v5}, LX/0233;->A1V(LX/02wS;LX/0lyh;)V

    :cond_6
    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v3

    new-instance v2, LX/0Pu7;

    invoke-direct {v2, v9}, LX/0Pu7;-><init>(I)V

    sget-object v1, LX/0BG9;->A0A:LX/0BG9;

    iput-object v1, v2, LX/0Pu7;->A00:LX/0BG9;

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    iput-object v1, v2, LX/0Pu7;->A02:Ljava/lang/Integer;

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B37;

    iput-object v1, v2, LX/0Pu7;->A01:LX/0B37;

    new-instance v1, LX/0QZg;

    invoke-direct {v1, v2}, LX/0QZg;-><init>(LX/0Pu7;)V

    invoke-interface {v3, v1, v14, v13}, LX/0Xih;->Eoj(LX/0QZg;LX/04QP;LX/017L;)V

    :cond_7
    :goto_2
    invoke-virtual {v14}, LX/04QP;->A07()LX/02gl;

    move-result-object v3

    if-eqz v3, :cond_8

    sget-object v1, LX/0BG9;->A06:LX/0BG9;

    if-ne v12, v1, :cond_8

    invoke-virtual {v3}, LX/02gl;->A8E()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v2

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0Xih;->Gvy(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v1

    invoke-interface {v1}, LX/0Xih;->Agu()V

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v0

    invoke-interface {v0}, LX/0Xih;->AvF()V

    :cond_8
    return-void

    :cond_9
    const-string v1, "user_followed"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x7f13977c

    goto/16 :goto_0

    :cond_a
    move-object v6, v13

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v14}, LX/04QP;->A07()LX/02gl;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v3

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0B37;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-interface/range {v3 .. v9}, LX/0Xih;->Auo(Landroid/content/Context;LX/0B37;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_2

    :cond_c
    invoke-virtual {v14}, LX/04QP;->A07()LX/02gl;

    move-result-object v3

    if-eqz v3, :cond_d

    if-ne v12, v7, :cond_d

    iget-object v2, v14, LX/04QP;->A0D:Ljava/lang/String;

    const/16 v1, 0x1a1

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v3}, LX/02gl;->A8E()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v2

    invoke-virtual {v3}, LX/02gl;->A04()LX/02fl;

    move-result-object v1

    invoke-interface {v2, v1, v3}, LX/0Xih;->AWZ(LX/02fl;LX/02gl;)V

    :cond_d
    iget v2, v14, LX/04QP;->A00:I

    const/16 v1, 0x28b

    if-ne v2, v1, :cond_e

    iget-object v2, v14, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v2, LX/04Q9;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v2, LX/04Q9;->A0p:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v14}, LX/04QP;->A03()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v0}, LX/0233;->A0b(LX/0JoH;)LX/02gg;

    move-result-object v2

    iget-object v1, v14, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v1, LX/04Q9;->A0p:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x811057000b5c89L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_f

    :cond_e
    iget v2, v14, LX/04QP;->A00:I

    const/16 v1, 0x300

    if-ne v2, v1, :cond_10

    iget-object v2, v14, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v2, LX/04Q9;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v2, LX/04Q9;->A0p:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v14}, LX/04QP;->A03()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v0}, LX/0233;->A0b(LX/0JoH;)LX/02gg;

    move-result-object v2

    iget-object v1, v14, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v1, LX/04Q9;->A0p:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x811057000a5c88L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_f
    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_10

    new-instance v3, LX/0VbI;

    invoke-direct {v3, v0, v14}, LX/0VbI;-><init>(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;LX/04QP;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v4, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_10
    iget-object v1, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0V:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Xij;

    iget-object v11, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0B37;

    move v15, v9

    invoke-interface/range {v10 .. v15}, LX/0Xij;->FDv(Landroid/view/View;LX/0BG9;LX/0B37;LX/04QP;I)V

    goto/16 :goto_2

    :cond_11
    invoke-static {v14}, LX/0B7D;->A01(LX/04QP;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_12

    iget-object v1, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0O:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q3i;

    invoke-static {v14, v9}, Lcom/instagram/newsfeed/logging/MadridRequestAnalyticsContext;->A00(LX/04QP;I)Lcom/instagram/newsfeed/logging/MadridRequestAnalyticsContext;

    move-result-object v2

    sget-object v1, LX/0008;->A02:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1}, LX/0Q3i;->A00(Lcom/instagram/newsfeed/logging/MadridRequestAnalyticsContext;Ljava/lang/Integer;)V

    :goto_3
    invoke-static {v0, v5}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0C(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-static {v14}, LX/0B7D;->A00(LX/04QP;)LX/0NJ6;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v14}, LX/0QVb;->A00(LX/04QP;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v14, v9}, Lcom/instagram/newsfeed/logging/MadridRequestAnalyticsContext;->A00(LX/04QP;I)Lcom/instagram/newsfeed/logging/MadridRequestAnalyticsContext;

    move-result-object v6

    iget-object v1, v14, LX/04QP;->A03:LX/04R0;

    iget-boolean v1, v1, LX/04R0;->A0D:Z

    if-eqz v1, :cond_13

    instance-of v1, v4, LX/0S5q;

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0O:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q3i;

    sget-object v1, LX/0008;->A02:Ljava/lang/Integer;

    invoke-virtual {v2, v6, v1}, LX/0Q3i;->A00(Lcom/instagram/newsfeed/logging/MadridRequestAnalyticsContext;Ljava/lang/Integer;)V

    iget-object v5, v5, LX/0NJ6;->A03:Ljava/lang/String;

    if-eqz v5, :cond_8

    goto :goto_3

    :cond_13
    instance-of v1, v4, LX/0VvS;

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0O:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q3i;

    if-ne v12, v7, :cond_21

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v6, v1}, LX/0Q3i;->A00(Lcom/instagram/newsfeed/logging/MadridRequestAnalyticsContext;Ljava/lang/Integer;)V

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v1

    iget-object v0, v5, LX/0NJ6;->A01:Ljava/lang/String;

    invoke-interface {v1, v3, v0, v13}, LX/0Xih;->Hou(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_14
    instance-of v3, v5, LX/0B6G;

    if-eqz v3, :cond_15

    check-cast v5, LX/0B6G;

    iget-object v1, v5, LX/0B6G;->A01:LX/0U5w;

    iget-object v11, v1, LX/0U5w;->A02:LX/0Xik;

    invoke-interface {v11}, LX/0Xik;->DsM()LX/02gl;

    move-result-object v3

    invoke-virtual {v3}, LX/02gl;->A8E()Z

    move-result v6

    sget-object v1, LX/0BG9;->A0D:LX/0BG9;

    if-ne v12, v1, :cond_24

    instance-of v1, v4, LX/0B46;

    if-eqz v1, :cond_24

    check-cast v4, LX/0B46;

    iget-object v4, v4, LX/0B46;->A00:LX/049E;

    sget-object v1, LX/049E;->A07:LX/049E;

    if-ne v4, v1, :cond_22

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v6

    if-eqz v6, :cond_8

    sget-object v5, LX/0DiG;->A00:LX/0DiG;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    const-string v0, "activity_feed"

    invoke-virtual {v5, v1, v4, v0}, LX/0DiG;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0lyh;

    move-result-object v4

    invoke-virtual {v4}, LX/0lyh;->A02()V

    iget-object v1, v4, LX/0lyh;->A02:Landroid/os/Bundle;

    const-string v0, "DirectReplyModalFragment.is_from_activity_feed"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0lyh;->A04(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, LX/0lyh;->A07(Z)V

    invoke-static {v6, v4}, LX/0233;->A1V(LX/02wS;LX/0lyh;)V

    return-void

    :cond_15
    instance-of v3, v5, LX/0B6H;

    const-string v6, "suggested_users"

    const-string v4, "activity_feed_su_see_all"

    if-eqz v3, :cond_16

    check-cast v5, LX/0B6H;

    iget-object v3, v5, LX/0B6H;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_41

    if-eq v7, v2, :cond_3c

    const/4 v3, 0x2

    if-eq v7, v3, :cond_3e

    const/4 v1, 0x3

    if-eq v7, v1, :cond_29

    const/4 v1, 0x4

    if-eq v7, v1, :cond_28

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_16
    instance-of v3, v5, LX/0JQD;

    if-eqz v3, :cond_17

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0B85;

    if-ne v3, v7, :cond_2a

    iget-object v0, v4, LX/0B85;->A07:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v5

    check-cast v5, LX/00gq;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v1, 0x13

    new-instance v0, LX/0rmS;

    invoke-direct {v0, v5, v13, v1}, LX/0rmS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v1, v4, LX/0B85;->A03:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    const-string v6, "activity_feed_reminder"

    const-string v7, "activity_feed"

    const-string v8, "cancel_activity_feed_reminder"

    new-instance v0, LX/0QkH;

    move-object v5, v0

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    invoke-direct/range {v5 .. v13}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v0}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ep9(LX/0QkH;)V

    iget-object v5, v4, LX/0B85;->A02:LX/07An;

    sget-object v3, LX/03mX;->A01:LX/03mY;

    iget-object v1, v4, LX/0B85;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-static {v3, v0, v1}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "business_conversion/update_activity_feed_reminder_data/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0222;->A0L(LX/06x2;I)LX/03nL;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0HO5;

    invoke-direct {v0, v4, v1}, LX/0HO5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03nL;->A00:LX/07B9;

    invoke-virtual {v5, v2}, LX/07An;->schedule(LX/0aa8;)V

    return-void

    :cond_17
    instance-of v3, v5, LX/0BGD;

    if-eqz v3, :cond_18

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0B85;

    sget-object v4, LX/0BHb;->A02:LX/0BHb;

    check-cast v5, LX/0BGD;

    iget-object v5, v5, LX/0BGD;->A00:LX/0B7G;

    :goto_4
    check-cast v5, LX/0Wvm;

    const/4 v3, 0x0

    sget-object v0, LX/0BHb;->A02:LX/0BHb;

    if-ne v4, v0, :cond_19

    sget-object v24, LX/01sX;->A0C:LX/01sX;

    if-eqz v5, :cond_36

    move-object v0, v5

    check-cast v0, LX/0B7G;

    iget-object v8, v0, LX/0B7G;->A02:LX/0YiE;

    if-eqz v8, :cond_31

    iget-object v7, v8, LX/0YiE;->A03:Ljava/lang/String;

    sget-object v0, LX/0QOZ;->A00:Ljava/util/Set;

    const-string v10, "type"

    if-eqz v7, :cond_2e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2e

    goto/16 :goto_5

    :cond_18
    instance-of v3, v5, LX/0JQC;

    if-eqz v3, :cond_1a

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0B85;

    sget-object v4, LX/0BHb;->A03:LX/0BHb;

    check-cast v5, LX/0JQC;

    iget-object v5, v5, LX/0JQC;->A00:LX/0Tha;

    goto :goto_4

    :cond_19
    sget-object v0, LX/0BHb;->A03:LX/0BHb;

    if-ne v4, v0, :cond_8

    sget-object v24, LX/01sX;->A0C:LX/01sX;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    iget-object v0, v6, LX/0B85;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    iget-object v2, v6, LX/0B85;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    const/16 v2, 0x98

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0GM9;

    invoke-direct {v2}, LX/0GM9;-><init>()V

    invoke-static {v4, v2, v3}, LX/0248;->A13(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    if-nez v5, :cond_39

    const/16 p1, 0x0

    goto/16 :goto_e

    :cond_1a
    instance-of v3, v5, LX/0B9D;

    if-eqz v3, :cond_1b

    invoke-static {v0}, LX/0233;->A0P(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0AyC;

    move-result-object v4

    check-cast v5, LX/0B9D;

    iget-object v3, v5, LX/0B9D;->A01:LX/0B96;

    iget v5, v5, LX/0B9D;->A00:I

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B37;

    const-string v1, "cell_row"

    invoke-virtual {v4, v2, v3, v1, v5}, LX/0AyC;->A0p(LX/0B37;LX/0B96;Ljava/lang/String;I)V

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0B96;->A00(Lcom/instagram/common/session/UserSession;)LX/04nw;

    move-result-object v4

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0B96;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v13, v4, v0, v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(LX/04fT;LX/04nw;Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;Ljava/util/List;)V

    return-void

    :cond_1b
    instance-of v3, v5, LX/0B56;

    if-eqz v3, :cond_1c

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    check-cast v5, LX/0B56;

    iget-object v0, v5, LX/0B56;->A00:LX/0E3x;

    check-cast v7, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v5, v7, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v3, v2}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v4

    invoke-static {v5}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v1

    invoke-static {v6, v5, v1, v4}, LX/0BXX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0432;LX/02gl;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/16 v0, 0x4a8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object v7, v1

    move-object v8, v6

    move-object v9, v13

    move-object v10, v5

    move-object v11, v4

    invoke-interface/range {v7 .. v13}, LX/0432;->GjS(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1c
    instance-of v2, v5, LX/0Axe;

    if-eqz v2, :cond_1f

    invoke-static {v0}, LX/0233;->A0P(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0AyC;

    move-result-object v3

    check-cast v5, LX/0Axe;

    iget v8, v5, LX/0Axe;->A01:I

    iget-object v7, v5, LX/0Axe;->A03:Ljava/lang/String;

    iget-object v6, v5, LX/0Axe;->A02:Ljava/lang/Integer;

    iget v5, v5, LX/0Axe;->A00:I

    invoke-static {}, LX/0248;->A0X()LX/0U35;

    move-result-object v2

    iget-object v1, v3, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0U35;->A02(Lcom/instagram/common/session/UserSession;)LX/0B3C;

    move-result-object v2

    iget-object v1, v3, LX/0AyC;->A08:LX/0C6e;

    iget-object v3, v2, LX/0B3C;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "newsfeed_show_more_click"

    invoke-static {v2, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/024Q;->A0A()LX/08Ig;

    move-result-object v3

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "recipient_ig_id"

    invoke-static {v3, v1, v2}, LX/0222;->A1R(LX/01a1;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "notif_logging_data"

    invoke-interface {v4, v3, v1}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-static {v4, v8}, LX/0248;->A1A(LX/01AY;I)V

    invoke-static {v7}, LX/0B3C;->A01(Ljava/lang/String;)LX/0B3D;

    move-result-object v2

    const-string v1, "section"

    invoke-interface {v4, v2, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v6}, LX/0B3C;->A09(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "time_bucket"

    invoke-interface {v4, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "num_hidden_stories_with_show_more"

    invoke-interface {v4, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_1d
    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v6, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0T:LX/021X;

    :cond_1e
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0U4S;

    iget-boolean v0, v1, LX/0U4S;->A02:Z

    xor-int/lit8 v4, v0, 0x1

    iget v3, v1, LX/0U4S;->A00:I

    iget-object v2, v1, LX/0U4S;->A01:Ljava/lang/Integer;

    iget-boolean v1, v1, LX/0U4S;->A03:Z

    new-instance v0, LX/0U4S;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0U4S;-><init>(Ljava/lang/Integer;IZZ)V

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    return-void

    :cond_1f
    instance-of v2, v5, LX/0JQI;

    if-eqz v2, :cond_20

    check-cast v5, LX/0JQI;

    iget-object v2, v5, LX/0JQI;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_41

    invoke-static {v0}, LX/0233;->A0P(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0AyC;

    move-result-object v2

    const-string v1, "activity_feed_follow_request_row"

    goto/16 :goto_f

    :cond_20
    sget-object v2, LX/02gx;->A01:LX/02gx;

    iget-object v1, v5, LX/0AuI;->A00:Ljava/lang/String;

    const-string v0, "Unhandled row click: ActivityFeedItem type ["

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c02e0b

    invoke-virtual {v2, v1, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Pt7;->report()V

    return-void

    :cond_21
    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v6, v1}, LX/0Q3i;->A00(Lcom/instagram/newsfeed/logging/MadridRequestAnalyticsContext;Ljava/lang/Integer;)V

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v1

    iget-object v0, v5, LX/0NJ6;->A01:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, LX/0Xih;->Hov(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_22
    if-nez v6, :cond_23

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v14

    iget v1, v5, LX/0B6G;->A00:I

    sget-object v18, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0B37;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v15

    move-object/from16 v17, v3

    move-object/from16 v19, v8

    move/from16 v20, v1

    invoke-interface/range {v14 .. v20}, LX/0Xih;->Auo(Landroid/content/Context;LX/0B37;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BNc;

    invoke-virtual {v0, v11, v13, v13, v1}, LX/0BNc;->FZa(LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_23
    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v2

    invoke-virtual {v3}, LX/02gl;->A04()LX/02fl;

    move-result-object v1

    invoke-interface {v2, v1, v3}, LX/0Xih;->AWZ(LX/02fl;LX/02gl;)V

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iOo;

    iget v1, v5, LX/0B6G;->A00:I

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0B37;

    invoke-interface {v11}, LX/0Xik;->DsM()LX/02gl;

    move-result-object v15

    invoke-virtual {v15}, LX/02gl;->A04()LX/02fl;

    move-result-object v0

    new-instance v14, LX/0UAs;

    invoke-direct {v14, v0, v2, v11, v1}, LX/0UAs;-><init>(LX/02fl;LX/0iOo;LX/0Xik;I)V

    iget-object v11, v2, LX/0iOo;->A01:LX/0AyC;

    move/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, LX/0AyC;->A96(LX/0B37;LX/04QP;LX/0XAd;LX/02gl;I)V

    return-void

    :cond_24
    sget-object v1, LX/0BG9;->A06:LX/0BG9;

    if-ne v12, v1, :cond_27

    instance-of v1, v4, LX/0VvV;

    if-eqz v1, :cond_27

    if-nez v6, :cond_25

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v1

    invoke-interface {v1, v11}, LX/0Xih;->GxI(LX/0Xik;)V

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BNc;

    iget v0, v5, LX/0B6G;->A00:I

    invoke-virtual {v1, v11, v13, v13, v0}, LX/0BNc;->FOe(LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_25
    iget-object v1, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0X:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0iOo;

    iget v7, v5, LX/0B6G;->A00:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-interface {v11}, LX/0Xik;->DsM()LX/02gl;

    move-result-object v9

    iget-object v0, v12, LX/0iOo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Ei;->A0N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string v3, "nf_bottom_of_feed"

    if-eqz v0, :cond_26

    new-instance v4, LX/0Q3d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v8, 0xc

    new-instance v6, LX/0VYE;

    invoke-direct/range {v6 .. v12}, LX/0VYE;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xa

    new-instance v0, LX/0qit;

    invoke-direct {v0, v7, v1, v12, v9}, LX/0qit;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v4, LX/0Q3d;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0Q3d;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0B8F;->A00(LX/02gl;)LX/0ESV;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/0Q3d;->A00(Landroid/content/Context;LX/0ESV;)V

    iget-object v0, v12, LX/0iOo;->A02:LX/0N7X;

    invoke-static {v9, v2}, LX/0233;->A0r(LX/02gl;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0N7X;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0N7X;->A00:LX/0C6e;

    invoke-static {v0, v1, v2, v3, v7}, LX/0BFF;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_26
    iget-object v2, v12, LX/0iOo;->A03:LX/0Xih;

    invoke-virtual {v9}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Xih;->Gvy(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Xih;->Agu()V

    invoke-static {v9}, LX/0kDl;->A00(LX/02gl;)LX/0byY;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Xih;->Gvz(LX/0byY;)V

    iget-object v0, v12, LX/0iOo;->A01:LX/0AyC;

    invoke-virtual {v0, v10, v11}, LX/0AyC;->A0n(LX/000X;LX/0Xik;)V

    iget-object v1, v12, LX/0iOo;->A02:LX/0N7X;

    invoke-virtual {v9}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0, v3}, LX/0N7X;->A00(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v11}, LX/0Xih;->GxI(LX/0Xik;)V

    return-void

    :cond_27
    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BNc;

    iget v0, v5, LX/0B6G;->A00:I

    invoke-virtual {v1, v11, v13, v13, v0}, LX/0BNc;->GZZ(LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_28
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v1, 0x4010000

    invoke-static {v2, v1}, LX/0KeH;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_29
    invoke-static {v0}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v6

    invoke-static {}, LX/0293;->A0I()LX/0U7S;

    move-result-object v2

    const v1, 0x7f13389d

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x581

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0U7S;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0GJE;

    move-result-object v0

    invoke-virtual {v6, v13, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_11

    :cond_2a
    iget-object v3, v4, LX/0B85;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0FHC;->A00:LX/0UbI;

    invoke-static {v3, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v3

    const v0, -0x702aeccb

    invoke-static {v3, v0, v2}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    iput-boolean v0, v4, LX/0B85;->A00:Z

    const/16 v0, 0x9e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v4, LX/0B85;->A02:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-class v0, Lcom/instagram/business/activity/BusinessConversionActivity;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "entry_point"

    const-string v0, "activity_feed"

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "intro_entry_position"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "business_account_flow"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v4, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 v0, 0xb

    invoke-static {v4, v5, v0}, LX/07uy;->A0I(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    return-void

    :goto_5
    :try_start_0
    invoke-static {v7}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    const-string v0, "ig"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2b

    const-string v0, "instagram"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto :goto_7

    :cond_2b
    const-string v4, "native"

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v0, "screen"

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, LX/0QOZ;->A00:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v0, "params"

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2e

    const-string v0, "utf-8"

    invoke-static {v4, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v4}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    invoke-virtual {v11}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :goto_7
    if-nez v0, :cond_2b

    :cond_2c
    const/4 v12, 0x0

    goto :goto_8

    :cond_2d
    invoke-virtual {v9, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_2e

    invoke-virtual {v9, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0QOZ;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    const/4 v12, 0x1

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2e
    const/4 v12, 0x0

    :goto_8
    iget-object v0, v6, LX/0B85;->A05:Lcom/instagram/common/session/UserSession;

    const v4, 0x28034

    invoke-static {v0, v2, v4}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0q0T;

    if-eqz v12, :cond_2f

    move-object v2, v3

    :goto_9
    invoke-static {v2}, LX/0Zh8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    const-string v10, "sticky_activity_feed_notification"

    iget-object v4, v4, LX/0q0T;->A00:LX/02kA;

    const-string v2, "payments_tap_component"

    invoke-static {v4, v2}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v9

    invoke-static {v9, v10}, LX/0222;->A1O(LX/01AY;Ljava/lang/String;)V

    const-string v2, "error_identifier"

    invoke-interface {v9, v2, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0CPA;

    invoke-direct {v4}, LX/01a1;-><init>()V

    const-string v2, "landing_url"

    invoke-virtual {v4, v2, v7}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x1e

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v4, v2}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-interface {v9}, LX/01AY;->EhE()V

    if-nez v12, :cond_38

    if-eqz v7, :cond_37

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_37

    goto :goto_a

    :cond_2f
    iget-object v2, v8, LX/0YiE;->A00:Ljava/lang/Integer;

    goto :goto_9

    :goto_a
    :try_start_1
    invoke-static {v7}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "native"

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    goto/16 :goto_c
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_30
    invoke-static {}, LX/0222;->A0Y()LX/00FQ;

    move-result-object v4

    iget-object v3, v6, LX/0B85;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v3, v2, v4}, LX/0233;->A0x(Landroid/content/Context;Landroid/net/Uri;LX/00FQ;)V

    goto/16 :goto_d

    :cond_31
    iget-object v0, v6, LX/0B85;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v3, 0x810ec2000152fcL

    invoke-static {v7, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_35

    sget-object v3, LX/02jc;->A00:LX/02jc;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v9, v3}, LX/0229;->A07(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v3

    if-lt v3, v1, :cond_34

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v9}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :cond_32
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    sget-object v3, LX/0Qwb;->A00:Ljava/util/Set;

    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_33
    invoke-static {v9}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    const-wide/16 v21, 0x0

    const v20, 0x2aea1260

    const-string v14, "com.bloks.www.ig.boost.ad_tools.screen_query"

    new-instance v11, LX/099B;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v4

    move-object/from16 v19, v13

    move/from16 v23, v2

    invoke-direct/range {v11 .. v23}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iget-object v6, v6, LX/0B85;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v4

    new-instance v3, LX/099C;

    move-object v12, v3

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    invoke-direct/range {v12 .. v22}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {v6, v11, v3, v4, v2}, LX/0229;->A14(Landroid/content/Context;LX/099B;LX/0riy;LX/06X4;I)V

    goto :goto_d

    :cond_34
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {}, LX/024Q;->A0t()V

    iget-object v3, v6, LX/0B85;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string v2, "activity_feed"

    invoke-static {v2, v3, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0QgF;->A01(LX/0dAN;Ljava/lang/String;)V

    invoke-static {v3, v0, v1}, LX/0QgF;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_d

    :cond_36
    const-string v0, "for ads manager sticky notification, this should not be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    :goto_c
    iget-object v3, v8, LX/0YiE;->A00:Ljava/lang/Integer;

    :cond_38
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v3, v2, :cond_3a

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    if-eq v3, v2, :cond_3a

    const/16 v2, 0x9e

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JhC;

    invoke-virtual {v2}, LX/0JhC;->A01()LX/0aWY;

    move-result-object v4

    invoke-static {v3}, LX/0Zh8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0XHM;->A00(Ljava/lang/String;)LX/0XHM;

    move-result-object v2

    invoke-virtual {v4, v2, v0}, LX/0aWY;->A02(LX/0XHM;Lcom/instagram/common/session/UserSession;)LX/0UpY;

    move-result-object v3

    iget-object v2, v6, LX/0B85;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v13, v3, v2, v0}, LX/024Q;->A0x(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    :cond_39
    :goto_d
    invoke-interface {v5}, LX/0Wvm;->Cpv()I

    move-result p1

    :goto_e
    invoke-static {v0}, LX/0233;->A0Q(Lcom/instagram/common/session/UserSession;)LX/01vJ;

    move-result-object v4

    new-instance v3, LX/01tF;

    move-object/from16 v23, v3

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 p0, v13

    move/from16 p2, p1

    move/from16 p3, v1

    move/from16 p4, v1

    move/from16 p5, v1

    move/from16 p6, v1

    invoke-direct/range {v23 .. v33}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v2, LX/01vF;->A04:LX/01vF;

    sget-object v5, LX/01uT;->A04:LX/01uT;

    invoke-virtual {v4, v5, v2, v3}, LX/01vJ;->A04(LX/01uT;LX/01vF;LX/01tF;)V

    invoke-static {v0}, LX/0233;->A0R(Lcom/instagram/common/session/UserSession;)LX/01tO;

    move-result-object v4

    new-instance v3, LX/01tF;

    move-object/from16 v23, v3

    invoke-direct/range {v23 .. v33}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v2, LX/01vF;->A0C:LX/01vF;

    new-instance v0, LX/05zT;

    invoke-direct {v0, v5, v2, v13}, LX/05zT;-><init>(LX/01uT;LX/01vF;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0, v3, v1}, LX/01tO;->A08(LX/05zT;LX/01tF;Z)V

    return-void

    :cond_3a
    iget-object v3, v6, LX/0B85;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string v2, "instagram_sticky_notif"

    invoke-static {v3, v0, v2}, LX/0OQ2;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_d

    :cond_3b
    sget-object v3, LX/07Be;->A01:LX/07Be;

    invoke-static {v7}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Can\'t perform account switch for user: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3c
    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/01Ei;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-static {v0}, LX/0233;->A0P(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0AyC;

    move-result-object v2

    const-string v1, "activity_feed_follow_request_see_all"

    :goto_f
    const-string v0, "follow_requests"

    invoke-virtual {v2, v1, v0}, LX/0AyC;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3d
    iget-object v3, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0X:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iOo;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A00(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/03lx;

    move-result-object v0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v6

    invoke-static {}, LX/0248;->A0X()LX/0U35;

    move-result-object v2

    iget-object v0, v5, LX/0iOo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v13, v1}, LX/0U35;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v6, v13, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto :goto_11

    :cond_3e
    invoke-static {v0}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v6

    invoke-static {v0}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v7

    const-wide v3, 0x81172200027cb6L

    invoke-static {v7, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-static {}, LX/0293;->A0I()LX/0U7S;

    move-result-object v7

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v3, v5, LX/0B6H;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    move-object v3, v13

    :cond_3f
    const-string v9, "activity_feed_follow_back"

    const-string v10, "follow_back"

    move-object v11, v13

    move-object v12, v13

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v3

    move/from16 v17, v1

    move/from16 v18, v2

    invoke-virtual/range {v7 .. v18}, LX/0U7S;->A03(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/0UR5;

    move-result-object v0

    :goto_10
    invoke-virtual {v6, v13, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_11
    invoke-virtual {v6}, LX/09Br;->A08()V

    return-void

    :cond_40
    const/16 v2, 0x121

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v4, LX/0a7H;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v2, "non_recip_followers"

    const/16 v0, 0x7e4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0a7H;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0E46;

    move-result-object v0

    goto :goto_10

    :cond_41
    invoke-static {v0}, LX/0233;->A0P(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0AyC;

    move-result-object v0

    invoke-virtual {v0, v4, v6}, LX/0AyC;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A09(LX/0BG9;Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V
    .locals 3

    sget-object v0, LX/0BG9;->A06:LX/0BG9;

    if-ne p0, v0, :cond_1

    invoke-static {p1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v0

    invoke-interface {v0}, LX/0Xih;->Aiv()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0BG9;->A0A:LX/0BG9;

    if-eq p0, v0, :cond_2

    sget-object v0, LX/0BG9;->A05:LX/0BG9;

    if-ne p0, v0, :cond_0

    :cond_2
    invoke-static {p1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v0, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ryt;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0ryt;->GZD(LX/0eOT;)V

    invoke-static {p1}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/01W6;->A00:LX/01W6;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "notification_feed_upsell_banner"

    invoke-virtual {p0, v2, v1, v0}, LX/01W6;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0A(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0E()LX/0Atf;

    move-result-object v0

    invoke-virtual {v0}, LX/0Atf;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A09:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v0, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0D:Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    iget-object v0, v0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0C:LX/011g;

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, v0, LX/011g;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-static {v2, v0, v1}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "news/inbox_seen/"

    invoke-static {v1, v0}, LX/0222;->A0M(LX/06x2;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const v1, 0x151f51dd

    const/4 v0, 0x1

    invoke-static {v2, v1}, LX/02zn;->A05(LX/0aa8;I)V

    iput-boolean v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A09:Z

    :cond_0
    return-void
.end method

.method public static final A0B(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v2, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    const v0, 0x7f1366fd

    invoke-static {p0, v1, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-virtual {v1}, LX/04Cq;->A02()V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/04Cq;->A03()V

    const/4 v0, 0x0

    iput v0, v1, LX/04Cq;->A02:I

    invoke-static {v2, v1}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    :cond_0
    return-void
.end method

.method public static final A0C(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    :try_start_0
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "newsfeed"

    invoke-static {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A00(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/03lx;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v2

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, p1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/062k;

    invoke-direct {v0, v1}, LX/062k;-><init>(Ljava/util/List;)V

    iput-object v0, v2, LX/08KF;->A0I:LX/0PSw;

    invoke-virtual {v2}, LX/08KD;->A0B()V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c02e0b

    const-string v0, "Failed to open Madrid Direct thread"

    invoke-static {v2, v0, v3, v1}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0B(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A0D(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;LX/04QP;I)Z
    .locals 24

    move-object/from16 v7, p1

    iget-object v0, v7, LX/04QP;->A03:LX/04R0;

    iget-boolean v0, v0, LX/04R0;->A0D:Z

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-static {v7}, LX/0B7D;->A00(LX/04QP;)LX/0NJ6;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v7}, LX/0QVb;->A00(LX/04QP;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A06:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v0, :cond_2

    move/from16 v0, p2

    invoke-static {v7, v0}, Lcom/instagram/newsfeed/logging/MadridRequestAnalyticsContext;->A00(LX/04QP;I)Lcom/instagram/newsfeed/logging/MadridRequestAnalyticsContext;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_2

    :try_start_0
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v5, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v15

    iget-object v13, v4, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A04:Ljava/lang/String;

    if-nez v13, :cond_0

    const-string v0, "madridRequestResultKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v6, LX/0NJ6;->A01:Ljava/lang/String;

    iget-object v12, v7, LX/04QP;->A0A:Ljava/lang/String;

    iget-object v11, v6, LX/0NJ6;->A03:Ljava/lang/String;

    iget-object v10, v6, LX/0NJ6;->A05:Ljava/lang/String;

    iget-object v9, v6, LX/0NJ6;->A02:Ljava/lang/String;

    iget-object v8, v6, LX/0NJ6;->A04:Ljava/lang/String;

    iget-object v7, v6, LX/0NJ6;->A00:Ljava/lang/String;

    iget-boolean v6, v6, LX/0NJ6;->A06:Z

    move-object/from16 v18, v2

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/0VM3;

    invoke-direct {v14}, LX/0VM3;-><init>()V

    const/16 v5, 0x16c

    invoke-static {v5}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    const/16 v5, 0x32

    invoke-static {v5}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object/from16 v18, v12

    :cond_1
    const-string v13, "story_key"

    move-object/from16 v5, v18

    invoke-static {v13, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    const-string v5, "story_id"

    invoke-static {v5, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    const-string v5, "sender_ig_id"

    invoke-static {v5, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    invoke-static {}, LX/0474;->A00()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    const-string v5, "full_name"

    invoke-static {v5, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v22

    const-string v5, "profile_pic_url"

    invoke-static {v5, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v23

    const-string v5, "bio"

    invoke-static {v5, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    const/16 v5, 0x20c

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object p1

    const-string v5, "analytics_context"

    invoke-static {v5, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p2

    filled-new-array/range {v16 .. v26}, [LX/017L;

    move-result-object v5

    invoke-static {v5}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v5

    invoke-static {v5, v14, v15}, LX/0248;->A12(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v2, v4, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A06:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A05:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q3i;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0Q3i;->A00(Lcom/instagram/newsfeed/logging/MadridRequestAnalyticsContext;Ljava/lang/Integer;)V

    return v3

    :catch_0
    move-exception v6

    sget-object v5, LX/02gx;->A01:LX/02gx;

    const v2, 0x30c02e0b

    const-string v0, "Failed to open Madrid request"

    invoke-static {v5, v0, v6, v2}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v0, v4, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q3i;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0Q3i;->A00(Lcom/instagram/newsfeed/logging/MadridRequestAnalyticsContext;Ljava/lang/Integer;)V

    invoke-static {v4}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0B(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V

    return v3

    :cond_2
    return v3
.end method


# virtual methods
.method public final A0E()LX/0Atf;
    .locals 3

    const v2, 0x28028

    iget-object v0, p0, LX/0JoH;->session$delegate:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01za;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Atf;

    return-object v0
.end method

.method public final A0F()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v2

    check-cast v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v1, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0N:LX/0Xhf;

    sget-object v0, LX/01sX;->A09:LX/01sX;

    invoke-interface {v1, v0}, LX/0Xhf;->AT2(LX/0Lxf;)V

    iget-object v1, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0B:LX/0AwE;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0AwE;->A00:Z

    return-void

    :cond_0
    sget-object v3, LX/07Be;->A01:LX/07Be;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const-string v1, "NewsfeedYouComposeFragment"

    const-string v0, "onVisible called on orphan fragment"

    invoke-virtual {v3, v2, v1, v0}, LX/07Be;->Gyh(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0G(ZZ)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A06(Landroidx/compose/runtime/MutableState;)V

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v5, 0x0

    sget-object v0, LX/0U2W;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    new-instance v0, LX/0U2W;

    invoke-direct {v0, v1, v2}, LX/0U2W;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {v0}, LX/0U2W;->A03()V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    if-eqz v1, :cond_0

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U2W;

    iput-object v0, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0e:LX/0U2W;

    :cond_0
    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/model/PillsFilterCategory;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/newsfeed/model/PillsFilterCategory;->A01:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0E()LX/0Atf;

    move-result-object v0

    invoke-virtual {v0}, LX/0Atf;->A00()Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0g:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0Er1;

    invoke-direct {v0, v1}, LX/0Er1;-><init>(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0h:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v3

    xor-int/lit8 v2, p2, 0x1

    if-eqz p1, :cond_3

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v3, v0, v1, v6, v2}, LX/0Xih;->Dpa(LX/0hN3;Ljava/lang/Integer;ZZ)LX/0q8D;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A09:Z

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Z:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zAH;

    invoke-interface {v0}, LX/0zAH;->GE4()V

    return-void

    :cond_3
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    new-instance v0, LX/06QN;

    invoke-direct {v0, v2}, LX/06QN;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iput-boolean v6, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0A:Z

    return-void
.end method

.method public final AWJ(LX/01sB;)V
    .locals 0

    return-void
.end method

.method public final H6e()V
    .locals 0

    return-void
.end method

.method public final applyLargeScreenPresentationMode(LX/0HwQ;II)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v3, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v2, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v5, LX/08tl;->A02:LX/08tl;

    invoke-virtual {v5, v1, v3}, LX/08tl;->A0g(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v1, v2}, LX/08tl;->A0g(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f0b2abd

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    int-to-float v0, p2

    invoke-static {v2, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v1, v0}, LX/08tl;->A0i(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    invoke-static {v2, v3, p2, v0}, LX/0AO1;->A00(Landroid/app/Activity;Landroid/view/View;IZ)Z

    move-result v1

    :goto_0
    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    if-eq p1, v0, :cond_3

    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0b2abe

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A00(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V

    :cond_2
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, p2, p3}, LX/08tl;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;II)LX/06PS;

    move-result-object v1

    iget v0, v1, LX/06PS;->A00:I

    iput v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A01:I

    iget v4, v1, LX/06PS;->A01:I

    :goto_1
    iput v4, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A00:I

    return-void

    :cond_3
    iput v4, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A01:I

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 3

    .line 268435456
    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    iget v2, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 268435465
    .line 268435466
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v1

    .line 268435470
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 268435471
    .line 268435472
    .line 268435473
    sget-object v0, LX/08tl;->A02:LX/08tl;

    .line 268435474
    .line 268435475
    invoke-virtual {v0, v1, v2}, LX/08tl;->A0g(Lcom/instagram/common/session/UserSession;I)Z

    .line 268435476
    .line 268435477
    .line 268435478
    move-result v0

    .line 268435479
    if-eqz v0, :cond_0

    .line 268435480
    .line 268435481
    sget-object v0, LX/0HwQ;->A02:LX/0HwQ;

    .line 268435482
    .line 268435483
    return-object v0

    .line 268435484
    :cond_0
    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    .line 268435485
    .line 268435486
    return-object v0
.end method

.method public final getLargeScreenPresentationMode(Landroid/content/res/Configuration;)LX/0HwQ;
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v6, LX/08tl;->A02:LX/08tl;

    invoke-virtual {v6, v0, v1}, LX/08tl;->A0g(Lcom/instagram/common/session/UserSession;I)Z

    move-result v5

    iget v4, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v3, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    xor-int/lit8 v1, v5, 0x1

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-virtual {v6, v2, v4}, LX/08tl;->A0g(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v2, v3}, LX/08tl;->A0g(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sput-boolean v5, LX/08tl;->A01:Z

    sput-boolean v1, LX/08tl;->A00:Z

    :cond_1
    if-eqz v5, :cond_2

    sget-object v0, LX/0HwQ;->A02:LX/0HwQ;

    return-object v0

    :cond_2
    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03lx;

    iget-object v0, v0, LX/03lx;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    const/16 v1, 0xb

    const/16 v0, 0xa39

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, -0x1

    if-eq p1, v1, :cond_7

    const/4 v1, 0x0

    const/16 v0, 0xe

    if-eq p1, v0, :cond_7

    const/16 v0, 0x12

    if-eq p1, v0, :cond_6

    const/16 v0, 0x191

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3ee

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v0

    invoke-interface {v0}, LX/0Xih;->AvF()V

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    :cond_1
    if-ne p2, v2, :cond_0

    if-eqz p3, :cond_2

    const/16 v0, 0x298

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    sget-object v2, LX/018G;->A00:LX/018G;

    if-eqz p3, :cond_4

    :cond_3
    const/16 v0, 0x469

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_5
    new-instance v0, LX/0VeN;

    invoke-direct {v0, p0, v2, v1}, LX/0VeN;-><init>(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;Ljava/util/List;Ljava/util/List;)V

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A03:Ljava/lang/Runnable;

    goto :goto_0

    :cond_6
    if-ne p2, v2, :cond_0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "reel_creator_fan_engagement_share"

    invoke-static {v1, v4, v3, v2, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto :goto_0

    :cond_7
    if-ne v2, p2, :cond_0

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Epn;

    sget-object v0, LX/03dz;->A0F:LX/03dz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Epn;->HEX(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x5570b8e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    const-string v0, "madrid_request_story_key"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A06:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v0, "madrid_request_sender_fbid"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A05:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string v0, "madrid_request_result_key"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "madrid_ig_request_result:"

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A04:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v3, v0, LX/00ex;->A03:LX/00gi;

    iget-object v2, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A04:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v0, "madridRequestResultKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move-object v0, v5

    goto :goto_1

    :cond_3
    move-object v0, v5

    goto :goto_0

    :cond_4
    const/4 v1, 0x5

    new-instance v0, LX/0Qtt;

    invoke-direct {v0, p0, v1}, LX/0Qtt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, p0, v2}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    sget-boolean v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0k:Z

    if-eqz v0, :cond_5

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    const/4 v0, 0x1

    sput-boolean v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0k:Z

    iget-object v2, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A06(Landroidx/compose/runtime/MutableState;)V

    sget-object v0, LX/0U2W;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    new-instance v0, LX/0U2W;

    invoke-direct {v0, v1, v3}, LX/0U2W;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {v0}, LX/0U2W;->A03()V

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0146;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v5, p0}, LX/0146;->A0S(Landroid/content/Context;LX/03dq;LX/0C6e;LX/0Eym;)V

    const v0, 0xb5f23ce

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_5
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x6f9f4460

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v0, 0x1

    new-instance v1, LX/09Wu;

    invoke-direct {v1, p0, v0}, LX/09Wu;-><init>(Ljava/lang/Object;I)V

    const v0, -0xab31b83

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x1f9f19f9

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 3

    const v0, 0x1c4f6a70

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v1, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A06(Landroidx/compose/runtime/MutableState;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Asg;->A00(Lcom/instagram/common/session/UserSession;)LX/0Asg;

    move-result-object v0

    invoke-virtual {v0}, LX/0Asg;->A01()V

    invoke-super {p0}, LX/07An;->onDestroy()V

    const v0, 0x34cacf54

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x67ef3e33

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02:LX/0SRQ;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, 0x2041dafd

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 7

    const v0, -0x105826e4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A06(Landroidx/compose/runtime/MutableState;)V

    invoke-static {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v5

    check-cast v5, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v1, v5, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0E:LX/0U2R;

    iget-boolean v0, v1, LX/0U2R;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0U2R;->A01:Z

    iget-object v1, v1, LX/0U2R;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0grw;->A05:LX/0grw;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, v5, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0A:LX/0AtG;

    iget-object v0, v5, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0T:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0AtG;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v4, LX/0AtG;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A09:LX/011h;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/011h;->AY2()V

    :cond_1
    iget-object v3, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0d:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AtD;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v0, LX/0AtD;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Asg;->A00(Lcom/instagram/common/session/UserSession;)LX/0Asg;

    move-result-object v2

    invoke-static {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A05(LX/0VUU;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A04(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Asg;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Asg;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Asg;->A01:LX/07Dc;

    iget-object v0, v2, LX/0Asg;->A00:LX/03lx;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "notification_feed_disappear"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "notification_feed_session_id"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "notification_feed_visit_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00M7;->A0G()Ljava/lang/Double;

    move-result-object v1

    const-string v0, "notification_feed_session_start_time"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_2
    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B85;

    invoke-virtual {v0}, LX/0B85;->onPause()V

    invoke-virtual {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0E()LX/0Atf;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Atf;->A00:J

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v5, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v1}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v4, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    sget-object v1, LX/08tl;->A02:LX/08tl;

    invoke-virtual {v1, v3, v5}, LX/08tl;->A0g(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v3, v4}, LX/08tl;->A0g(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sput-boolean v2, LX/08tl;->A01:Z

    sput-boolean v2, LX/08tl;->A00:Z

    :cond_4
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, 0x214e82d3

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 11

    const v0, -0x478f64dd

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v1, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    const/4 v5, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A06:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v3, v0, LX/00ex;->A03:LX/00gi;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/0VeO;

    invoke-direct {v0, v3, p0, v4}, LX/0VeO;-><init>(LX/00gi;Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0d:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AtD;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v1, v4, LX/0AtD;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0AtD;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long/2addr v7, v0

    const-wide/32 v1, 0x7a120

    cmp-long v0, v7, v1

    if-lez v0, :cond_2

    iget-object v1, v4, LX/0AtD;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Asg;->A00(Lcom/instagram/common/session/UserSession;)LX/0Asg;

    move-result-object v2

    invoke-static {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A05(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A04(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Asg;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Asg;->A00(Lcom/instagram/common/session/UserSession;)LX/0Asg;

    move-result-object v2

    invoke-static {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A05(LX/0VUU;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A04(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Asg;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Asg;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Asg;->A01:LX/07Dc;

    iget-object v0, v2, LX/0Asg;->A00:LX/03lx;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "notification_feed_appear"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "notification_feed_session_id"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "notification_feed_visit_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00M7;->A0G()Ljava/lang/Double;

    move-result-object v1

    const-string v0, "notification_feed_session_start_time"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_3
    iget-boolean v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0A:Z

    const/4 v8, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {p0, v8, v8}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0G(ZZ)V

    iput-boolean v8, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0A:Z

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A03:Ljava/lang/Runnable;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_5
    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07sW;->A0C(Landroid/app/Activity;)LX/07sW;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/07sW;->A0l()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/07sW;->A0E:LX/07qZ;

    sget-object v0, LX/07qZ;->A04:LX/07qZ;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/07qZ;->A06:LX/07qZ;

    if-ne v1, v0, :cond_7

    :cond_6
    invoke-static {p0}, LX/0233;->A0P(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0AyC;

    move-result-object v0

    iget-object v1, v0, LX/0AyC;->A00:Landroid/graphics/RectF;

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v2, v7, v1, v0, v7}, LX/07sW;->A0h(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/0C6e;LX/0HZo;)V

    :cond_7
    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07:LX/01uh;

    if-eqz v0, :cond_8

    invoke-interface {v0, v7}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    new-instance v1, LX/09Sp;

    invoke-direct {v1, p0, v7, v5}, LX/09Sp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07:LX/01uh;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v1

    check-cast v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v0, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0A:LX/0AtG;

    invoke-virtual {v0}, LX/0AtG;->A00()LX/0U4S;

    move-result-object v0

    iget-object v0, v0, LX/0U4S;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/01W7;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->Aiv()V

    :cond_9
    invoke-static {v2}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v7, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v2}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v5, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v4

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v2}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/08tl;->A02:LX/08tl;

    invoke-virtual {v2, v0, v1}, LX/08tl;->A0g(Lcom/instagram/common/session/UserSession;I)Z

    move-result v1

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz v4, :cond_b

    invoke-virtual {v2, v3, v7}, LX/08tl;->A0g(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2, v3, v5}, LX/08tl;->A0g(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    sput-boolean v1, LX/08tl;->A01:Z

    sput-boolean v8, LX/08tl;->A00:Z

    :cond_b
    invoke-virtual {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0F()V

    const v0, 0x71dc4aac

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-void

    :cond_c
    invoke-virtual {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0E()LX/0Atf;

    move-result-object v4

    iget-object v3, v4, LX/0Atf;->A02:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_d
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, v4, LX/0Atf;->A00:J

    sub-long/2addr v9, v0

    invoke-static {v9, v10}, LX/0033;->A0L(J)J

    move-result-wide v9

    const-wide/16 v1, 0x12c

    cmp-long v0, v9, v1

    if-lez v0, :cond_e

    iget-boolean v0, v4, LX/0Atf;->A04:Z

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iput-boolean v8, v4, LX/0Atf;->A04:Z

    iget-object v0, v4, LX/0Atf;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0N3U;

    invoke-virtual {v4}, LX/0Atf;->A03()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4}, LX/0Atf;->A01()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, LX/0Atf;->A02()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0N3U;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0, v8, v5}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0G(ZZ)V

    goto/16 :goto_1

    :cond_e
    iput-boolean v8, v4, LX/0Atf;->A04:Z

    :cond_f
    iget-object v9, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0U2W;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/0U2W;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/0U2W;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_1

    :cond_10
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0U2W;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    new-instance v4, LX/0U2W;

    invoke-direct {v4, v0, v1}, LX/0U2W;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {v4}, LX/0U2W;->A03()V

    iget-object v0, v4, LX/0U2W;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v3, v4, LX/0U2W;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x20a83c40

    iget v1, v4, LX/0U2W;->A00:I

    const-string v0, "initialization_end"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_11
    invoke-interface {v9, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    if-eqz v1, :cond_4

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U2W;

    iput-object v0, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0e:LX/0U2W;

    goto/16 :goto_1

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0VM3;

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "madrid_request_story_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "madrid_request_sender_fbid"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A04:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v0, "madridRequestResultKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "madrid_request_result_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0248;->A0N(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0900;

    invoke-direct {v2, v0}, LX/0900;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0900;->A00(LX/000X;Ljava/lang/Integer;)LX/0W1v;

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0U2W;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0U2W;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/0U2W;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x20a83c40

    iget v1, v1, LX/0U2W;->A00:I

    const-string v0, "qp_trigger_fired"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Z:LX/0VUU;

    invoke-static {v2}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zAH;

    invoke-interface {v0}, LX/0zAH;->GE4()V

    invoke-static {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11ye;

    iput-object v0, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A01:LX/11ye;

    :cond_1
    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/09Sp;

    invoke-direct {v0, p0, v3, v1}, LX/09Sp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Asg;->A00(Lcom/instagram/common/session/UserSession;)LX/0Asg;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0d:LX/0VUU;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A05(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A04(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Asg;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v3, v0, LX/00ex;->A03:LX/00gi;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    new-instance v1, LX/0Atb;

    invoke-direct {v1, p0}, LX/0Atb;-><init>(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V

    const-string v0, "KEY_FRAGMENT_RESULT_REFRESH_AFTER_OPT_IN"

    invoke-virtual {v3, v1, v2, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
