.class public final LX/0Gir;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sa2;


# instance fields
.field public final synthetic A00:LX/0Giq;


# direct methods
.method public constructor <init>(LX/0Giq;)V
    .locals 0

    iput-object p1, p0, LX/0Gir;->A00:LX/0Giq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aog(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z
    .locals 6

    check-cast p2, LX/0HbU;

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gir;->A00:LX/0Giq;

    iget-object v0, v0, LX/0Giq;->A04:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/08BF;

    invoke-virtual {v0, p1}, LX/08BF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02po;

    invoke-static {p1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    iget-object v0, p2, LX/0HbU;->A0A:Ljava/lang/String;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v5

    const/16 v0, 0x21

    new-instance v2, LX/09Ms;

    invoke-direct {v2, p1, v0}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/017N;

    invoke-direct {v1, v0, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/01eJ;->A00:LX/01eK;

    invoke-static {p1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01eJ;

    invoke-static {v0}, LX/00JV;->A03(LX/01eJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    invoke-static {p1, v5, v0, v4}, LX/0AEn;->A00(Lcom/instagram/common/session/UserSession;LX/0Ncn;LX/004Q;LX/02po;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/01Lm;->A00:LX/0Gpm;

    sget-object v0, LX/01Lm;->A05:[LX/0Ngz;

    aget-object v0, v0, v3

    invoke-interface {v1, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final Arw(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    const-string v0, "app setting - messages muted"

    return-object v0
.end method
