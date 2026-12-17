.class public final LX/0eyo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lru;


# instance fields
.field public final A00:LX/0ltp;

.field public final synthetic A01:LX/0VEH;


# direct methods
.method public constructor <init>(LX/0ltp;LX/0VEH;)V
    .locals 0

    iput-object p2, p0, LX/0eyo;->A01:LX/0VEH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0eyo;->A00:LX/0ltp;

    return-void
.end method


# virtual methods
.method public final Cji(Landroid/widget/TextView;)I
    .locals 1

    iget-object v0, p0, LX/0eyo;->A01:LX/0VEH;

    invoke-virtual {v0, p1}, LX/0VEH;->A13(Landroid/widget/TextView;)I

    move-result v0

    return v0
.end method

.method public final EZp(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0eyo;->A01:LX/0VEH;

    iget-boolean v0, v1, LX/0VEH;->A0z:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0W()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0VEH;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00OJ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final GHB(Lcom/instagram/model/direct/DirectShareTarget;III)V
    .locals 1

    iget-object v0, p0, LX/0eyo;->A00:LX/0ltp;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0ltp;->GHB(Lcom/instagram/model/direct/DirectShareTarget;III)V

    return-void
.end method

.method public final GPV(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;III)V
    .locals 6

    iget-object v0, p0, LX/0eyo;->A00:LX/0ltp;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/0ltp;->GPV(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;III)V

    return-void
.end method

.method public final GPZ(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 1

    iget-object v0, p0, LX/0eyo;->A00:LX/0ltp;

    invoke-interface {v0, p1}, LX/0ltp;->GPY(Lcom/instagram/model/direct/DirectShareTarget;)V

    return-void
.end method

.method public final GXp(Lcom/instagram/model/direct/DirectShareTarget;II)V
    .locals 1

    iget-object v0, p0, LX/0eyo;->A00:LX/0ltp;

    invoke-interface {v0, p1, p2, p3}, LX/0ltp;->GXp(Lcom/instagram/model/direct/DirectShareTarget;II)V

    return-void
.end method
