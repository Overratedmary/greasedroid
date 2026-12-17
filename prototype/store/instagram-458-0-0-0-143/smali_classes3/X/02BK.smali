.class public final LX/02BK;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0Lpa;

.field public final synthetic A02:LX/02BE;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Lpa;LX/02BE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p6, p0, LX/02BK;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/02BK;->A02:LX/02BE;

    iput-object p1, p0, LX/02BK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/02BK;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/02BK;->A01:LX/0Lpa;

    iput-object p5, p0, LX/02BK;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/02BK;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01u8;

    new-instance v8, LX/01vk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v10, p0, LX/02BK;->A02:LX/02BE;

    iget-boolean v0, v10, LX/02BE;->A02:Z

    if-eqz v0, :cond_0

    iget-object v5, v9, LX/01u8;->A04:LX/02iX;

    if-eqz v5, :cond_2

    iget-object v4, v10, LX/02BE;->A01:LX/02BD;

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/02BK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/02BK;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/02BK;->A01:LX/0Lpa;

    iget-object v2, v10, LX/02BE;->A00:LX/00I0;

    iget-object v7, p0, LX/02BK;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v7}, LX/08Yd;->A00(Lcom/instagram/common/session/UserSession;LX/00I0;LX/0Lpa;LX/02BD;LX/02iX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x5

    new-instance v0, LX/08Yb;

    invoke-direct {v0, v9, v1}, LX/08Yb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/00I0;->A0S(LX/0Lor;)V

    :cond_0
    iget-object v11, p0, LX/02BK;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v7, 0x21

    new-instance v6, LX/08B8;

    invoke-direct/range {v6 .. v11}, LX/08B8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v6}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string/jumbo v1, "media interactive view holder should not be null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
