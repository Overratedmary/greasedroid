.class public final LX/0A2G;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A2G;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00(LX/0D4g;Z)LX/0Sy4;
    .locals 4

    iget-object v1, p0, LX/0A2G;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0D4s;

    invoke-direct {v0, p1}, LX/0D4s;-><init>(LX/0D4g;)V

    new-instance v3, LX/0D55;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0D55;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0D55;->A01:LX/0D4s;

    iput-boolean p2, v3, LX/0D55;->A06:Z

    const/16 v0, 0x20

    new-instance v2, LX/0C3W;

    invoke-direct {v2, v3, v0}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0D55;->A03:LX/0VUU;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v3, LX/0D55;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Sy4;

    invoke-direct {v0, v3}, LX/0Sy4;-><init>(LX/0D55;)V

    return-object v0
.end method
