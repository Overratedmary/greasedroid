.class public LX/0SRN;
.super LX/0C4q;
.source ""


# instance fields
.field public final A00:LX/0TgK;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0GhS;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p1, p2}, LX/0C4q;-><init>(Lcom/instagram/common/session/UserSession;LX/0GhS;)V

    const/4 v1, 0x4

    new-instance v0, LX/0IQD;

    invoke-direct {v0, p1, p2, v1}, LX/0IQD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0SRN;->A01:LX/0VUU;

    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TgK;

    iput-object v0, p0, LX/0SRN;->A00:LX/0TgK;

    return-void
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0SRN;
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object p1

    const-string p0, "null cannot be cast to non-null type com.instagram.video.live.mvvm.model.repository.store.IgLiveParticipantRepositoryStore"

    invoke-static {p1, p0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/0SRN;

    return-object p1
.end method
