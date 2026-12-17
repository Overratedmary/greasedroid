.class public final LX/02L2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07An;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0VUU;

.field public final A03:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function3;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02L2;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/02L2;->A00:LX/07An;

    iput-object p3, p0, LX/02L2;->A03:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x41

    new-instance v2, LX/09PH;

    invoke-direct {v2, p0, v0}, LX/09PH;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02L2;->A02:LX/0VUU;

    return-void
.end method
