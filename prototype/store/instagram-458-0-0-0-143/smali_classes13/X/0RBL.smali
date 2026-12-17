.class public final LX/0RBL;
.super LX/07B9;
.source ""


# instance fields
.field public volatile A00:Lcom/instagram/save/model/SavedCollection;

.field public final synthetic A01:I

.field public final synthetic A02:LX/01RQ;

.field public final synthetic A03:LX/07B9;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/01RQ;LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 0

    iput-boolean p9, p0, LX/0RBL;->A09:Z

    iput-object p2, p0, LX/0RBL;->A03:LX/07B9;

    iput-object p6, p0, LX/0RBL;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0RBL;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0RBL;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0RBL;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0RBL;->A05:Ljava/lang/String;

    iput p8, p0, LX/0RBL;->A01:I

    iput-object p1, p0, LX/0RBL;->A02:LX/01RQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 2

    const v0, -0x35ce7d6c    # -2908325.0f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-boolean v0, p0, LX/0RBL;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RBL;->A03:LX/07B9;

    invoke-virtual {v0}, LX/07B9;->A06()V

    :cond_0
    const v0, -0x2f0aa6b

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 13

    const v0, -0x45011f11

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p0, LX/0RBL;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, p0, LX/0RBL;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0RBL;->A05:Ljava/lang/String;

    iget v7, p0, LX/0RBL;->A01:I

    invoke-static {p1}, LX/0WB2;->A01(LX/05Pp;)LX/05Pr;

    move-result-object v6

    iget-object v4, p0, LX/0RBL;->A03:LX/07B9;

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xe

    new-instance v0, LX/1Lmf;

    invoke-direct {v0, v6, v9, v7, v1}, LX/1Lmf;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v3, v2, v8, v0}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/07B9;->A04()V

    invoke-virtual {v4, v6}, LX/07B9;->A07(LX/05Pp;)V

    :goto_0
    const v0, -0x47aa906e

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v8, p0, LX/0RBL;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0RBL;->A02:LX/01RQ;

    iget-object v9, p0, LX/0RBL;->A06:Ljava/lang/String;

    iget-object v10, p0, LX/0RBL;->A05:Ljava/lang/String;

    iget-object v11, p0, LX/0RBL;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0RBL;->A03:LX/07B9;

    const/4 v12, 0x1

    invoke-static/range {v6 .. v12}, LX/0WB2;->A04(LX/01RQ;LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_0
.end method

.method public final A08(LX/05Pp;)V
    .locals 3

    const v0, -0x37558f78    # -349060.25f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0RBL;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RBL;->A03:LX/07B9;

    invoke-static {p1}, LX/0WB2;->A01(LX/05Pp;)LX/05Pr;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07B9;->A08(LX/05Pp;)V

    :cond_0
    const v0, -0x1e78350b

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 11

    const v0, 0x1edc52cc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v9

    const v0, 0x6ebcf397

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    iget-object v1, p0, LX/0RBL;->A00:Lcom/instagram/save/model/SavedCollection;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0RBL;->A03:LX/07B9;

    invoke-virtual {v0}, LX/07B9;->A04()V

    invoke-virtual {v0, v1}, LX/07B9;->A09(Ljava/lang/Object;)V

    :goto_0
    const v0, -0x43b98057

    invoke-static {v0, v10}, LX/05Iy;->A0A(II)V

    const v0, 0x1d5e9bbf

    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v8, p0, LX/0RBL;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0RBL;->A05:Ljava/lang/String;

    iget v6, p0, LX/0RBL;->A01:I

    const-string v0, "GraphQL "

    invoke-static {v0, v8}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " mutation returned no collection"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v5, LX/05Pr;

    invoke-direct {v5, v0}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    iget-object v4, p0, LX/0RBL;->A03:LX/07B9;

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xe

    new-instance v0, LX/1Lmf;

    invoke-direct {v0, v5, v8, v6, v1}, LX/1Lmf;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v3, v2, v7, v0}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/07B9;->A04()V

    invoke-virtual {v4, v5}, LX/07B9;->A07(LX/05Pp;)V

    goto :goto_0
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 8

    const v0, 0x24afbd1b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/02qg;

    const v0, 0x4a2b1bff    # 2803455.8f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0RBL;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0uDm;

    if-eqz v7, :cond_2

    iget-object v6, p0, LX/0RBL;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v7, LX/0uDm;->A01:Ljava/lang/String;

    iget-object v2, v7, LX/0uDm;->A02:Ljava/lang/String;

    sget-object v0, LX/0Sof;->A0A:LX/0Sof;

    new-instance v1, Lcom/instagram/save/model/SavedCollection;

    invoke-direct {v1, v0, v5, v2}, Lcom/instagram/save/model/SavedCollection;-><init>(LX/0Sof;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0uDm;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iput-object v0, v1, Lcom/instagram/save/model/SavedCollection;->A0H:Ljava/lang/Integer;

    :cond_0
    iget-object v0, v7, LX/0uDm;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v6, v0}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lcom/instagram/save/model/SavedCollection;->A0H(LX/06oj;)V

    :cond_1
    iput-object v1, p0, LX/0RBL;->A00:Lcom/instagram/save/model/SavedCollection;

    iget-object v0, p0, LX/0RBL;->A03:LX/07B9;

    invoke-virtual {v0, v1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    :goto_0
    const v0, 0x5b406795

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x46ae67cf

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0RBL;->A03:LX/07B9;

    iget-object v1, p0, LX/0RBL;->A06:Ljava/lang/String;

    const-string v0, "GraphQL "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " mutation returned no collection"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v1

    new-instance v0, LX/05Pr;

    invoke-direct {v0, v1}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, LX/07B9;->A08(LX/05Pp;)V

    goto :goto_0
.end method
