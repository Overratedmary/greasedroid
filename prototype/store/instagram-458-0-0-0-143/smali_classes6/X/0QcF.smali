.class public final LX/0QcF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/0QcF;->$t:I

    iput-object p1, p0, LX/0QcF;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0QcF;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0QcF;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/0QcF;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QcF;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0QcF;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ZMC;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/0QcF;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, LX/0QcF;->A00:Ljava/lang/Object;

    check-cast v2, LX/05EF;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0QcF;->A02:Ljava/lang/String;

    new-instance v0, LX/0PnM;

    invoke-direct {v0, v2}, LX/0PnM;-><init>(LX/05EF;)V

    invoke-virtual {v0, v1}, LX/0PnM;->A01(Ljava/lang/String;)LX/07Ck;

    :cond_1
    iget-object v0, p0, LX/0QcF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aEn;

    invoke-interface {v0}, LX/0aEn;->onFailure()V

    return-void
.end method
