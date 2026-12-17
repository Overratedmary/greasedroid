.class public abstract LX/01Je;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/01Ij;Lcom/instagram/common/session/UserSession;)LX/01Ne;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x30

    new-instance v0, LX/07w4;

    invoke-direct {v0, p2, v1}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v3, LX/017N;

    invoke-direct {v3, v2, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x3

    new-instance v1, LX/07y5;

    invoke-direct {v1, v0, p0, p1, p2}, LX/07y5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2}, LX/01Jg;->A00(Lcom/instagram/common/session/UserSession;)LX/01Jg;

    move-result-object v2

    invoke-virtual {v3}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PXN;

    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0}, LX/01Jg;->A01(LX/0PwF;LX/0PXN;Ljava/util/List;)LX/01Ne;

    move-result-object v0

    return-object v0
.end method
