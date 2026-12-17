.class public final LX/0GKk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:LX/0aMm;


# direct methods
.method public constructor <init>(LX/0aMm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GKk;->A00:LX/0aMm;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0GKk;->A00:LX/0aMm;

    iget-object v1, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/0CwQ;

    invoke-interface {v2, p0, v1, v0}, LX/0aMm;->Fhq(LX/0QlA;Lcom/instagram/model/reels/ReelItem;LX/0CwQ;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0GKk;->A00:LX/0aMm;

    iget-object v1, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/0CwQ;

    invoke-interface {v2, p0, v1, v0}, LX/0aMm;->FiE(LX/0QlA;Lcom/instagram/model/reels/ReelItem;LX/0CwQ;)V

    return-void
.end method
