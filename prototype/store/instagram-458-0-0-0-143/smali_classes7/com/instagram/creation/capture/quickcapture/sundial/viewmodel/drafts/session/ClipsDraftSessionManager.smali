.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:J


# instance fields
.field public A00:LX/0OEN;

.field public A01:Ljava/lang/String;

.field public final A02:LX/00ju;

.field public final A03:LX/00kA;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0NaO;

.field public final A0B:LX/01BK;

.field public final A0C:LX/0qph;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xa

    sget-object v0, LX/04es;->A09:LX/04es;

    invoke-static {v0, v1}, LX/04ex;->A07(LX/04es;I)J

    move-result-wide v0

    sput-wide v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0D:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;)V
    .locals 4

    sget-object v3, LX/01sw;->A00:LX/01sw;

    iget-object v2, v3, LX/07Bc;->A02:LX/01BK;

    const v1, 0x1ca104df

    const/4 v0, 0x3

    invoke-virtual {v3, v1, v0}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B:LX/01BK;

    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0A:LX/0NaO;

    sget-object v0, LX/071f;->A00:LX/071f;

    new-instance v3, LX/00kA;

    invoke-direct {v3, v0}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A03:LX/00kA;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C:LX/0qph;

    const/16 v0, 0x2c

    new-instance v1, LX/028V;

    invoke-direct {v1, p0, v0}, LX/028V;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A09:LX/0VUU;

    const/16 v0, 0x2a

    new-instance v1, LX/028V;

    invoke-direct {v1, p0, v0}, LX/028V;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A07:LX/0VUU;

    const/16 v0, 0x29

    new-instance v1, LX/028V;

    invoke-direct {v1, p0, v0}, LX/028V;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A06:LX/0VUU;

    const/16 v0, 0x2b

    new-instance v1, LX/028V;

    invoke-direct {v1, p0, v0}, LX/028V;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A08:LX/0VUU;

    iput-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A02:LX/00ju;

    return-void
.end method

.method private final A00()LX/03G6;
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A03:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v0, LX/03G6;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v2, LX/0Nw9;->A06:LX/0Nw9;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0OVa;->A00(LX/0Nw9;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01:Ljava/lang/String;

    const-string v1, "No draft in session for draftId="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object v1, LX/0Nw9;->A09:LX/0Nw9;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0OVa;->A00(LX/0Nw9;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "No active session"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0NAF;)Ljava/lang/Enum;
    .locals 7

    const/16 v3, 0x2c

    instance-of v0, p1, LX/0M7c;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0M7c;

    iget v0, v4, LX/0M7c;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0M7c;->A00:I

    :goto_0
    iget-object v6, v4, LX/0M7c;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0M7c;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0M7c;

    invoke-direct {v4, p0, p1, v3}, LX/0M7c;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A03:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0KFe;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/071f;

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-object v2

    :cond_4
    const/16 v1, 0x1d

    new-instance v0, LX/0230;

    invoke-direct {v0, p0, v2, v1}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v4, LX/0M7c;->A00:I

    invoke-static {v4, v0}, LX/01MG;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    if-nez v6, :cond_7

    sget-object v5, LX/0Nw9;->A04:LX/0Nw9;

    return-object v5

    :cond_7
    instance-of v0, v6, LX/0aqG;

    if-eqz v0, :cond_3

    sget-object v5, LX/0Nw9;->A03:LX/0Nw9;

    return-object v5
.end method

.method public static final A02(LX/0HIY;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/03G6;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x10

    instance-of v0, p4, LX/0M8i;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0M8i;

    iget v0, v4, LX/0M8i;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0M8i;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0M8i;->A00:I

    :goto_0
    iget-object v3, v4, LX/0M8i;->A04:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0M8i;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0M8i;

    invoke-direct {v4, p1, p4, v3}, LX/0M8i;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p2, v4, LX/0M8i;->A01:Ljava/lang/Object;

    iput-object p3, v4, LX/0M8i;->A02:Ljava/lang/Object;

    iput v0, v4, LX/0M8i;->A00:I

    invoke-interface {p0, p2, v4}, LX/0HIY;->EwW(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    :cond_2
    return-object v2

    :cond_3
    iget-object p3, v4, LX/0M8i;->A02:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iget-object p2, v4, LX/0M8i;->A01:Ljava/lang/Object;

    check-cast p2, LX/03G6;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/0HIb;

    invoke-interface {v3}, LX/0HIb;->BjU()LX/03G6;

    move-result-object v2

    invoke-virtual {v4}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    invoke-static {p1, p2, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0L(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/03G6;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/03G6;->A0x:Ljava/lang/String;

    iget-object v0, p2, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p2, v2}, LX/0MVX;->A00(LX/03G6;LX/03G6;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v1, v2, LX/03G6;->A0W:LX/0RR6;

    sget-object v0, LX/0RR6;->A05:LX/0RR6;

    if-ne v1, v0, :cond_5

    iget-object v0, v2, LX/03G6;->A1j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_5
    const-string v0, "Invalid camera user save"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_6
    const-string v0, "Camera draft owner changed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final A03(LX/0HIY;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/03G6;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x11

    instance-of v0, p4, LX/0M8i;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/0M8i;

    iget v1, v0, LX/0M8i;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p4

    check-cast v6, LX/0M8i;

    iget v2, v6, LX/0M8i;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0M8i;->A00:I

    :goto_0
    iget-object v1, v6, LX/0M8i;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0M8i;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v6, LX/0M8i;

    invoke-direct {v6, p1, p4, v3}, LX/0M8i;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p3, v6, LX/0M8i;->A02:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iget-object p2, v6, LX/0M8i;->A01:Ljava/lang/Object;

    check-cast p2, LX/03G6;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/0221;

    invoke-direct {v0, p0, p2, v2, v1}, LX/0221;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p2, v6, LX/0M8i;->A01:Ljava/lang/Object;

    iput-object p3, v6, LX/0M8i;->A02:Ljava/lang/Object;

    iput v4, v6, LX/0M8i;->A00:I

    invoke-static {v6, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-direct {p1, p2, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0N(LX/03G6;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x0

    new-instance v0, LX/0WFJ;

    invoke-direct {v0, v1, v2}, LX/0WFJ;-><init>(ZLjava/lang/Throwable;)V

    move-object v2, v0

    :cond_5
    new-instance v1, LX/01to;

    invoke-direct {v1, v2}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :cond_6
    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A04(LX/0HIY;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x2b

    instance-of v0, p2, LX/0M7c;

    move-object v7, p1

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0M7c;

    iget v0, v5, LX/0M7c;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0M7c;->A00:I

    :goto_0
    iget-object v1, v5, LX/0M7c;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0M7c;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0M7c;

    invoke-direct {v5, p1, p2, v3}, LX/0M7c;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-direct {p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00()LX/03G6;

    move-result-object v8

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B:LX/01BK;

    const/4 p1, 0x0

    const/16 p2, 0x12

    new-instance v6, LX/021q;

    invoke-direct/range {v6 .. v11}, LX/021q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v2, v5, LX/0M7c;->A00:I

    invoke-static {v5, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/00oV;

    iget-object v4, v1, LX/00oV;->A00:Ljava/lang/Object;

    return-object v4
.end method

.method public static final A05(LX/0HIY;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x2e

    instance-of v0, p2, LX/0M7c;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0M7c;

    iget v0, v4, LX/0M7c;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0M7c;->A00:I

    :goto_0
    iget-object v3, v4, LX/0M7c;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0M7c;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0M7c;

    invoke-direct {v4, p1, p2, v3}, LX/0M7c;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/0M7c;->A00:I

    invoke-static {p0, p1, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A06(LX/0HIY;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v3, LX/00oV;

    iget-object v1, v3, LX/00oV;->A00:Ljava/lang/Object;

    :cond_3
    instance-of v0, v1, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    check-cast v1, LX/03G6;

    iget-object v2, v1, LX/03G6;->A0e:LX/01UT;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0T(LX/01UT;Ljava/lang/String;)LX/03G6;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0J(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/03G6;)V

    invoke-static {p1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0K(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/03G6;)V

    return-object v0

    :cond_4
    return-object v1
.end method

.method public static final A06(LX/0HIY;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0xf

    instance-of v0, p2, LX/0M8i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0M8i;

    iget v1, v0, LX/0M8i;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p2

    check-cast v2, LX/0M8i;

    iget v3, v2, LX/0M8i;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0M8i;->A00:I

    :goto_0
    iget-object v9, v2, LX/0M8i;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0M8i;->A00:I

    const/4 v5, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v0, :cond_6

    if-eq v1, v8, :cond_5

    if-eq v1, v7, :cond_4

    if-eq v1, v5, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v2, LX/0M8i;

    invoke-direct {v2, p1, p2, v4}, LX/0M8i;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v4, v2, LX/0M8i;->A03:Ljava/lang/Object;

    iget-object v6, v2, LX/0M8i;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :try_start_0
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-object v4, v2, LX/0M8i;->A03:Ljava/lang/Object;

    iget-object v6, v2, LX/0M8i;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto :goto_5

    :cond_5
    iget-object v4, v2, LX/0M8i;->A03:Ljava/lang/Object;

    check-cast v4, LX/03G6;

    iget-object v6, v2, LX/0M8i;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto :goto_4

    :cond_6
    iget-object v6, v2, LX/0M8i;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto :goto_2

    :cond_7
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01:Ljava/lang/String;

    if-nez v6, :cond_8

    sget-object v1, LX/0Nw9;->A09:LX/0Nw9;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0OVa;->A00(LX/0Nw9;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "No active session"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_1
    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_8
    if-eqz p0, :cond_9

    :try_start_1
    iput-object v6, v2, LX/0M8i;->A02:Ljava/lang/Object;

    iput v0, v2, LX/0M8i;->A00:I

    invoke-static {p0, p1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A04(LX/0HIY;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_a

    goto :goto_7

    :cond_9
    invoke-direct {p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00()LX/03G6;

    move-result-object v4

    goto :goto_3

    :goto_2
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v9, LX/00oV;

    iget-object v4, v9, LX/00oV;->A00:Ljava/lang/Object;

    :cond_a
    invoke-static {v4}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_d

    check-cast v4, LX/03G6;

    :goto_3
    const/4 v1, 0x0

    iput-object v6, v2, LX/0M8i;->A02:Ljava/lang/Object;

    iput-object v4, v2, LX/0M8i;->A03:Ljava/lang/Object;

    iput v8, v2, LX/0M8i;->A00:I

    const/4 v0, 0x0

    invoke-static {p1, v1, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0Lte;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    goto :goto_8

    :goto_4
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v9, LX/00oV;

    iget-object v0, v9, LX/00oV;->A00:Ljava/lang/Object;

    :cond_b
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v3, LX/01to;

    invoke-direct {v3, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_c
    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object v6, v2, LX/0M8i;->A02:Ljava/lang/Object;

    iput-object v4, v2, LX/0M8i;->A03:Ljava/lang/Object;

    iput v7, v2, LX/0M8i;->A00:I

    invoke-virtual {v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0u(LX/03G6;)V

    goto :goto_6

    :goto_5
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_6
    const/4 v1, 0x0

    iput-object v6, v2, LX/0M8i;->A02:Ljava/lang/Object;

    iput-object v4, v2, LX/0M8i;->A03:Ljava/lang/Object;

    iput v5, v2, LX/0M8i;->A00:I

    sget-object v0, LX/0CZY;->A04:LX/0CZY;

    invoke-static {v0, p1, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A09(LX/0CZY;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;Ljava/lang/Long;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    goto :goto_a

    :cond_d
    new-instance v4, LX/01to;

    invoke-direct {v4, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    goto :goto_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0Nw9;->A0A:LX/0Nw9;

    invoke-static {v0, v6, v1}, LX/0OVa;->A00(LX/0Nw9;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_7
    return-object v3

    :goto_8
    return-object v3

    :goto_9
    return-object v3

    :goto_a
    return-object v3

    :cond_e
    return-object v4

    :goto_b
    return-object v4
.end method

.method public static final A07(LX/0HIb;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0Lte;LX/03G6;Ljava/util/List;LX/0NAF;LX/02qy;Z)Ljava/lang/Object;
    .locals 10

    move-object v7, p3

    const/16 v3, 0x31

    move-object v4, p5

    instance-of v0, p5, LX/0M7c;

    move-object v5, p1

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, LX/0M7c;

    iget v0, v8, LX/0M7c;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0M7c;->A00:I

    :goto_0
    iget-object v2, v8, LX/0M7c;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0M7c;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_6

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v8, LX/0M7c;

    invoke-direct {v8, p1, p5, v3}, LX/0M7c;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-direct {p1, p3, p4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0N(LX/03G6;Ljava/util/List;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    new-instance v0, LX/0WFJ;

    invoke-direct {v0, v1, v2}, LX/0WFJ;-><init>(ZLjava/lang/Throwable;)V

    :cond_2
    :goto_1
    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_3
    instance-of v0, p0, LX/0EDe;

    move-object/from16 v9, p6

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    iget-object v1, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A03:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0T16;->A01:Ljava/lang/Object;

    if-ne v0, v7, :cond_5

    iput v3, v8, LX/0M7c;->A00:I

    move-object v6, p2

    move/from16 p0, p7

    invoke-static/range {v5 .. v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0Lte;LX/03G6;LX/0NAF;LX/02qy;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4

    :cond_4
    invoke-interface {p0}, LX/0HIb;->BjU()LX/03G6;

    move-result-object v0

    invoke-static {p1, p3, v0, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/03G6;LX/03G6;LX/1aYl;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2

    check-cast v7, LX/03G6;

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    new-instance v0, LX/0WFJ;

    invoke-direct {v0, v1, v2}, LX/0WFJ;-><init>(ZLjava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v2, LX/00oV;

    iget-object v1, v2, LX/00oV;->A00:Ljava/lang/Object;

    :cond_7
    return-object v1
.end method

.method public static final A08(LX/0SA5;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0RyU;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x13

    instance-of v0, p3, LX/0M8i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0M8i;

    iget v1, v0, LX/0M8i;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, LX/0M8i;

    iget v2, v6, LX/0M8i;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0M8i;->A00:I

    :goto_0
    iget-object v5, v6, LX/0M8i;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0M8i;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v6, LX/0M8i;

    invoke-direct {v6, p1, p3, v3}, LX/0M8i;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v4, v6, LX/0M8i;->A04:Ljava/lang/Object;

    iget-object v3, v6, LX/0M8i;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01:Ljava/lang/String;

    if-nez v3, :cond_6

    sget-object v1, LX/0Nw9;->A09:LX/0Nw9;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0OVa;->A00(LX/0Nw9;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "No active session"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_1
    new-instance v1, LX/01to;

    invoke-direct {v1, v2}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :cond_5
    return-object v1

    :cond_6
    :try_start_1
    invoke-direct {p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00()LX/03G6;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object v3, v6, LX/0M8i;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/0M8i;->A04:Ljava/lang/Object;

    iput v2, v6, LX/0M8i;->A00:I

    invoke-virtual {v0, p0, p2, v1, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0X(LX/0SA5;LX/0RyU;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, LX/0Nw9;->A0B:LX/0Nw9;

    invoke-static {v0, v3, v2}, LX/0OVa;->A00(LX/0Nw9;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_2
    return-object v4
.end method

.method public static final A09(LX/0CZY;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;Ljava/lang/Long;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v4, 0xa

    instance-of v0, p3, LX/0MPR;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0MPR;

    iget v1, v0, LX/0MPR;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_b

    move-object v3, p3

    check-cast v3, LX/0MPR;

    iget v2, v3, LX/0MPR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MPR;->A00:I

    :goto_0
    iget-object v1, v3, LX/0MPR;->A05:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v7, v3, LX/0MPR;->A00:I

    const/4 v6, 0x5

    const/4 v2, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v5, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v10, :cond_3

    if-eq v7, v9, :cond_3

    if-eq v7, v8, :cond_d

    if-eq v7, v2, :cond_d

    if-eq v7, v6, :cond_c

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v7, Ljava/lang/IllegalStateException;

    invoke-direct {v7, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    throw v7

    :cond_3
    iget-object v7, v3, LX/0MPR;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object p2, v3, LX/0MPR;->A02:Ljava/lang/Object;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    goto :goto_6

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01:Ljava/lang/String;

    :try_start_1
    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A03:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v1, LX/03G6;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    goto :goto_2

    :cond_5
    move-object v1, v5

    goto :goto_1

    :goto_2
    if-eqz p0, :cond_9

    if-eq p0, v10, :cond_8

    if-eq p0, v9, :cond_6

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v10, v5

    goto :goto_4

    :goto_3
    iget-object v10, v1, LX/03G6;->A0W:LX/0RR6;

    :goto_4
    sget-object v0, LX/0RR6;->A04:LX/0RR6;

    if-ne v10, v0, :cond_9

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object p2, v3, LX/0MPR;->A02:Ljava/lang/Object;

    iput-object v7, v3, LX/0MPR;->A03:Ljava/lang/Object;

    iput-object v5, v3, LX/0MPR;->A04:Ljava/lang/Object;

    iput v9, v3, LX/0MPR;->A00:I

    invoke-virtual {v0, v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0U(LX/03G6;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v4, :cond_9

    goto/16 :goto_a

    :cond_8
    if-eqz v1, :cond_9

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object p2, v3, LX/0MPR;->A02:Ljava/lang/Object;

    iput-object v7, v3, LX/0MPR;->A03:Ljava/lang/Object;

    iput-object v5, v3, LX/0MPR;->A04:Ljava/lang/Object;

    iput v10, v3, LX/0MPR;->A00:I

    invoke-virtual {v0, v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0d(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    goto :goto_b

    :cond_9
    :goto_5
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_1
    move-exception v1

    :goto_6
    :try_start_2
    sget-object v0, LX/0Nw9;->A05:LX/0Nw9;

    invoke-static {v0, v7, v1}, LX/0OVa;->A00(LX/0Nw9;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v7, LX/01to;

    invoke-direct {v7, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v1, LX/0IDm;->A00:LX/0IDm;

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B:LX/01BK;

    invoke-virtual {v1, v0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v6

    const/4 v0, 0x6

    new-instance v1, LX/0358;

    invoke-direct {v1, p2, p1, v5, v0}, LX/0358;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v5, v3, LX/0MPR;->A02:Ljava/lang/Object;

    iput-object v5, v3, LX/0MPR;->A03:Ljava/lang/Object;

    iput-object v7, v3, LX/0MPR;->A04:Ljava/lang/Object;

    iput v2, v3, LX/0MPR;->A00:I

    goto :goto_8

    :goto_7
    sget-object v1, LX/0IDm;->A00:LX/0IDm;

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B:LX/01BK;

    invoke-virtual {v1, v0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v6

    const/4 v0, 0x6

    new-instance v1, LX/0358;

    invoke-direct {v1, p2, p1, v5, v0}, LX/0358;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v5, v3, LX/0MPR;->A02:Ljava/lang/Object;

    iput-object v5, v3, LX/0MPR;->A03:Ljava/lang/Object;

    iput-object v7, v3, LX/0MPR;->A04:Ljava/lang/Object;

    iput v8, v3, LX/0MPR;->A00:I

    :goto_8
    invoke-static {v3, v6, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_a

    return-object v7

    :catchall_0
    move-exception v7

    goto :goto_9

    :catchall_1
    move-exception v7

    :goto_9
    sget-object v1, LX/0IDm;->A00:LX/0IDm;

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B:LX/01BK;

    invoke-virtual {v1, v0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0358;

    invoke-direct {v0, p2, p1, v5, v1}, LX/0358;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v5, v3, LX/0MPR;->A02:Ljava/lang/Object;

    iput-object v5, v3, LX/0MPR;->A03:Ljava/lang/Object;

    iput-object v7, v3, LX/0MPR;->A04:Ljava/lang/Object;

    iput v6, v3, LX/0MPR;->A00:I

    invoke-static {v3, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    :cond_a
    return-object v4

    :cond_b
    new-instance v3, LX/0MPR;

    invoke-direct {v3, p1, p3, v4}, LX/0MPR;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0NAF;I)V

    goto/16 :goto_0

    :cond_c
    iget-object v7, v3, LX/0MPR;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    throw v7

    :cond_d
    iget-object v0, v3, LX/0MPR;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0

    :goto_a
    return-object v4

    :goto_b
    return-object v4
.end method

.method public static final A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0Lte;LX/03G6;LX/0NAF;LX/02qy;Z)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xc

    instance-of v0, p3, LX/0MPR;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0MPR;

    iget v1, v0, LX/0MPR;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, LX/0MPR;

    iget v2, v6, LX/0MPR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MPR;->A00:I

    :goto_0
    iget-object v4, v6, LX/0MPR;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0MPR;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v6, LX/0MPR;

    invoke-direct {v6, p0, p3, v3}, LX/0MPR;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v6, LX/0MPR;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object p4, v6, LX/0MPR;->A03:Ljava/lang/Object;

    check-cast p4, LX/02qy;

    iget-object p2, v6, LX/0MPR;->A01:Ljava/lang/Object;

    check-cast p2, LX/03G6;

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p2, LX/03G6;->A1V:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    :try_start_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object p2, v6, LX/0MPR;->A01:Ljava/lang/Object;

    iput-object p4, v6, LX/0MPR;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/0MPR;->A04:Ljava/lang/Object;

    iput v1, v6, LX/0MPR;->A00:I

    invoke-virtual {v0, p1, p2, v6, p5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0a(LX/0Lte;LX/03G6;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0jjt;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v1, v4, LX/0eij;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p4, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0, p2, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0N(LX/03G6;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    new-instance v2, LX/0WFJ;

    invoke-direct {v2, v1, v0}, LX/0WFJ;-><init>(ZLjava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    return-object p2

    :cond_7
    sget-object v0, LX/0eir;->A00:LX/0eir;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "Creation draft save was skipped"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    sget-object v0, LX/0eiq;->A00:LX/0eiq;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "Creation draft save failed"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catch_0
    move-exception v2

    invoke-direct {p0, p2, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0N(LX/03G6;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v1, 0x0

    new-instance v0, LX/0WFJ;

    invoke-direct {v0, v1, v2}, LX/0WFJ;-><init>(ZLjava/lang/Throwable;)V

    move-object v2, v0

    :cond_a
    :goto_2
    new-instance v5, LX/01to;

    invoke-direct {v5, v2}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v5

    :catch_1
    move-exception v1

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0Lte;LX/0NAF;Z)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1a

    instance-of v0, p2, LX/0M6l;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0M6l;

    iget v0, v6, LX/0M6l;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0M6l;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0M6l;->A00:I

    :goto_0
    iget-object v5, v6, LX/0M6l;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0M6l;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0M6l;

    invoke-direct {v6, p0, p2, v3, v0}, LX/0M6l;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01:Ljava/lang/String;

    if-nez v3, :cond_2

    sget-object v1, LX/0Nw9;->A09:LX/0Nw9;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0OVa;->A00(LX/0Nw9;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "No active session"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/01to;

    invoke-direct {v4, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v4

    :cond_2
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A03:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v1, LX/03G6;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object v3, v6, LX/0M6l;->A02:Ljava/lang/Object;

    iput v2, v6, LX/0M6l;->A00:I

    invoke-virtual {v0, p1, v1, v6, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0Z(LX/0Lte;LX/03G6;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v3, v6, LX/0M6l;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v5, LX/00oV;

    iget-object v2, v5, LX/00oV;->A00:Ljava/lang/Object;

    :cond_4
    invoke-static {v2}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0Nw9;->A0B:LX/0Nw9;

    invoke-static {v0, v3, v1}, LX/0OVa;->A00(LX/0Nw9;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_5
    sget-object v1, LX/0Nw9;->A06:LX/0Nw9;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0OVa;->A00(LX/0Nw9;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "No draft in session for draftId="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/01to;

    invoke-direct {v2, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :cond_6
    return-object v2
.end method

.method public static final A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/03G6;LX/03G6;LX/0NAF;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x2

    instance-of v0, p3, LX/0KIn;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0KIn;

    iget v0, v4, LX/0KIn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0KIn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0KIn;->A00:I

    :goto_0
    iget-object v2, v4, LX/0KIn;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0KIn;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0KIn;

    invoke-direct {v4, p0, p3, v3}, LX/0KIn;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/03G6;LX/03G6;LX/1aYl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v0, p1, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0M(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Camera draft owner changed"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    :goto_1
    new-instance v1, LX/01to;

    invoke-direct {v1, v2}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_3
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iput-object p2, v4, LX/0KIn;->A02:Ljava/lang/Object;

    iput-boolean p5, v4, LX/0KIn;->A04:Z

    iput v3, v4, LX/0KIn;->A00:I

    sget-object v0, LX/0CZY;->A04:LX/0CZY;

    invoke-static {v0, p0, v1, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A09(LX/0CZY;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;Ljava/lang/Long;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    iget-boolean p5, v4, LX/0KIn;->A04:Z

    iget-object p2, v4, LX/0KIn;->A02:Ljava/lang/Object;

    check-cast p2, LX/03G6;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v2, LX/00oV;

    iget-object v0, v2, LX/00oV;->A00:Ljava/lang/Object;

    :cond_5
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A03:LX/00kA;

    invoke-virtual {v4}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T16;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0T16;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_7

    :cond_6
    const-string v0, "Camera draft owner changed during teardown"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    if-eqz p5, :cond_8

    iget-object v3, p2, LX/03G6;->A0e:LX/01UT;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v1, v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0T(LX/01UT;Ljava/lang/String;)LX/03G6;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0J(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/03G6;)V

    invoke-static {p0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0K(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/03G6;)V

    :cond_8
    invoke-virtual {v4}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T16;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v0, LX/03G6;

    :cond_9
    new-instance v1, LX/0ez2;

    invoke-direct {v1, p2, v0}, LX/0ez2;-><init>(LX/03G6;LX/03G6;)V

    return-object v1
.end method

.method public static final A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/03G6;LX/03G6;LX/1aYl;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1, p2}, LX/0MVX;->A00(LX/03G6;LX/03G6;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "invalid_draft_state_change"

    const-string v1, "Invalid draft update: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, LX/01to;

    invoke-direct {p1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_0
    invoke-static {p2, p1}, LX/0OUy;->A00(LX/03G6;LX/03G6;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0K(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/03G6;)V

    return-object p1

    :cond_1
    if-eqz p3, :cond_2

    iget-object v1, p2, LX/03G6;->A0W:LX/0RR6;

    sget-object v0, LX/0RR6;->A04:LX/0RR6;

    if-ne v1, v0, :cond_2

    iget-object v0, p2, LX/03G6;->A1j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/0OEN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0OEN;->A00:LX/03G6;

    iput-object p3, v1, LX/0OEN;->A01:LX/1aYl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00:LX/0OEN;

    :cond_2
    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A03:LX/00kA;

    new-instance v0, LX/0KFe;

    invoke-direct {v0, p2}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00:LX/0OEN;

    invoke-static {p0, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0K(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/03G6;)V

    return-object p2

    :catchall_0
    move-exception v0

    iput-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00:LX/0OEN;

    throw v0
.end method

.method public static final A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2d

    instance-of v0, p2, LX/0M7c;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0M7c;

    iget v0, v5, LX/0M7c;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0M7c;->A00:I

    :goto_0
    iget-object v4, v5, LX/0M7c;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0M7c;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0M7c;

    invoke-direct {v5, p0, p2, v3}, LX/0M7c;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    sget-object v0, LX/0RyU;->A04:LX/0RyU;

    iput v2, v5, LX/0M7c;->A00:I

    invoke-virtual {v1, v0, p1, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0b(LX/0RyU;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v5}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    instance-of v0, v4, LX/0eij;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A0F(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x19

    instance-of v0, p2, LX/0M6l;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0M6l;

    iget v0, v4, LX/0M6l;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0M6l;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0M6l;->A00:I

    :goto_0
    iget-object v2, v4, LX/0M6l;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0M6l;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0M6l;

    invoke-direct {v4, p0, p2, v3, v0}, LX/0M6l;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object p1, v4, LX/0M6l;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0M6l;->A00:I

    const/4 v1, 0x0

    sget-object v0, LX/0RyU;->A04:LX/0RyU;

    invoke-virtual {v2, v1, v0, p1, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0Y(LX/0Lte;LX/0RyU;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p1, v4, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast p1, LX/03G6;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v1, 0x0

    iput-object v1, v4, LX/0M6l;->A01:Ljava/lang/Object;

    iput v3, v4, LX/0M6l;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0Z(LX/0Lte;LX/03G6;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A0G(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1b

    instance-of v0, p2, LX/0M6l;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0M6l;

    iget v0, v5, LX/0M6l;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0M6l;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0M6l;->A00:I

    :goto_0
    iget-object v4, v5, LX/0M6l;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0M6l;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_4

    if-eq v2, v1, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0M6l;

    invoke-direct {v5, p0, p2, v3, v0}, LX/0M6l;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0M6l;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p1, v5, LX/0M6l;->A01:Ljava/lang/Object;

    iput v0, v5, LX/0M6l;->A00:I

    invoke-direct {p0, p1, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0I(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    iget-object p1, v5, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast p1, LX/03G6;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iput-object p1, v5, LX/0M6l;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0M6l;->A00:I

    invoke-static {p0, p1, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0F(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    return-object p1
.end method

.method public static final A0H(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A03:LX/00kA;

    invoke-virtual {v5}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0KFe;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, LX/0T16;

    :goto_0
    if-eqz v2, :cond_0

    iget-object v3, v2, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v3, LX/03G6;

    :goto_1
    if-eqz v3, :cond_4

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01:Ljava/lang/String;

    iget-object v2, v3, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_0
    move-object v3, v0

    goto :goto_1

    :cond_1
    move-object v2, v0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03G6;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01:Ljava/lang/String;

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v5}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T16;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v0, LX/03G6;

    :cond_2
    if-ne v0, v3, :cond_3

    iget-object v0, v4, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0RFv;

    invoke-direct {v2, v4}, LX/0RFv;-><init>(LX/03G6;)V

    iget-object v0, v3, LX/03G6;->A0W:LX/0RR6;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0RFv;->A0W:LX/0RR6;

    iget-object v1, v3, LX/03G6;->A1V:Ljava/util/List;

    iget-object v0, v4, LX/03G6;->A1V:Ljava/util/List;

    invoke-static {v1, v0}, LX/0V7u;->A03(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0V7u;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0V7u;->A02(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0RFv;->A1V:Ljava/util/List;

    invoke-virtual {v2}, LX/0RFv;->A01()LX/03G6;

    move-result-object v1

    const/4 v0, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0, v3, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/03G6;LX/03G6;LX/1aYl;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_3
    :try_start_1
    const-string v0, "Draft restore owner changed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_4
    const-string v1, "No current draft owner"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :cond_5
    return-object v1
.end method

.method private final A0I(LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B:LX/01BK;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0358;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0358;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p2, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A0J(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/03G6;)V
    .locals 1

    iget-object v0, p1, LX/03G6;->A0x:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01:Ljava/lang/String;

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A03:LX/00kA;

    new-instance v0, LX/0KFe;

    invoke-direct {v0, p1}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0K(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/03G6;)V
    .locals 4

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A05:LX/047O;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0KFe;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0T16;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v3, LX/03G6;

    :cond_0
    invoke-static {v3, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz v3, :cond_2

    iget-object v1, v3, LX/03G6;->A0x:Ljava/lang/String;

    iget-object v0, p1, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/03G6;->A1V:Ljava/util/List;

    iget-object v0, v3, LX/03G6;->A1V:Ljava/util/List;

    invoke-static {v1, v0}, LX/0V7u;->A00(Ljava/util/List;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0v(LX/03G6;)V

    return-void
.end method

.method public static final A0L(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/03G6;Ljava/util/List;)Z
    .locals 1

    iget-object v0, p1, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0M(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A03:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0T16;->A01:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    iget-object v0, p1, LX/03G6;->A1V:Ljava/util/List;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0M(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A03:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v0, LX/03G6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03G6;->A0x:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final A0N(LX/03G6;Ljava/util/List;)Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A03:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0T16;->A01:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    iget-object v0, p1, LX/03G6;->A1V:Ljava/util/List;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0O()LX/03G6;
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A03:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v0, LX/03G6;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v2, LX/0Nw9;->A06:LX/0Nw9;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0OVa;->A00(LX/0Nw9;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01:Ljava/lang/String;

    const-string v1, "No draft in session for draftId="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object v1, LX/0Nw9;->A09:LX/0Nw9;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0OVa;->A00(LX/0Nw9;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "No active session"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0P(LX/0Y7m;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/01UT;LX/05jJ;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v13, p5

    move-object/from16 v0, p7

    move-object/from16 v11, p3

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v14, p6

    move-object/from16 v12, p4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object/from16 v4, p8

    instance-of v1, v4, LX/0Cwl;

    if-eqz v1, :cond_0

    move-object v1, v4

    check-cast v1, LX/0Cwl;

    iget v2, v1, LX/0Cwl;->$t:I

    const/4 v1, 0x1

    if-eq v2, v3, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v6, p0

    if-eqz v1, :cond_2

    move-object v7, v4

    check-cast v7, LX/0Cwl;

    iget v3, v7, LX/0Cwl;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v7, LX/0Cwl;->A00:I

    :goto_0
    iget-object v4, v7, LX/0Cwl;->A0B:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0Cwl;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    if-eq v1, v3, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v7, LX/0Cwl;

    invoke-direct {v7, v6, v4}, LX/0Cwl;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v1, v7, LX/0Cwl;->A0A:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    iget-object v13, v7, LX/0Cwl;->A09:Ljava/lang/Object;

    check-cast v13, LX/05jJ;

    iget-object v0, v7, LX/0Cwl;->A08:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v11, v7, LX/0Cwl;->A07:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v15, v7, LX/0Cwl;->A06:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v9, v7, LX/0Cwl;->A05:Ljava/lang/Object;

    check-cast v9, LX/0Y7m;

    iget-object v10, v7, LX/0Cwl;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v14, v7, LX/0Cwl;->A02:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v12, v7, LX/0Cwl;->A01:Ljava/lang/Object;

    check-cast v12, LX/01UT;

    goto :goto_2

    :cond_4
    iget-object v1, v7, LX/0Cwl;->A0A:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    iget-object v13, v7, LX/0Cwl;->A09:Ljava/lang/Object;

    check-cast v13, LX/05jJ;

    iget-object v0, v7, LX/0Cwl;->A08:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v11, v7, LX/0Cwl;->A07:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v15, v7, LX/0Cwl;->A06:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v9, v7, LX/0Cwl;->A05:Ljava/lang/Object;

    check-cast v9, LX/0Y7m;

    iget-object v10, v7, LX/0Cwl;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v14, v7, LX/0Cwl;->A02:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v12, v7, LX/0Cwl;->A01:Ljava/lang/Object;

    check-cast v12, LX/01UT;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C:LX/0qph;

    iput-object v12, v7, LX/0Cwl;->A01:Ljava/lang/Object;

    iput-object v14, v7, LX/0Cwl;->A02:Ljava/lang/Object;

    iput-object v10, v7, LX/0Cwl;->A04:Ljava/lang/Object;

    iput-object v9, v7, LX/0Cwl;->A05:Ljava/lang/Object;

    move-object v15, v5

    iput-object v5, v7, LX/0Cwl;->A06:Ljava/lang/Object;

    iput-object v11, v7, LX/0Cwl;->A07:Ljava/lang/Object;

    iput-object v0, v7, LX/0Cwl;->A08:Ljava/lang/Object;

    iput-object v13, v7, LX/0Cwl;->A09:Ljava/lang/Object;

    iput-object v1, v7, LX/0Cwl;->A0A:Ljava/lang/Object;

    iput v2, v7, LX/0Cwl;->A00:I

    invoke-interface {v1, v5, v7}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_6

    return-object v8

    :cond_6
    :goto_1
    :try_start_0
    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01:Ljava/lang/String;

    if-eqz v2, :cond_7

    iput-object v12, v7, LX/0Cwl;->A01:Ljava/lang/Object;

    iput-object v14, v7, LX/0Cwl;->A02:Ljava/lang/Object;

    iput-object v10, v7, LX/0Cwl;->A04:Ljava/lang/Object;

    iput-object v9, v7, LX/0Cwl;->A05:Ljava/lang/Object;

    iput-object v15, v7, LX/0Cwl;->A06:Ljava/lang/Object;

    iput-object v11, v7, LX/0Cwl;->A07:Ljava/lang/Object;

    iput-object v0, v7, LX/0Cwl;->A08:Ljava/lang/Object;

    iput-object v13, v7, LX/0Cwl;->A09:Ljava/lang/Object;

    iput-object v1, v7, LX/0Cwl;->A0A:Ljava/lang/Object;

    iput v3, v7, LX/0Cwl;->A00:I

    sget-object v2, LX/0CZY;->A04:LX/0CZY;

    invoke-static {v2, v6, v5, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A09(LX/0CZY;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;Ljava/lang/Long;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_7

    return-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v8, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    move-object/from16 v16, v0

    invoke-virtual/range {v8 .. v16}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0S(LX/0Y7m;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/01UT;LX/05jJ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/03G6;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0J(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/03G6;)V

    invoke-static {v6, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0K(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/03G6;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v1, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0Q(LX/0HIY;LX/0Lte;LX/0NAF;Z)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p3

    move/from16 v9, p4

    move-object/from16 v14, p2

    move-object/from16 v11, p1

    instance-of v0, v3, LX/0PUk;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0PUk;

    iget v2, v5, LX/0PUk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0PUk;->A00:I

    :goto_0
    iget-object v2, v5, LX/0PUk;->A09:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0PUk;->A00:I

    const/4 v4, 0x4

    const/4 v10, 0x3

    const/4 v12, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_4

    if-eq v1, v12, :cond_3

    if-eq v1, v10, :cond_2

    if-eq v1, v4, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    new-instance v5, LX/0PUk;

    invoke-direct {v5, v13, v3}, LX/0PUk;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-object v7, v5, LX/0PUk;->A05:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    iget-object v1, v5, LX/0PUk;->A03:Ljava/lang/Object;

    check-cast v1, LX/02qy;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_2
    iget-boolean v9, v5, LX/0PUk;->A08:Z

    iget-object v8, v5, LX/0PUk;->A07:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v15, v5, LX/0PUk;->A06:Ljava/lang/Object;

    check-cast v15, LX/03G6;

    iget-object v7, v5, LX/0PUk;->A05:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    iget-object v1, v5, LX/0PUk;->A03:Ljava/lang/Object;

    check-cast v1, LX/02qy;

    iget-object v14, v5, LX/0PUk;->A02:Ljava/lang/Object;

    check-cast v14, LX/0Lte;

    :try_start_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v2, LX/00oV;

    iget-object v12, v2, LX/00oV;->A00:Ljava/lang/Object;

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    goto/16 :goto_8

    :cond_3
    iget-boolean v9, v5, LX/0PUk;->A08:Z

    iget-object v7, v5, LX/0PUk;->A05:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    iget-object v8, v5, LX/0PUk;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v1, v5, LX/0PUk;->A03:Ljava/lang/Object;

    check-cast v1, LX/02qy;

    iget-object v14, v5, LX/0PUk;->A02:Ljava/lang/Object;

    check-cast v14, LX/0Lte;

    iget-object v11, v5, LX/0PUk;->A01:Ljava/lang/Object;

    check-cast v11, LX/0HIY;

    :try_start_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :cond_4
    iget-boolean v9, v5, LX/0PUk;->A08:Z

    iget-object v8, v5, LX/0PUk;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v1, v5, LX/0PUk;->A03:Ljava/lang/Object;

    check-cast v1, LX/02qy;

    iget-object v14, v5, LX/0PUk;->A02:Ljava/lang/Object;

    check-cast v14, LX/0Lte;

    iget-object v11, v5, LX/0PUk;->A01:Ljava/lang/Object;

    check-cast v11, LX/0HIY;

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v1, LX/02qy;

    invoke-direct {v1, v3}, LX/02qy;-><init>(LX/01uh;)V

    :try_start_3
    iput-object v11, v5, LX/0PUk;->A01:Ljava/lang/Object;

    iput-object v14, v5, LX/0PUk;->A02:Ljava/lang/Object;

    iput-object v1, v5, LX/0PUk;->A03:Ljava/lang/Object;

    iput-object v13, v5, LX/0PUk;->A04:Ljava/lang/Object;

    iput-boolean v9, v5, LX/0PUk;->A08:Z

    iput v0, v5, LX/0PUk;->A00:I

    invoke-static {v13, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v2

    if-eq v2, v6, :cond_c

    move-object v8, v13

    goto :goto_2

    :goto_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v2, LX/0Nw9;

    if-eqz v2, :cond_6

    invoke-static {v2, v3, v3}, LX/0OVa;->A00(LX/0Nw9;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v2, LX/0Nw9;->A00:Ljava/lang/String;

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/01to;

    invoke-direct {v2, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_6
    iget-object v7, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C:LX/0qph;

    iput-object v11, v5, LX/0PUk;->A01:Ljava/lang/Object;

    iput-object v14, v5, LX/0PUk;->A02:Ljava/lang/Object;

    iput-object v1, v5, LX/0PUk;->A03:Ljava/lang/Object;

    iput-object v8, v5, LX/0PUk;->A04:Ljava/lang/Object;

    iput-object v7, v5, LX/0PUk;->A05:Ljava/lang/Object;

    iput-boolean v9, v5, LX/0PUk;->A08:Z

    iput v12, v5, LX/0PUk;->A00:I

    invoke-interface {v7, v3, v5}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :cond_7
    :goto_3
    :try_start_4
    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01:Ljava/lang/String;

    if-nez v0, :cond_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    sget-object v0, LX/0Nw9;->A09:LX/0Nw9;

    invoke-static {v0, v3, v3}, LX/0OVa;->A00(LX/0Nw9;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "No active session"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/01to;

    invoke-direct {v2, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_8

    :cond_8
    :try_start_6
    invoke-direct {v13}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00()LX/03G6;

    move-result-object v15

    iget-object v0, v15, LX/03G6;->A1V:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    iput-object v3, v5, LX/0PUk;->A01:Ljava/lang/Object;

    iput-object v14, v5, LX/0PUk;->A02:Ljava/lang/Object;

    iput-object v1, v5, LX/0PUk;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/0PUk;->A04:Ljava/lang/Object;

    iput-object v7, v5, LX/0PUk;->A05:Ljava/lang/Object;

    iput-object v15, v5, LX/0PUk;->A06:Ljava/lang/Object;

    iput-object v8, v5, LX/0PUk;->A07:Ljava/lang/Object;

    iput-boolean v9, v5, LX/0PUk;->A08:Z

    iput v10, v5, LX/0PUk;->A00:I

    invoke-static {v11, v13, v15, v8, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A03(LX/0HIY;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/03G6;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_9

    return-object v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :cond_9
    :goto_4
    :try_start_8
    invoke-static {v12}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_b

    check-cast v12, LX/0HIb;

    invoke-virtual {v5}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    sget-object v2, LX/0IDm;->A00:LX/0IDm;

    iget-object v0, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B:LX/01BK;

    invoke-virtual {v2, v0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    new-instance v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager$updateAndSaveForCreation$outcome$1$1;

    move/from16 v19, v9

    move-object/from16 v18, v1

    move-object/from16 v17, v3

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v19}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager$updateAndSaveForCreation$outcome$1$1;-><init>(LX/0HIb;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0Lte;LX/03G6;Ljava/util/List;LX/0NAF;LX/02qy;Z)V

    iput-object v3, v5, LX/0PUk;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/0PUk;->A02:Ljava/lang/Object;

    iput-object v1, v5, LX/0PUk;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/0PUk;->A04:Ljava/lang/Object;

    iput-object v7, v5, LX/0PUk;->A05:Ljava/lang/Object;

    iput-object v3, v5, LX/0PUk;->A06:Ljava/lang/Object;

    iput-object v3, v5, LX/0PUk;->A07:Ljava/lang/Object;

    iput-boolean v9, v5, LX/0PUk;->A08:Z

    iput v4, v5, LX/0PUk;->A00:I

    invoke-static {v5, v0, v11}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_a

    return-object v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_a
    :goto_5
    :try_start_9
    check-cast v2, LX/00oV;

    iget-object v2, v2, LX/00oV;->A00:Ljava/lang/Object;

    goto :goto_6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_8

    :cond_b
    :try_start_a
    new-instance v2, LX/01to;

    invoke-direct {v2, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_6
    :try_start_b
    invoke-interface {v7, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :goto_7
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto :goto_9

    :catchall_4
    move-exception v0

    goto :goto_8

    :catchall_5
    move-exception v0

    goto :goto_8

    :catchall_6
    move-exception v0

    :goto_8
    :try_start_c
    invoke-interface {v7, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_c
    return-object v6
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :catch_0
    move-exception v0

    :try_start_d
    new-instance v2, LX/01to;

    invoke-direct {v2, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    :goto_9
    invoke-static {v2}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_d

    return-object v2

    :cond_d
    throw v1

    :catch_1
    move-exception v0

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_7
    move-exception v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    throw v2
.end method

.method public final A0R(LX/0HIY;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x30

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0M7c;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0M7c;

    iget v1, v0, LX/0M7c;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v9, p0

    if-eqz v0, :cond_2

    move-object v6, v4

    check-cast v6, LX/0M7c;

    iget v2, v6, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0M7c;->A00:I

    :goto_0
    iget-object v1, v6, LX/0M7c;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0M7c;->A00:I

    const-string v3, "ClipsDraftSessionManager"

    const/4 v2, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v2, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v6, LX/0M7c;

    invoke-direct {v6, p0, v4, v3}, LX/0M7c;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B:LX/01BK;

    const/4 v11, 0x0

    new-instance v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager$saveAndEndSessionForCamera$2;

    move-object v8, p1

    move-object/from16 v10, p2

    move-object/from16 v12, p4

    move/from16 v13, p5

    invoke-direct/range {v7 .. v13}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager$saveAndEndSessionForCamera$2;-><init>(LX/0HIY;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Z)V

    iput v2, v6, LX/0M7c;->A00:I

    invoke-static {v6, v0, v7}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/00oV;

    iget-object v5, v1, LX/00oV;->A00:Ljava/lang/Object;

    return-object v5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v1

    const-string v0, "Camera draft save failed"

    goto :goto_1

    :catch_1
    move-exception v1

    const-string v0, "Unexpected camera draft save failure"

    :goto_1
    invoke-static {v3, v0, v1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v5, LX/01to;

    invoke-direct {v5, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v5

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final A0S(LX/0HIY;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0xb

    instance-of v0, p2, LX/0MPR;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0MPR;

    iget v1, v0, LX/0MPR;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0MPR;

    iget v2, v6, LX/0MPR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MPR;->A00:I

    :goto_0
    iget-object v8, v6, LX/0MPR;->A05:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0MPR;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_6

    if-eq v1, v4, :cond_4

    if-eq v1, v5, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v6, LX/0MPR;

    invoke-direct {v6, p0, p2, v3}, LX/0MPR;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/0MPR;->A04:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    :try_start_0
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v8, LX/00oV;

    iget-object v1, v8, LX/00oV;->A00:Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_4
    iget-object v2, v6, LX/0MPR;->A04:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object v1, v6, LX/0MPR;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object p1, v6, LX/0MPR;->A01:Ljava/lang/Object;

    check-cast p1, LX/0HIY;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p1, v6, LX/0MPR;->A01:Ljava/lang/Object;

    iput-object p0, v6, LX/0MPR;->A02:Ljava/lang/Object;

    iput v0, v6, LX/0MPR;->A00:I

    invoke-static {p0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v8

    if-eq v8, v7, :cond_8

    move-object v1, p0

    goto :goto_1

    :cond_6
    iget-object v1, v6, LX/0MPR;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object p1, v6, LX/0MPR;->A01:Ljava/lang/Object;

    check-cast p1, LX/0HIY;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v8, LX/0Nw9;

    if-eqz v8, :cond_7

    invoke-static {v8, v3, v3}, LX/0OVa;->A00(LX/0Nw9;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v8, LX/0Nw9;->A00:Ljava/lang/String;

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_7
    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C:LX/0qph;

    iput-object p1, v6, LX/0MPR;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/0MPR;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/0MPR;->A04:Ljava/lang/Object;

    iput v4, v6, LX/0MPR;->A00:I

    invoke-interface {v2, v3, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    :cond_8
    return-object v7

    :cond_9
    :goto_2
    :try_start_1
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01:Ljava/lang/String;

    if-nez v0, :cond_a

    sget-object v0, LX/0Nw9;->A09:LX/0Nw9;

    invoke-static {v0, v3, v3}, LX/0OVa;->A00(LX/0Nw9;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "No active session"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_a
    iput-object v3, v6, LX/0MPR;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/0MPR;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/0MPR;->A04:Ljava/lang/Object;

    iput v5, v6, LX/0MPR;->A00:I

    invoke-static {p1, p0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A05(LX/0HIY;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_b

    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_b
    :goto_3
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0T(LX/0HIY;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0xd

    instance-of v0, p2, LX/0MPR;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0MPR;

    iget v1, v0, LX/0MPR;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0MPR;

    iget v2, v6, LX/0MPR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MPR;->A00:I

    :goto_0
    iget-object v8, v6, LX/0MPR;->A05:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0MPR;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_6

    if-eq v1, v4, :cond_4

    if-eq v1, v5, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v6, LX/0MPR;

    invoke-direct {v6, p0, p2, v3}, LX/0MPR;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/0MPR;->A04:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    :try_start_0
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v8, LX/00oV;

    iget-object v1, v8, LX/00oV;->A00:Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_4
    iget-object v2, v6, LX/0MPR;->A04:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object v1, v6, LX/0MPR;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object p1, v6, LX/0MPR;->A01:Ljava/lang/Object;

    check-cast p1, LX/0HIY;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p1, v6, LX/0MPR;->A01:Ljava/lang/Object;

    iput-object p0, v6, LX/0MPR;->A02:Ljava/lang/Object;

    iput v0, v6, LX/0MPR;->A00:I

    invoke-static {p0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v8

    if-eq v8, v7, :cond_8

    move-object v1, p0

    goto :goto_1

    :cond_6
    iget-object v1, v6, LX/0MPR;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object p1, v6, LX/0MPR;->A01:Ljava/lang/Object;

    check-cast p1, LX/0HIY;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v8, LX/0Nw9;

    if-eqz v8, :cond_7

    invoke-static {v8, v3, v3}, LX/0OVa;->A00(LX/0Nw9;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v8, LX/0Nw9;->A00:Ljava/lang/String;

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_7
    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C:LX/0qph;

    iput-object p1, v6, LX/0MPR;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/0MPR;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/0MPR;->A04:Ljava/lang/Object;

    iput v4, v6, LX/0MPR;->A00:I

    invoke-interface {v2, v3, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    :cond_8
    return-object v7

    :cond_9
    :goto_2
    :try_start_1
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01:Ljava/lang/String;

    if-nez v0, :cond_a

    sget-object v0, LX/0Nw9;->A09:LX/0Nw9;

    invoke-static {v0, v3, v3}, LX/0OVa;->A00(LX/0Nw9;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "No active session"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_a
    iput-object v3, v6, LX/0MPR;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/0MPR;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/0MPR;->A04:Ljava/lang/Object;

    iput v5, v6, LX/0MPR;->A00:I

    invoke-static {p1, p0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A04(LX/0HIY;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_b

    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_b
    :goto_3
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0U(LX/0SA5;LX/0RyU;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    const/4 v13, 0x7

    move-object/from16 v12, p3

    instance-of v0, v12, LX/0MLg;

    if-eqz v0, :cond_0

    move-object v0, v12

    check-cast v0, LX/0MLg;

    iget v3, v0, LX/0MLg;->$t:I

    const/4 v0, 0x1

    if-eq v3, v13, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v11, p0

    if-eqz v0, :cond_2

    move-object v10, v12

    check-cast v10, LX/0MLg;

    iget v4, v10, LX/0MLg;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_2

    sub-int/2addr v4, v3

    iput v4, v10, LX/0MLg;->A00:I

    :goto_0
    iget-object v9, v10, LX/0MLg;->A06:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v3, v10, LX/0MLg;->A00:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v0, :cond_6

    if-eq v3, v6, :cond_4

    if-eq v3, v7, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v14, 0x2a

    new-instance v10, LX/0MLg;

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v10 .. v16}, LX/0MLg;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    goto :goto_0

    :cond_3
    iget-object v4, v10, LX/0MLg;->A05:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    :try_start_0
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v9, LX/00oV;

    iget-object v1, v9, LX/00oV;->A00:Ljava/lang/Object;

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_4
    iget-object v4, v10, LX/0MLg;->A05:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object v3, v10, LX/0MLg;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v2, v10, LX/0MLg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SA5;

    iget-object v1, v10, LX/0MLg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RyU;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v1, v10, LX/0MLg;->A01:Ljava/lang/Object;

    iput-object v2, v10, LX/0MLg;->A02:Ljava/lang/Object;

    iput-object v11, v10, LX/0MLg;->A03:Ljava/lang/Object;

    iput v0, v10, LX/0MLg;->A00:I

    invoke-static {v11, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v9

    if-eq v9, v8, :cond_8

    move-object v3, v11

    goto :goto_1

    :cond_6
    iget-object v3, v10, LX/0MLg;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v2, v10, LX/0MLg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SA5;

    iget-object v1, v10, LX/0MLg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RyU;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v9, LX/0Nw9;

    if-eqz v9, :cond_7

    invoke-static {v9, v5, v5}, LX/0OVa;->A00(LX/0Nw9;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v9, LX/0Nw9;->A00:Ljava/lang/String;

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_7
    iget-object v4, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C:LX/0qph;

    iput-object v1, v10, LX/0MLg;->A01:Ljava/lang/Object;

    iput-object v2, v10, LX/0MLg;->A02:Ljava/lang/Object;

    iput-object v3, v10, LX/0MLg;->A03:Ljava/lang/Object;

    iput-object v4, v10, LX/0MLg;->A05:Ljava/lang/Object;

    iput v6, v10, LX/0MLg;->A00:I

    invoke-interface {v4, v5, v10}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    :cond_8
    return-object v8

    :cond_9
    :goto_2
    :try_start_1
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01:Ljava/lang/String;

    if-nez v0, :cond_a

    sget-object v0, LX/0Nw9;->A09:LX/0Nw9;

    invoke-static {v0, v5, v5}, LX/0OVa;->A00(LX/0Nw9;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "No active session"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_a
    iput-object v5, v10, LX/0MLg;->A01:Ljava/lang/Object;

    iput-object v5, v10, LX/0MLg;->A02:Ljava/lang/Object;

    iput-object v5, v10, LX/0MLg;->A03:Ljava/lang/Object;

    iput-object v4, v10, LX/0MLg;->A05:Ljava/lang/Object;

    iput v7, v10, LX/0MLg;->A00:I

    invoke-static {v2, v11, v1, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A08(LX/0SA5;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0RyU;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_b

    return-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_b
    :goto_3
    invoke-interface {v4, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v4, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0V(LX/0Lte;LX/0NAF;Z)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x5

    instance-of v0, p2, LX/0MPS;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0MPS;

    iget v1, v0, LX/0MPS;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0MPS;

    iget v2, v6, LX/0MPS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MPS;->A00:I

    :goto_0
    iget-object v8, v6, LX/0MPS;->A05:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0MPS;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_6

    if-eq v1, v4, :cond_4

    if-eq v1, v5, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v6, LX/0MPS;

    invoke-direct {v6, p0, p2, v3}, LX/0MPS;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/0MPS;->A04:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    :try_start_0
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v8, LX/00oV;

    iget-object v1, v8, LX/00oV;->A00:Ljava/lang/Object;

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_4
    iget-boolean p3, v6, LX/0MPS;->A06:Z

    iget-object v2, v6, LX/0MPS;->A04:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object v1, v6, LX/0MPS;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object p1, v6, LX/0MPS;->A01:Ljava/lang/Object;

    check-cast p1, LX/0Lte;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p1, v6, LX/0MPS;->A01:Ljava/lang/Object;

    iput-object p0, v6, LX/0MPS;->A02:Ljava/lang/Object;

    iput-boolean p3, v6, LX/0MPS;->A06:Z

    iput v0, v6, LX/0MPS;->A00:I

    invoke-static {p0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v8

    if-eq v8, v7, :cond_8

    move-object v1, p0

    goto :goto_1

    :cond_6
    iget-boolean p3, v6, LX/0MPS;->A06:Z

    iget-object v1, v6, LX/0MPS;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object p1, v6, LX/0MPS;->A01:Ljava/lang/Object;

    check-cast p1, LX/0Lte;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v8, LX/0Nw9;

    if-eqz v8, :cond_7

    invoke-static {v8, v3, v3}, LX/0OVa;->A00(LX/0Nw9;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v8, LX/0Nw9;->A00:Ljava/lang/String;

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_7
    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C:LX/0qph;

    iput-object p1, v6, LX/0MPS;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/0MPS;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/0MPS;->A04:Ljava/lang/Object;

    iput-boolean p3, v6, LX/0MPS;->A06:Z

    iput v4, v6, LX/0MPS;->A00:I

    invoke-interface {v2, v3, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    :cond_8
    return-object v7

    :cond_9
    :goto_2
    :try_start_1
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01:Ljava/lang/String;

    if-nez v0, :cond_a

    sget-object v0, LX/0Nw9;->A09:LX/0Nw9;

    invoke-static {v0, v3, v3}, LX/0OVa;->A00(LX/0Nw9;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "No active session"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_a
    iput-object v3, v6, LX/0MPS;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/0MPS;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/0MPS;->A04:Ljava/lang/Object;

    iput-boolean p3, v6, LX/0MPS;->A06:Z

    iput v5, v6, LX/0MPS;->A00:I

    invoke-static {p0, p1, v6, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0Lte;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_b

    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_b
    :goto_3
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0W(Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;
    .locals 23

    move/from16 v5, p6

    move-object/from16 v11, p5

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v10, p4

    const-string v13, "Draft loading timed out for draft "

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0PUy;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v7, v6

    check-cast v7, LX/0PUy;

    iget v3, v7, LX/0PUy;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v7, LX/0PUy;->A00:I

    :goto_0
    iget-object v12, v7, LX/0PUy;->A0A:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0PUy;->A00:I

    const/4 v0, 0x1

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v7, LX/0PUy;

    invoke-direct {v7, v8, v6}, LX/0PUy;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0NAF;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C:LX/0qph;

    iput-object v4, v7, LX/0PUy;->A01:Ljava/lang/Object;

    iput-object v1, v7, LX/0PUy;->A02:Ljava/lang/Object;

    iput-object v10, v7, LX/0PUy;->A03:Ljava/lang/Object;

    iput-object v11, v7, LX/0PUy;->A04:Ljava/lang/Object;

    iput-object v2, v7, LX/0PUy;->A05:Ljava/lang/Object;

    iput-boolean v5, v7, LX/0PUy;->A08:Z

    iput v0, v7, LX/0PUy;->A00:I

    invoke-interface {v2, v3, v7}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    return-object v6

    :pswitch_1
    iget-boolean v5, v7, LX/0PUy;->A08:Z

    iget-object v2, v7, LX/0PUy;->A05:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object v11, v7, LX/0PUy;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v10, v7, LX/0PUy;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0PUy;->A02:Ljava/lang/Object;

    iget-object v4, v7, LX/0PUy;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    :try_start_0
    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iput-object v4, v7, LX/0PUy;->A01:Ljava/lang/Object;

    iput-object v1, v7, LX/0PUy;->A02:Ljava/lang/Object;

    iput-object v10, v7, LX/0PUy;->A03:Ljava/lang/Object;

    iput-object v11, v7, LX/0PUy;->A04:Ljava/lang/Object;

    iput-object v2, v7, LX/0PUy;->A05:Ljava/lang/Object;

    iput-boolean v5, v7, LX/0PUy;->A08:Z

    const/4 v0, 0x2

    iput v0, v7, LX/0PUy;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v0, LX/0CZY;->A04:LX/0CZY;

    invoke-static {v0, v8, v3, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A09(LX/0CZY;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;Ljava/lang/Long;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :pswitch_2
    iget-boolean v5, v7, LX/0PUy;->A08:Z

    iget-object v2, v7, LX/0PUy;->A05:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object v11, v7, LX/0PUy;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v10, v7, LX/0PUy;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0PUy;->A02:Ljava/lang/Object;

    iget-object v4, v7, LX/0PUy;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_3
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    :try_start_4
    iget-object v12, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B:LX/01BK;

    new-instance v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager$startSession$4$skipPendingMediaRegeneration$1;

    invoke-direct {v9, v8, v4, v3, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager$startSession$4$skipPendingMediaRegeneration$1;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;Ljava/lang/String;LX/0NAF;Z)V

    iput-object v4, v7, LX/0PUy;->A01:Ljava/lang/Object;

    iput-object v1, v7, LX/0PUy;->A02:Ljava/lang/Object;

    iput-object v10, v7, LX/0PUy;->A03:Ljava/lang/Object;

    iput-object v11, v7, LX/0PUy;->A04:Ljava/lang/Object;

    iput-object v2, v7, LX/0PUy;->A05:Ljava/lang/Object;

    iput-boolean v5, v7, LX/0PUy;->A08:Z

    const/4 v0, 0x3

    iput v0, v7, LX/0PUy;->A00:I

    invoke-static {v7, v12, v9}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_3

    return-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :pswitch_3
    iget-boolean v5, v7, LX/0PUy;->A08:Z

    iget-object v2, v7, LX/0PUy;->A05:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object v11, v7, LX/0PUy;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v10, v7, LX/0PUy;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0PUy;->A02:Ljava/lang/Object;

    iget-object v4, v7, LX/0PUy;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_5
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_3
    :try_start_6
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    sget-wide v14, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0D:J
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    const/16 v21, 0x2

    new-instance v12, LX/038p;

    move/from16 v22, v9

    move-object/from16 v20, v3

    move-object/from16 v19, v4

    move-object/from16 v18, v1

    move-object/from16 v17, v8

    move-object/from16 v16, v12

    invoke-direct/range {v16 .. v22}, LX/038p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iput-object v4, v7, LX/0PUy;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/0PUy;->A02:Ljava/lang/Object;

    iput-object v10, v7, LX/0PUy;->A03:Ljava/lang/Object;

    iput-object v11, v7, LX/0PUy;->A04:Ljava/lang/Object;

    iput-object v2, v7, LX/0PUy;->A05:Ljava/lang/Object;

    iput-boolean v5, v7, LX/0PUy;->A08:Z

    iput-boolean v9, v7, LX/0PUy;->A09:Z

    const/4 v0, 0x4

    iput v0, v7, LX/0PUy;->A00:I

    invoke-static {v14, v15}, LX/00sP;->A00(J)J

    move-result-wide v0

    invoke-static {v7, v12, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_4

    return-object v6
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catch_0
    move-exception v10

    goto/16 :goto_2

    :catch_1
    move-exception v10

    goto/16 :goto_2

    :catch_2
    move-exception v10

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    goto/16 :goto_4

    :pswitch_4
    iget-boolean v9, v7, LX/0PUy;->A09:Z

    iget-boolean v5, v7, LX/0PUy;->A08:Z

    iget-object v2, v7, LX/0PUy;->A05:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object v11, v7, LX/0PUy;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v10, v7, LX/0PUy;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v4, v7, LX/0PUy;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_a
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_4
    :try_start_b
    check-cast v12, LX/0LP1;

    if-nez v12, :cond_5
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0Nw9;->A08:LX/0Nw9;

    invoke-static {v0, v4, v1}, LX/0OVa;->A00(LX/0Nw9;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v10, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B:LX/01BK;

    const/16 v0, 0xc

    new-instance v1, LX/0227;

    invoke-direct {v1, v8, v3, v0}, LX/0227;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v7, LX/0PUy;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/0PUy;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0PUy;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/0PUy;->A04:Ljava/lang/Object;

    iput-object v2, v7, LX/0PUy;->A05:Ljava/lang/Object;

    iput-object v3, v7, LX/0PUy;->A06:Ljava/lang/Object;

    iput-boolean v5, v7, LX/0PUy;->A08:Z

    iput-boolean v9, v7, LX/0PUy;->A09:Z

    const/4 v0, 0x6

    iput v0, v7, LX/0PUy;->A00:I

    invoke-static {v7, v10, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    return-object v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_5
    :try_start_d
    instance-of v0, v12, LX/04mB;

    if-eqz v0, :cond_a

    check-cast v12, LX/04mB;

    iget-object v1, v12, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DIR;

    iget-object v12, v1, LX/0DIR;->A00:LX/03G6;

    iget-object v13, v1, LX/0DIR;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v13, v0, :cond_6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v13, v0, :cond_6

    iget-object v13, v1, LX/0DIR;->A02:Ljava/lang/String;

    const/16 v0, 0x28f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    :goto_1
    if-eqz v12, :cond_9

    if-eqz v0, :cond_9

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v4, v7, LX/0PUy;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/0PUy;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0PUy;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/0PUy;->A04:Ljava/lang/Object;

    iput-object v2, v7, LX/0PUy;->A05:Ljava/lang/Object;

    iput-object v1, v7, LX/0PUy;->A06:Ljava/lang/Object;

    iput-boolean v5, v7, LX/0PUy;->A08:Z

    iput-boolean v9, v7, LX/0PUy;->A09:Z

    const/4 v0, 0x7

    iput v0, v7, LX/0PUy;->A00:I

    invoke-static {v8, v12, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0G(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    return-object v6

    :cond_8
    iput-object v4, v7, LX/0PUy;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/0PUy;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0PUy;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/0PUy;->A04:Ljava/lang/Object;

    iput-object v2, v7, LX/0PUy;->A05:Ljava/lang/Object;

    iput-object v1, v7, LX/0PUy;->A06:Ljava/lang/Object;

    iput-boolean v5, v7, LX/0PUy;->A08:Z

    iput-boolean v9, v7, LX/0PUy;->A09:Z

    const/16 v0, 0x8

    iput v0, v7, LX/0PUy;->A00:I

    invoke-direct {v8, v12, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0I(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    return-object v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v0

    goto/16 :goto_4

    :cond_9
    :try_start_f
    new-instance v10, LX/0Cq3;

    invoke-direct {v10, v1, v4}, LX/0Cq3;-><init>(LX/0DIR;Ljava/lang/String;)V

    sget-object v0, LX/0Nw9;->A07:LX/0Nw9;

    invoke-static {v0, v4, v10}, LX/0OVa;->A00(LX/0Nw9;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B:LX/01BK;

    const/16 v0, 0xd

    new-instance v1, LX/0227;

    invoke-direct {v1, v8, v3, v0}, LX/0227;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v3, v7, LX/0PUy;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/0PUy;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0PUy;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/0PUy;->A04:Ljava/lang/Object;

    iput-object v2, v7, LX/0PUy;->A05:Ljava/lang/Object;

    iput-object v3, v7, LX/0PUy;->A06:Ljava/lang/Object;

    iput-object v10, v7, LX/0PUy;->A07:Ljava/lang/Object;

    iput-boolean v5, v7, LX/0PUy;->A08:Z

    iput-boolean v9, v7, LX/0PUy;->A09:Z

    const/16 v0, 0x9

    iput v0, v7, LX/0PUy;->A00:I

    invoke-static {v7, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    return-object v6

    :cond_a
    instance-of v0, v12, LX/03si;

    if-eqz v0, :cond_c

    check-cast v12, LX/03si;

    iget-object v10, v12, LX/03si;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Nhh;

    iget-boolean v0, v10, LX/0Nhh;->A01:Z

    if-nez v0, :cond_b

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v4

    const-wide v0, 0x2041175600017d26L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v10, LX/0Nhh;->A00:LX/03G6;

    iput-object v3, v7, LX/0PUy;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/0PUy;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0PUy;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/0PUy;->A04:Ljava/lang/Object;

    iput-object v2, v7, LX/0PUy;->A05:Ljava/lang/Object;

    iput-object v10, v7, LX/0PUy;->A06:Ljava/lang/Object;

    iput-boolean v5, v7, LX/0PUy;->A08:Z

    iput-boolean v9, v7, LX/0PUy;->A09:Z

    const/16 v0, 0xb

    iput v0, v7, LX/0PUy;->A00:I

    invoke-direct {v8, v1, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0I(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_11

    return-object v6

    :cond_b
    iget-object v1, v10, LX/0Nhh;->A00:LX/03G6;

    iput-object v3, v7, LX/0PUy;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/0PUy;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0PUy;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/0PUy;->A04:Ljava/lang/Object;

    iput-object v2, v7, LX/0PUy;->A05:Ljava/lang/Object;

    iput-object v3, v7, LX/0PUy;->A06:Ljava/lang/Object;

    iput-boolean v5, v7, LX/0PUy;->A08:Z

    iput-boolean v9, v7, LX/0PUy;->A09:Z

    const/16 v0, 0xa

    iput v0, v7, LX/0PUy;->A00:I

    invoke-static {v8, v1, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0G(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_12

    return-object v6

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v0

    goto/16 :goto_4

    :catch_3
    move-exception v10

    goto :goto_2

    :catchall_4
    move-exception v0

    goto/16 :goto_4

    :catch_4
    move-exception v10

    :goto_2
    :try_start_10
    invoke-virtual {v7}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    sget-object v0, LX/0Nw9;->A07:LX/0Nw9;

    invoke-static {v0, v4, v10}, LX/0OVa;->A00(LX/0Nw9;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B:LX/01BK;

    const/16 v0, 0xe

    new-instance v1, LX/0227;

    invoke-direct {v1, v8, v3, v0}, LX/0227;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v3, v7, LX/0PUy;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/0PUy;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0PUy;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/0PUy;->A04:Ljava/lang/Object;

    iput-object v2, v7, LX/0PUy;->A05:Ljava/lang/Object;

    iput-object v10, v7, LX/0PUy;->A06:Ljava/lang/Object;

    iput-boolean v5, v7, LX/0PUy;->A08:Z

    iput-boolean v9, v7, LX/0PUy;->A09:Z

    const/4 v0, 0x5

    iput v0, v7, LX/0PUy;->A00:I

    invoke-static {v7, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    return-object v6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_4

    :pswitch_5
    iget-object v10, v7, LX/0PUy;->A06:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Throwable;

    iget-object v2, v7, LX/0PUy;->A05:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    :try_start_11
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :cond_d
    :try_start_12
    invoke-static {v10}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    goto :goto_3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :pswitch_6
    iget-object v2, v7, LX/0PUy;->A05:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object v4, v7, LX/0PUy;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_13
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :cond_e
    :try_start_14
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/0DIR;

    invoke-direct {v1, v3, v0, v3}, LX/0DIR;-><init>(LX/03G6;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v0, LX/0Cq3;

    invoke-direct {v0, v1, v4}, LX/0Cq3;-><init>(LX/0DIR;Ljava/lang/String;)V

    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :pswitch_7
    iget-object v1, v7, LX/0PUy;->A06:Ljava/lang/Object;

    check-cast v1, LX/0DIR;

    iget-object v2, v7, LX/0PUy;->A05:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object v4, v7, LX/0PUy;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_15
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :cond_f
    :try_start_16
    new-instance v0, LX/0Cq3;

    invoke-direct {v0, v1, v4}, LX/0Cq3;-><init>(LX/0DIR;Ljava/lang/String;)V

    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_4

    :pswitch_8
    iget-object v10, v7, LX/0PUy;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Throwable;

    iget-object v2, v7, LX/0PUy;->A05:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    :try_start_17
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :cond_10
    :try_start_18
    invoke-static {v10}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    goto :goto_3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :pswitch_9
    iget-object v2, v7, LX/0PUy;->A05:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    :try_start_19
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v12, LX/00oV;

    iget-object v1, v12, LX/00oV;->A00:Ljava/lang/Object;

    goto :goto_3
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :pswitch_a
    iget-object v10, v7, LX/0PUy;->A06:Ljava/lang/Object;

    check-cast v10, LX/0Nhh;

    iget-object v2, v7, LX/0PUy;->A05:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    :try_start_1a
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :cond_11
    :try_start_1b
    iget-object v1, v10, LX/0Nhh;->A00:LX/03G6;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :cond_12
    :goto_3
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_7
    move-exception v0

    goto :goto_4

    :catchall_8
    move-exception v0

    :goto_4
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final A0X(LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x12

    instance-of v0, p2, LX/0M8i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0M8i;

    iget v1, v0, LX/0M8i;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0M8i;

    iget v2, v6, LX/0M8i;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0M8i;->A00:I

    :goto_0
    iget-object v5, v6, LX/0M8i;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0M8i;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_4

    if-eq v1, v3, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v6, LX/0M8i;

    invoke-direct {v6, p0, p2, v3}, LX/0M8i;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v1, v6, LX/0M8i;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    iget-object p1, v6, LX/0M8i;->A01:Ljava/lang/Object;

    check-cast p1, LX/03G6;

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_4
    iget-object v1, v6, LX/0M8i;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    iget-object p1, v6, LX/0M8i;->A01:Ljava/lang/Object;

    check-cast p1, LX/03G6;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C:LX/0qph;

    iput-object p1, v6, LX/0M8i;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/0M8i;->A02:Ljava/lang/Object;

    iput v0, v6, LX/0M8i;->A00:I

    invoke-interface {v1, v2, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_6
    :goto_1
    :try_start_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01:Ljava/lang/String;

    if-eqz v0, :cond_7

    iput-object p1, v6, LX/0M8i;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/0M8i;->A02:Ljava/lang/Object;

    iput v3, v6, LX/0M8i;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v0, LX/0CZY;->A04:LX/0CZY;

    invoke-static {v0, p0, v2, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A09(LX/0CZY;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;Ljava/lang/Long;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_7
    :goto_2
    invoke-static {p0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0J(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/03G6;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    :goto_3
    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0Y(LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    const/16 v4, 0xe

    instance-of v0, p2, LX/0MPR;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0MPR;

    iget v1, v0, LX/0MPR;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v8, p0

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0MPR;

    iget v2, v3, LX/0MPR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MPR;->A00:I

    :goto_0
    iget-object v6, v3, LX/0MPR;->A05:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0MPR;->A00:I

    const/4 v10, 0x3

    const/4 v5, 0x2

    const/4 v0, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_6

    if-eq v1, v5, :cond_4

    if-eq v1, v10, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v3, LX/0MPR;

    invoke-direct {v3, p0, p2, v4}, LX/0MPR;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v3, LX/0MPR;->A04:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    goto :goto_3

    :cond_4
    iget-object v2, v3, LX/0MPR;->A04:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object v1, v3, LX/0MPR;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v7, v3, LX/0MPR;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p1, v3, LX/0MPR;->A01:Ljava/lang/Object;

    iput-object p0, v3, LX/0MPR;->A02:Ljava/lang/Object;

    iput v0, v3, LX/0MPR;->A00:I

    invoke-static {p0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v6

    if-eq v6, v4, :cond_8

    move-object v1, p0

    goto :goto_1

    :cond_6
    iget-object v1, v3, LX/0MPR;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v7, v3, LX/0MPR;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v6, LX/0Nw9;

    if-eqz v6, :cond_7

    invoke-static {v6, v9, v9}, LX/0OVa;->A00(LX/0Nw9;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v6, LX/0Nw9;->A00:Ljava/lang/String;

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_7
    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C:LX/0qph;

    iput-object v7, v3, LX/0MPR;->A01:Ljava/lang/Object;

    iput-object v1, v3, LX/0MPR;->A02:Ljava/lang/Object;

    iput-object v2, v3, LX/0MPR;->A04:Ljava/lang/Object;

    iput v5, v3, LX/0MPR;->A00:I

    invoke-interface {v2, v9, v3}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    :cond_8
    return-object v4

    :cond_9
    :goto_2
    :try_start_0
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01:Ljava/lang/String;

    if-nez v0, :cond_a

    sget-object v0, LX/0Nw9;->A09:LX/0Nw9;

    invoke-static {v0, v9, v9}, LX/0OVa;->A00(LX/0Nw9;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "No active session"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_a
    invoke-direct {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00()LX/03G6;

    move-result-object v6

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B:LX/01BK;

    new-instance v5, LX/0340;

    invoke-direct/range {v5 .. v10}, LX/0340;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v9, v3, LX/0MPR;->A01:Ljava/lang/Object;

    iput-object v9, v3, LX/0MPR;->A02:Ljava/lang/Object;

    iput-object v2, v3, LX/0MPR;->A04:Ljava/lang/Object;

    iput v10, v3, LX/0MPR;->A00:I

    invoke-static {v3, v0, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_b

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    :try_start_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, LX/00oV;

    iget-object v0, v6, LX/00oV;->A00:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    invoke-interface {v2, v9}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    invoke-interface {v2, v9}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0Z(LX/01UT;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p2

    move-object/from16 v4, p3

    move-object/from16 v3, p1

    const/4 v9, 0x0

    move-object/from16 v7, p4

    instance-of v0, v7, LX/0PVb;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v2, v7

    check-cast v2, LX/0PVb;

    iget v6, v2, LX/0PVb;->A00:I

    const/high16 v5, -0x80000000

    and-int v0, v6, v5

    if-eqz v0, :cond_0

    sub-int/2addr v6, v5

    iput v6, v2, LX/0PVb;->A00:I

    :goto_0
    iget-object v0, v2, LX/0PVb;->A0B:Ljava/lang/Object;

    move-object/from16 v16, v0

    sget-object v15, LX/02cp;->A02:LX/02cp;

    iget v5, v2, LX/0PVb;->A00:I

    const/4 v14, 0x2

    const/4 v0, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v0, :cond_2

    if-eq v5, v14, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v2, LX/0PVb;

    invoke-direct {v2, v10, v7}, LX/0PVb;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-object v13, v2, LX/0PVb;->A0A:Ljava/lang/Object;

    check-cast v13, LX/0qph;

    iget-object v1, v2, LX/0PVb;->A09:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    iget-object v12, v2, LX/0PVb;->A08:Ljava/lang/Object;

    check-cast v12, LX/05jJ;

    iget-object v11, v2, LX/0PVb;->A07:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v8, v2, LX/0PVb;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v7, v2, LX/0PVb;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v2, LX/0PVb;->A04:Ljava/lang/Object;

    check-cast v6, LX/0Y7m;

    iget-object v5, v2, LX/0PVb;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v4, v2, LX/0PVb;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v2, LX/0PVb;->A01:Ljava/lang/Object;

    check-cast v3, LX/01UT;

    :try_start_0
    invoke-static/range {v16 .. v16}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    iget-object v13, v2, LX/0PVb;->A0A:Ljava/lang/Object;

    check-cast v13, LX/0qph;

    iget-object v1, v2, LX/0PVb;->A09:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    iget-object v12, v2, LX/0PVb;->A08:Ljava/lang/Object;

    check-cast v12, LX/05jJ;

    iget-object v11, v2, LX/0PVb;->A07:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v8, v2, LX/0PVb;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v7, v2, LX/0PVb;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v2, LX/0PVb;->A04:Ljava/lang/Object;

    check-cast v6, LX/0Y7m;

    iget-object v5, v2, LX/0PVb;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v4, v2, LX/0PVb;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v2, LX/0PVb;->A01:Ljava/lang/Object;

    check-cast v3, LX/01UT;

    invoke-static/range {v16 .. v16}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {v16 .. v16}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v13, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C:LX/0qph;

    iput-object v3, v2, LX/0PVb;->A01:Ljava/lang/Object;

    iput-object v4, v2, LX/0PVb;->A02:Ljava/lang/Object;

    move-object v5, v9

    iput-object v9, v2, LX/0PVb;->A03:Ljava/lang/Object;

    move-object v6, v9

    iput-object v9, v2, LX/0PVb;->A04:Ljava/lang/Object;

    move-object v7, v9

    iput-object v9, v2, LX/0PVb;->A05:Ljava/lang/Object;

    move-object v8, v9

    iput-object v9, v2, LX/0PVb;->A06:Ljava/lang/Object;

    move-object v11, v9

    iput-object v9, v2, LX/0PVb;->A07:Ljava/lang/Object;

    move-object v12, v9

    iput-object v9, v2, LX/0PVb;->A08:Ljava/lang/Object;

    iput-object v1, v2, LX/0PVb;->A09:Ljava/lang/Object;

    iput-object v13, v2, LX/0PVb;->A0A:Ljava/lang/Object;

    iput v0, v2, LX/0PVb;->A00:I

    invoke-interface {v13, v9, v2}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_4

    return-object v15

    :cond_4
    :goto_1
    :try_start_1
    iput-object v3, v2, LX/0PVb;->A01:Ljava/lang/Object;

    iput-object v4, v2, LX/0PVb;->A02:Ljava/lang/Object;

    iput-object v5, v2, LX/0PVb;->A03:Ljava/lang/Object;

    iput-object v6, v2, LX/0PVb;->A04:Ljava/lang/Object;

    iput-object v7, v2, LX/0PVb;->A05:Ljava/lang/Object;

    iput-object v8, v2, LX/0PVb;->A06:Ljava/lang/Object;

    iput-object v11, v2, LX/0PVb;->A07:Ljava/lang/Object;

    iput-object v12, v2, LX/0PVb;->A08:Ljava/lang/Object;

    iput-object v1, v2, LX/0PVb;->A09:Ljava/lang/Object;

    iput-object v13, v2, LX/0PVb;->A0A:Ljava/lang/Object;

    iput v14, v2, LX/0PVb;->A00:I

    sget-object v0, LX/0CZY;->A04:LX/0CZY;

    invoke-static {v0, v10, v9, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A09(LX/0CZY;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;Ljava/lang/Long;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_5

    return-object v15

    :cond_5
    :goto_2
    if-eqz v1, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0p(J)V

    :cond_6
    iget-object v14, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    move-object/from16 v22, v11

    move-object/from16 v21, v7

    move-object/from16 v20, v4

    move-object/from16 v19, v12

    move-object/from16 v18, v3

    move-object/from16 v17, v8

    move-object/from16 v16, v5

    move-object v15, v6

    invoke-virtual/range {v14 .. v22}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0S(LX/0Y7m;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/01UT;LX/05jJ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/03G6;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0J(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/03G6;)V

    invoke-static {v10, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0K(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/03G6;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v13, v9}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v13, v9}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0a(Ljava/lang/Long;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xe

    instance-of v0, p2, LX/0M8i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0M8i;

    iget v1, v0, LX/0M8i;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0M8i;

    iget v2, v6, LX/0M8i;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0M8i;->A00:I

    :goto_0
    iget-object v5, v6, LX/0M8i;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0M8i;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_4

    if-eq v1, v3, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v6, LX/0M8i;

    invoke-direct {v6, p0, p2, v3}, LX/0M8i;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v1, v6, LX/0M8i;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v5, LX/00oV;

    iget-object v0, v5, LX/00oV;->A00:Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    iget-object v1, v6, LX/0M8i;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    iget-object p1, v6, LX/0M8i;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C:LX/0qph;

    iput-object p1, v6, LX/0M8i;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/0M8i;->A02:Ljava/lang/Object;

    iput v0, v6, LX/0M8i;->A00:I

    invoke-interface {v1, v2, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_6
    :goto_1
    :try_start_1
    sget-object v0, LX/0CZY;->A03:LX/0CZY;

    iput-object v2, v6, LX/0M8i;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/0M8i;->A02:Ljava/lang/Object;

    iput v3, v6, LX/0M8i;->A00:I

    invoke-static {v0, p0, p1, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A09(LX/0CZY;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;Ljava/lang/Long;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_2
    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0b(Ljava/lang/Long;LX/0NAF;Z)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x4

    instance-of v0, p2, LX/0MPS;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0MPS;

    iget v1, v0, LX/0MPS;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/0MPS;

    iget v2, v7, LX/0MPS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0MPS;->A00:I

    :goto_0
    iget-object v6, v7, LX/0MPS;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0MPS;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_4

    if-eq v1, v4, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v7, LX/0MPS;

    invoke-direct {v7, p0, p2, v3}, LX/0MPS;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v7, LX/0MPS;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    :try_start_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v6, LX/00oV;

    iget-object v0, v6, LX/00oV;->A00:Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-boolean p3, v7, LX/0MPS;->A06:Z

    iget-object v2, v7, LX/0MPS;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object v1, v7, LX/0MPS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CZY;

    iget-object p1, v7, LX/0MPS;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p3, :cond_6

    sget-object v1, LX/0CZY;->A02:LX/0CZY;

    :goto_1
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C:LX/0qph;

    iput-object p1, v7, LX/0MPS;->A01:Ljava/lang/Object;

    iput-object v1, v7, LX/0MPS;->A02:Ljava/lang/Object;

    iput-object v2, v7, LX/0MPS;->A03:Ljava/lang/Object;

    iput-boolean p3, v7, LX/0MPS;->A06:Z

    iput v0, v7, LX/0MPS;->A00:I

    invoke-interface {v2, v3, v7}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_6
    sget-object v1, LX/0CZY;->A04:LX/0CZY;

    goto :goto_1

    :cond_7
    :goto_2
    :try_start_1
    iput-object v3, v7, LX/0MPS;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/0MPS;->A02:Ljava/lang/Object;

    iput-object v2, v7, LX/0MPS;->A03:Ljava/lang/Object;

    iput-boolean p3, v7, LX/0MPS;->A06:Z

    iput v4, v7, LX/0MPS;->A00:I

    invoke-static {v1, p0, p1, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A09(LX/0CZY;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;Ljava/lang/Long;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_3
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0c(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x9

    instance-of v0, p2, LX/0MPR;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0MPR;

    iget v1, v0, LX/0MPR;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0MPR;

    iget v2, v6, LX/0MPR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MPR;->A00:I

    :goto_0
    iget-object v8, v6, LX/0MPR;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0MPR;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    if-eq v1, v5, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v6, LX/0MPR;

    invoke-direct {v6, p0, p2, v3}, LX/0MPR;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/0MPR;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    goto :goto_2

    :cond_4
    iget-object v2, v6, LX/0MPR;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object p3, v6, LX/0MPR;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object p1, v6, LX/0MPR;->A01:Ljava/lang/Object;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C:LX/0qph;

    iput-object p1, v6, LX/0MPR;->A01:Ljava/lang/Object;

    iput-object p3, v6, LX/0MPR;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/0MPR;->A03:Ljava/lang/Object;

    iput v3, v6, LX/0MPR;->A00:I

    invoke-interface {v2, v4, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_6
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iput-object v4, v6, LX/0MPR;->A01:Ljava/lang/Object;

    iput-object v4, v6, LX/0MPR;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/0MPR;->A03:Ljava/lang/Object;

    iput v5, v6, LX/0MPR;->A00:I

    sget-object v0, LX/0CZY;->A04:LX/0CZY;

    invoke-static {v0, p0, v1, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A09(LX/0CZY;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;Ljava/lang/Long;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v2, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0d(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x2f

    instance-of v0, p2, LX/0M7c;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0M7c;

    iget v0, v5, LX/0M7c;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0M7c;->A00:I

    :goto_0
    iget-object v1, v5, LX/0M7c;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0M7c;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0M7c;

    invoke-direct {v5, p0, p2, v3}, LX/0M7c;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B:LX/01BK;

    const/4 v9, 0x0

    new-instance v6, LX/0kap;

    move-object v8, p1

    move-object v11, p3

    move-object/from16 v10, p4

    invoke-direct/range {v6 .. v11}, LX/0kap;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput v2, v5, LX/0M7c;->A00:I

    invoke-static {v5, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/00oV;

    iget-object v4, v1, LX/00oV;->A00:Ljava/lang/Object;

    return-object v4
.end method

.method public final A0e(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x6

    instance-of v0, p2, LX/0MPS;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0MPS;

    iget v1, v0, LX/0MPS;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0MPS;

    iget v2, v5, LX/0MPS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MPS;->A00:I

    :goto_0
    iget-object v2, v5, LX/0MPS;->A05:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0MPS;->A00:I

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v0, :cond_5

    if-eq v1, v8, :cond_4

    if-eq v1, v6, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v5, LX/0MPS;

    invoke-direct {v5, p0, p2, v3}, LX/0MPS;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v4, v5, LX/0MPS;->A04:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    goto/16 :goto_4

    :cond_4
    iget-boolean p3, v5, LX/0MPS;->A06:Z

    iget-object v4, v5, LX/0MPS;->A04:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object v1, v5, LX/0MPS;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object p1, v5, LX/0MPS;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-boolean p3, v5, LX/0MPS;->A06:Z

    iget-object v1, v5, LX/0MPS;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object p1, v5, LX/0MPS;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p1, v5, LX/0MPS;->A01:Ljava/lang/Object;

    iput-object p0, v5, LX/0MPS;->A02:Ljava/lang/Object;

    iput-boolean p3, v5, LX/0MPS;->A06:Z

    iput v0, v5, LX/0MPS;->A00:I

    invoke-static {p0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v2

    if-eq v2, v7, :cond_8

    move-object v1, p0

    :goto_1
    check-cast v2, LX/0Nw9;

    if-eqz v2, :cond_7

    invoke-static {v2, v3, v3}, LX/0OVa;->A00(LX/0Nw9;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v2, LX/0Nw9;->A00:Ljava/lang/String;

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/01to;

    invoke-direct {v2, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v2}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_c

    return-object v2

    :cond_7
    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C:LX/0qph;

    iput-object p1, v5, LX/0MPS;->A01:Ljava/lang/Object;

    iput-object v1, v5, LX/0MPS;->A02:Ljava/lang/Object;

    iput-object v4, v5, LX/0MPS;->A04:Ljava/lang/Object;

    iput-boolean p3, v5, LX/0MPS;->A06:Z

    iput v8, v5, LX/0MPS;->A00:I

    invoke-interface {v4, v3, v5}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    :cond_8
    return-object v7

    :cond_9
    :goto_3
    :try_start_0
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01:Ljava/lang/String;

    if-nez v0, :cond_a

    sget-object v0, LX/0Nw9;->A09:LX/0Nw9;

    invoke-static {v0, v3, v3}, LX/0OVa;->A00(LX/0Nw9;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "No active session"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/01to;

    invoke-direct {v2, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_a
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B:LX/01BK;

    new-instance v0, LX/0FIg;

    invoke-direct {v0, p0, p1, v3, p3}, LX/0FIg;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;Ljava/lang/String;LX/0NAF;Z)V

    iput-object v3, v5, LX/0MPS;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/0MPS;->A02:Ljava/lang/Object;

    iput-object v4, v5, LX/0MPS;->A04:Ljava/lang/Object;

    iput-boolean p3, v5, LX/0MPS;->A06:Z

    iput v6, v5, LX/0MPS;->A00:I

    invoke-static {v5, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_b

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_4
    :try_start_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, LX/00oV;

    iget-object v2, v2, LX/00oV;->A00:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_c
    throw v1

    :goto_6
    return-object v7

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    :goto_7
    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0f(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Draft restore must run on main"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C:LX/0qph;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0qph;->Hsn(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Draft owner is busy"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_1
    :try_start_0
    invoke-static {p0, p2, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0H(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v1}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v1}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0g()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A03:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0T16;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
