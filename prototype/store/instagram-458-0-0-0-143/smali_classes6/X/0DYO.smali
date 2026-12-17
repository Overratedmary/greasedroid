.class public final LX/0DYO;
.super LX/07Cd;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/0DYO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 2

    iget-object v0, p0, LX/0DYO;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0DYP;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v0, v1, LX/0DYP;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
