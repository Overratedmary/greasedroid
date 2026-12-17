.class public final LX/09UO;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:LX/09UP;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x23

    new-instance v2, LX/0T27;

    invoke-direct {v2, p1, v0}, LX/0T27;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v1, LX/0J5G;

    invoke-direct {v1, p1, v0}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v2, p0, LX/09UO;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/09UO;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/09UP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/09UO;->A00:LX/09UP;

    return-void
.end method


# virtual methods
.method public final A0L(Ljava/lang/String;)LX/0QAL;
    .locals 3

    iget-object v0, p0, LX/09UO;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/09UO;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, LX/0a4J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0a4J;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0a4J;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0a4J;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v1, LX/0Pcu;->A00:LX/0Pcu;

    return-object v1
.end method
