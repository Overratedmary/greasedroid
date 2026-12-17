.class public final LX/0WbK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0XqN;LX/04QP;LX/02gl;II)V
    .locals 0

    iput p7, p0, LX/0WbK;->$t:I

    iput-object p3, p0, LX/0WbK;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0WbK;->A04:Ljava/lang/Object;

    if-eqz p7, :cond_0

    iput p6, p0, LX/0WbK;->A00:I

    iput-object p2, p0, LX/0WbK;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0WbK;->A03:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/0WbK;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p5, p0, LX/0WbK;->A03:Ljava/lang/Object;

    iput p6, p0, LX/0WbK;->A00:I

    iput-object p2, p0, LX/0WbK;->A05:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 268435456
    iput p7, p0, LX/0WbK;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0WbK;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p6, p0, LX/0WbK;->A00:I

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0WbK;->A05:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0WbK;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0WbK;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p2, p0, LX/0WbK;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget v1, p0, LX/0WbK;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, 0x4f2314f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, p0, LX/0WbK;->A04:Ljava/lang/Object;

    iget v0, p0, LX/0WbK;->A00:I

    add-int/lit8 v4, v0, 0x1

    sget-object v3, LX/0Ul0;->A01:LX/0Gpm;

    sget-object v1, LX/0Ul0;->A03:[LX/0Ngz;

    const/4 v0, 0x1

    invoke-static {v5, v3, v1, v0, v4}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    iget-object v0, p0, LX/0WbK;->A05:Ljava/lang/Object;

    check-cast v0, LX/0ABq;

    iget-object v4, v0, LX/0ABq;->A06:LX/02EP;

    iget-object v3, p0, LX/0WbK;->A03:Ljava/lang/Object;

    check-cast v3, LX/02Qx;

    iget-object v1, p0, LX/0WbK;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/RectF;

    iget-object v0, p0, LX/0WbK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NAT;

    invoke-virtual {v4, v1, v0, v3}, LX/02EP;->A05(Landroid/graphics/RectF;LX/0NAT;LX/02Qx;)V

    const v0, 0x61b49b43

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x7473756e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, p0, LX/0WbK;->A04:Ljava/lang/Object;

    iget v0, p0, LX/0WbK;->A00:I

    add-int/lit8 v4, v0, 0x1

    sget-object v3, LX/0Vxk;->A01:LX/0Gpm;

    sget-object v1, LX/0Vxk;->A03:[LX/0Ngz;

    const/4 v0, 0x2

    invoke-static {v5, v3, v1, v0, v4}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    iget-object v5, p0, LX/0WbK;->A05:Ljava/lang/Object;

    check-cast v5, LX/03sY;

    iget-object v0, p0, LX/0WbK;->A01:Ljava/lang/Object;

    check-cast v0, LX/037a;

    invoke-virtual {v0}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0WbK;->A02:Ljava/lang/Object;

    check-cast v3, LX/04nw;

    iget-object v1, v3, LX/04nw;->A2I:Ljava/lang/String;

    iget-object v0, p0, LX/0WbK;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v1, v0}, LX/03sY;->A0A(LX/03sY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/07qZ;->A1B:LX/07qZ;

    const/4 v0, 0x0

    invoke-static {v3, v1, v5, v0, v0}, LX/03sY;->A04(LX/04nw;LX/07qZ;LX/03sY;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x1d4e60f7

    goto :goto_0

    :cond_1
    const v0, 0x251990c0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, p0, LX/0WbK;->A02:Ljava/lang/Object;

    check-cast v3, LX/0XqN;

    iget-object v5, p0, LX/0WbK;->A04:Ljava/lang/Object;

    check-cast v5, LX/04QP;

    iget v7, p0, LX/0WbK;->A00:I

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v6, v4

    invoke-interface/range {v3 .. v8}, LX/0XqN;->FM9(LX/0B37;LX/04QP;Lkotlin/jvm/functions/Function0;IZ)V

    iget-object v3, p0, LX/0WbK;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0WbK;->A03:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0WbK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-static {v0, v3, v1, v7}, LX/0BFF;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    const v0, -0xd603672

    goto :goto_0

    :cond_2
    const v0, 0x71b3c4a2    # 1.780337E30f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0WbK;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget v8, p0, LX/0WbK;->A00:I

    iget-object v0, p0, LX/0WbK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    new-instance v6, LX/0YAW;

    invoke-direct {v6, v0, v1, v8}, LX/0YAW;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;I)V

    iget-object v3, p0, LX/0WbK;->A02:Ljava/lang/Object;

    check-cast v3, LX/0XqN;

    iget-object v5, p0, LX/0WbK;->A04:Ljava/lang/Object;

    check-cast v5, LX/04QP;

    iget-object v7, p0, LX/0WbK;->A03:Ljava/lang/Object;

    check-cast v7, LX/02gl;

    const/4 v4, 0x0

    invoke-interface/range {v3 .. v8}, LX/0XqN;->A96(LX/0B37;LX/04QP;LX/0XAd;LX/02gl;I)V

    const v0, 0x354bd50f

    goto/16 :goto_0
.end method
