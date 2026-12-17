.class public final LX/0GHO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:LX/0GHN;


# direct methods
.method public constructor <init>(LX/0GHN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GHO;->A00:LX/0GHN;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/0GHO;->A00:LX/0GHN;

    iget-object v2, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/0CwQ;

    iget-object v1, v0, LX/0CwQ;->A01:LX/05nx;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0GHN;->A00:LX/0Fp2;

    invoke-virtual {v0, v2, v1}, LX/0Fp2;->A00(Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/06PA;->A03:LX/06PA;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0GHO;->A00:LX/0GHN;

    invoke-virtual {v0, p1}, LX/0GHN;->A00(LX/02rE;)V

    return-void
.end method
