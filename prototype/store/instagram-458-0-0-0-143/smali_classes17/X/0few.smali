.class public final LX/0few;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kde;


# instance fields
.field public final synthetic A00:LX/0fcd;


# direct methods
.method public constructor <init>(LX/0fcd;)V
    .locals 0

    iput-object p1, p0, LX/0few;->A00:LX/0fcd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EwM(II)V
    .locals 1

    iget-object v0, p0, LX/0few;->A00:LX/0fcd;

    iget-object v0, v0, LX/0fcd;->A0E:LX/0SFQ;

    invoke-virtual {v0, p1, p2}, LX/0SFQ;->A0j(II)V

    invoke-virtual {v0, p2}, LX/0SFQ;->A0i(I)V

    invoke-virtual {v0, p1, p2}, LX/06Og;->A0O(II)V

    return-void
.end method

.method public final FrJ(II)V
    .locals 6

    if-ltz p1, :cond_0

    if-ltz p2, :cond_0

    if-eq p1, p2, :cond_0

    div-int/lit8 v5, p2, 0x2

    div-int/lit8 v4, p1, 0x2

    iget-object v3, p0, LX/0few;->A00:LX/0fcd;

    iget-object v0, v3, LX/0fcd;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v4, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0t(II)V

    iget-object v2, v3, LX/0fcd;->A0N:LX/0fcW;

    iget-object v0, v3, LX/0fcd;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0JsH;->A06(I)I

    move-result v1

    iget-object v0, v2, LX/0fcW;->A06:LX/0Gj8;

    invoke-virtual {v0, v1}, LX/0Gj8;->A03(I)V

    iget-object v0, v3, LX/0fcd;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v0

    int-to-long v1, v4

    int-to-long v3, v5

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, LX/002J;->A0i(JJLjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0few;->A00:LX/0fcd;

    iget-object v2, v0, LX/0fcd;->A0I:LX/0IBw;

    const/4 v1, 0x0

    new-instance v0, LX/0JFQ;

    invoke-direct {v0, v1}, LX/0JFQ;-><init>(Z)V

    invoke-virtual {v2, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    return-void
.end method

.method public final FrK(I)V
    .locals 4

    iget-object v3, p0, LX/0few;->A00:LX/0fcd;

    iget-object v0, v3, LX/0fcd;->A0N:LX/0fcW;

    invoke-virtual {v0}, LX/0fcW;->A05()V

    iget-object v2, v3, LX/0fcd;->A0I:LX/0IBw;

    const/4 v1, 0x1

    new-instance v0, LX/0JFQ;

    invoke-direct {v0, v1}, LX/0JFQ;-><init>(Z)V

    invoke-virtual {v2, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    iget-object v0, v3, LX/0fcd;->A0E:LX/0SFQ;

    invoke-virtual {v0, p1}, LX/0SFQ;->A0i(I)V

    return-void
.end method
