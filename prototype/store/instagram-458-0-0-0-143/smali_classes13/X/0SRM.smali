.class public final LX/0SRM;
.super LX/0SRN;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    invoke-direct {p0, p1, v0}, LX/0SRN;-><init>(Lcom/instagram/common/session/UserSession;LX/0GhS;)V

    const/16 v1, 0x16

    new-instance v0, LX/0SY2;

    invoke-direct {v0, p1, v1}, LX/0SY2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0SRM;->A02:LX/0VUU;

    const/16 v1, 0x406

    new-instance v0, LX/0BXD;

    invoke-direct {v0, p1, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0SRM;->A00:LX/0VUU;

    const/16 v0, 0x75e

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0SRM;->A01:LX/0VUU;

    const/16 v1, 0x17

    new-instance v0, LX/0SY2;

    invoke-direct {v0, p1, v1}, LX/0SY2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0SRM;->A03:LX/0VUU;

    return-void
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;)LX/0kTf;
    .locals 0

    invoke-static {p0}, LX/0SRM;->A01(Lcom/instagram/common/session/UserSession;)LX/0SRM;

    move-result-object p0

    iget-object p0, p0, LX/0C4q;->A08:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0kTf;

    return-object p0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/0SRM;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    invoke-static {p0, v0}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.instagram.video.live.mvvm.model.repository.store.IgLiveHostRepositoryStore"

    invoke-static {p0, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/0SRM;

    return-object p0
.end method

.method public static A02(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p0}, LX/0SRM;->A01(Lcom/instagram/common/session/UserSession;)LX/0SRM;

    move-result-object p0

    iget-object p0, p0, LX/0SRM;->A01:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0UvL;

    iget-object p0, p0, LX/0UvL;->A01:LX/07wA;

    invoke-virtual {p0}, LX/07wA;->A0R()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/common/base/Optional;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    :cond_0
    return-void
.end method
