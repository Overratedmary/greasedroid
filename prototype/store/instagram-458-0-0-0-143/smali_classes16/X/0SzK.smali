.class public final LX/0SzK;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0SzK;->$t:I

    iput-object p4, p0, LX/0SzK;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0SzK;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0SzK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    iget v1, p0, LX/0SzK;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :cond_0
    const v0, -0x3237c609

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0SzK;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/0qWh;->A01(Landroid/app/Activity;)V

    iget-object v0, p0, LX/0SzK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YKs;

    iget-object v0, v0, LX/0YKs;->A06:LX/0Srg;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0Srg;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_1
    const v0, -0x5f80f266

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 5

    iget v1, p0, LX/0SzK;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :cond_0
    const v0, 0x399f2ec0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0SzK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, p0, LX/0SzK;->A02:Ljava/lang/Object;

    check-cast v3, LX/0a5C;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0WND;->A03:LX/0WND;

    invoke-virtual {v3, v0, v1}, LX/0a5C;->A05(LX/0WND;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const v0, -0x1ee30b89

    goto :goto_1

    :cond_2
    const v0, 0x2590a6f5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0SzK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YKs;

    iget-object v0, v0, LX/0YKs;->A06:LX/0Srg;

    invoke-virtual {v0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    const v0, -0x31d7986

    :goto_1
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A08(LX/05Pp;)V
    .locals 4

    iget v1, p0, LX/0SzK;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A08(LX/05Pp;)V

    return-void

    :cond_0
    const v0, 0xf1fd36d

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/0SzK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Yxx;

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    const-string v0, "error_creating/retrieving_thread: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Yxx;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0SzK;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208103bd00610f6cL    # 4.060822535080395E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0SzK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dBi;

    invoke-interface {v0}, LX/0dBi;->onFailure()V

    :cond_1
    const v0, 0x60b40d8f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 13

    move-object v12, p1

    iget v1, p0, LX/0SzK;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x766af5d3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v12, LX/0SNU;

    const v0, -0x3af9b9a3

    invoke-static {v12, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v6, p0, LX/0SzK;->A02:Ljava/lang/Object;

    check-cast v6, LX/0a5C;

    iget-object v3, p0, LX/0SzK;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v8, p0, LX/0SzK;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v7, Ljava/lang/String;

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XMP;

    sget-object v0, LX/0WMx;->A02:LX/0WMx;

    iput-object v0, v1, LX/0XMP;->A01:LX/0WMx;

    goto :goto_1

    :cond_2
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v7}, LX/0a5C;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, LX/0a5C;->A0B:Ljava/util/Map;

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move v1, v10

    goto :goto_0

    :cond_4
    iget-object v1, v12, LX/0SNU;->A02:Ljava/util/List;

    iget-object v0, v12, LX/0SNU;->A01:Ljava/util/List;

    invoke-static {v6, v1, v0}, LX/0a5C;->A00(LX/0a5C;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0a5C;->A08:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XIH;

    if-eqz v1, :cond_5

    iget-object v0, v6, LX/0a5C;->A04:LX/0dLk;

    invoke-interface {v0, v1, v2}, LX/0dLk;->FCX(LX/0XIH;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const v0, -0x1ac85c4a

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x2c4657db

    goto :goto_3

    :cond_7
    const v0, -0x674e9569

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v12, LX/0iwD;

    const v0, -0x22f1db56

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v12}, LX/0iwD;->A0B()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    iget-object v5, p0, LX/0SzK;->A02:Ljava/lang/Object;

    check-cast v5, LX/0YKs;

    iget-object v0, v5, LX/0YKs;->A08:LX/0tEG;

    const/4 v10, 0x0

    invoke-interface {v0, v10}, LX/0tEG;->FVU(Ljava/lang/String;)V

    iget-object v8, p0, LX/0SzK;->A01:Ljava/lang/Object;

    check-cast v8, LX/0DJt;

    invoke-virtual {v8}, LX/0DJt;->A08()V

    iget-object v1, v5, LX/0YKs;->A08:LX/0tEG;

    invoke-virtual {v12}, LX/0iwD;->A0A()LX/0o5D;

    move-result-object v0

    iget-object v0, v0, LX/0o5D;->A0E:Ljava/util/HashMap;

    invoke-interface {v1, v0}, LX/0tEG;->Hxx(Ljava/util/HashMap;)V

    iget-object v1, v5, LX/0YKs;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v3

    iget-boolean v0, v5, LX/0YKs;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iget v0, v5, LX/0YKs;->A00:F

    iput v0, v3, LX/0DJs;->A02:F

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0DJs;->A1z:Z

    const/4 v11, 0x0

    invoke-static {v1}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v7

    iget-object v9, v5, LX/0YKs;->A04:LX/02gl;

    iget-object v1, v5, LX/0YKs;->A0A:Ljava/lang/String;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "ReportingConstants.ARG_CONTENT_ID"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v5, LX/0YKs;->A0C:Z

    const-string v0, "ReportingConstants.ARG_IS_ENCRYPTED_THREAD"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v5, LX/0YKs;->A07:LX/0iI8;

    if-eqz v0, :cond_8

    move-object v11, v0

    :cond_8
    invoke-static/range {v7 .. v12}, LX/0Y1M;->A00(Landroid/os/Bundle;LX/0DJt;LX/02gl;LX/0mHe;LX/0iI8;LX/0iwD;)LX/0Sqg;

    move-result-object v0

    invoke-virtual {v8, v0, v3}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_9
    const v0, -0x7e171999

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x19bb0aa1

    :goto_3
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 6

    iget v1, p0, LX/0SzK;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x3ac1b8be

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0S5W;

    const v0, -0x1f1b9b5d

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v1, p0, LX/0SzK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Yxx;

    const-string v0, "create/retrieve thread on success and update direct thread store"

    invoke-virtual {v1, v0}, LX/0Yxx;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0SzK;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v3

    invoke-static {p1}, LX/0BQ1;->A01(LX/0HHk;)LX/0BQQ;

    move-result-object v2

    iget-object v1, p1, LX/0HHk;->A0p:LX/007O;

    if-nez v1, :cond_1

    sget-object v1, LX/007O;->A05:LX/007O;

    :cond_1
    const/4 v0, 0x1

    invoke-interface {v3, v1, p1, v2, v0}, LX/004Q;->HxO(LX/007O;LX/0Lyn;LX/0BQQ;Z)LX/05rF;

    move-result-object v1

    iget-object v0, p0, LX/0SzK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dBi;

    invoke-interface {v0, v1}, LX/0dBi;->GOW(LX/02Qx;)V

    const v0, 0x623ab234

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x7801d9ef

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method
