.class public final LX/0GC1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Fnw;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Fnw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GC1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0GC1;->A01:LX/0Fnw;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/0GC1;->A01:LX/0Fnw;

    iget-object v3, p0, LX/0GC1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/0Cxr;

    iget-object v2, v0, LX/0Cxr;->A01:Lcom/instagram/model/reels/ReelItem;

    iget v1, v0, LX/0Cxr;->A00:I

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/05nx;

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0Fnw;->A02(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;I)V

    :cond_0
    return-void
.end method
