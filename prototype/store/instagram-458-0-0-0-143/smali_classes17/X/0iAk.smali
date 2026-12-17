.class public final LX/0iAk;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0iAk;->$t:I

    iput-object p1, p0, LX/0iAk;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0iAk;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0iAk;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0iAk;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    iget-object v2, p0, LX/0iAk;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0iAk;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0iAk;->A03:Ljava/lang/String;

    if-eq v1, v0, :cond_0

    const/4 v6, 0x4

    :goto_0
    new-instance v1, LX/0iAk;

    invoke-direct/range {v1 .. v6}, LX/0iAk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v1

    :cond_0
    const/4 v6, 0x3

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0iAk;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0iAk;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0iAk;->A03:Ljava/lang/String;

    const/4 v6, 0x2

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0iAk;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0iAk;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0iAk;->A03:Ljava/lang/String;

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0iAk;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0iAk;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0iAk;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0iAk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iAk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v4, p0, LX/0iAk;->$t:I

    if-eqz v4, :cond_b

    const/4 v0, 0x1

    if-eq v4, v0, :cond_c

    const/4 v0, 0x2

    if-eq v4, v0, :cond_7

    const/4 v3, 0x3

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0iAk;->A00:I

    const/4 v0, 0x1

    if-eq v4, v3, :cond_4

    if-eqz v2, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0iAk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CKz;

    invoke-virtual {v0}, LX/0CKz;->A0e()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0iAk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Hge;

    iget-object v2, v0, LX/0Hge;->A05:Landroid/os/VibrationEffect;

    if-eqz v2, :cond_2

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/00GB;->A09(Landroid/os/VibrationEffect;Z)Z

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0iAk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Hge;

    iget-object v0, v0, LX/0Hge;->A09:LX/0Gqj;

    invoke-virtual {v0}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v3

    check-cast v3, LX/0Iyc;

    iget-object v2, p0, LX/0iAk;->A03:Ljava/lang/String;

    const-wide/16 v0, 0x5dc

    invoke-virtual {v3, v2, v0, v1}, LX/0Iyc;->A07(Ljava/lang/String;J)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v3

    const-wide/16 v1, 0xf

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/00GB;->A07(JZ)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/0iAk;->A00:I

    const-wide/16 v2, 0x64

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_4
    if-eqz v2, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0iAk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ENz;

    iget-object v5, v2, LX/0ENz;->A07:LX/1aYm;

    iget-object v4, p0, LX/0iAk;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0iAk;->A03:Ljava/lang/String;

    new-instance v2, LX/0hnQ;

    invoke-direct {v2, v3, v4, v0}, LX/0hnQ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v0, p0, LX/0iAk;->A00:I

    invoke-interface {v5, v2, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_7
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0iAk;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, LX/0iAk;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iAk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0iAk;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iput v2, p0, LX/0iAk;->A00:I

    invoke-static {v0, v1, p0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A08(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_8

    return-object v3

    :cond_a
    const/4 v2, 0x0

    goto :goto_1

    :cond_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0iAk;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iAk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Gff;

    iget-object v3, v0, LX/0Gff;->A0D:LX/0HIP;

    iget-object v6, v0, LX/0Gff;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0iAk;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/model/effect/AREffect;

    iget-object v10, p0, LX/0iAk;->A03:Ljava/lang/String;

    iput v2, p0, LX/0iAk;->A00:I

    const-string v8, "camera_effect_footer"

    const/4 v4, 0x0

    move-object v5, v4

    move-object v9, v4

    invoke-virtual/range {v3 .. v11}, LX/0HIP;->A01(LX/0hSL;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0aGM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0iAk;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iAk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Gff;

    iget-object v4, v0, LX/0Gff;->A0D:LX/0HIP;

    iget-object v7, v0, LX/0Gff;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0iAk;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/model/effect/AREffect;

    iget-object v10, p0, LX/0iAk;->A03:Ljava/lang/String;

    iput v2, p0, LX/0iAk;->A00:I

    const-string v9, "camera_effect_footer"

    const/4 v5, 0x0

    move-object v6, v5

    invoke-virtual/range {v4 .. v11}, LX/0HIP;->A02(LX/0hSL;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0aGM;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v1, :cond_e

    return-object v1

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
