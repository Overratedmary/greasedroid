.class public final LX/0nnK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0maM;I)V
    .locals 0

    iput p2, p0, LX/0nnK;->$t:I

    iput-object p1, p0, LX/0nnK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0nnK;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0nnK;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final synthetic Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 9

    iget v2, p0, LX/0nnK;->$t:I

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x5

    if-eq v2, v0, :cond_5

    const/4 v0, 0x6

    if-eq v2, v0, :cond_3

    const/4 v1, 0x7

    iget-object v0, p0, LX/0nnK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0maM;

    if-eq v2, v1, :cond_2

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0maM;->A08(LX/00I0;LX/0maM;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0nnK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0W:LX/06Jd;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/06Jd;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06Jd;->A04(LX/06Jd;Z)V

    return-void

    :cond_2
    invoke-virtual {v0}, LX/0maM;->A0T()V

    return-void

    :cond_3
    iget-object v2, p0, LX/0nnK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0maM;

    sget-object v1, LX/04Zj;->A03:LX/04Zj;

    iget-object v0, v2, LX/0maM;->A09:LX/0dKU;

    if-nez v0, :cond_4

    invoke-static {}, LX/0D4F;->A1C()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1, v0, v2}, LX/0R92;->A14(LX/04Zj;LX/06Si;LX/0maM;)V

    return-void

    :cond_5
    iget-object v1, p0, LX/0nnK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0maM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0maM;->A0X(LX/00I0;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0nnK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0maM;

    invoke-virtual {v0}, LX/0maM;->A0Q()V

    return-void

    :cond_7
    iget-object v2, p0, LX/0nnK;->A00:Ljava/lang/Object;

    check-cast v2, LX/037j;

    iget-object v4, v2, LX/037j;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0L7u;->A03:LX/0L7u;

    iget-object v6, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v0, 0x36e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object v8, v7

    invoke-static/range {v3 .. v8}, LX/0lhO;->A01(LX/0L7u;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0fo6;->A00:LX/0fo6;

    iget-object v0, v2, LX/037j;->A04:Landroid/app/Activity;

    invoke-virtual {v1, v0, v4}, LX/0fo6;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
