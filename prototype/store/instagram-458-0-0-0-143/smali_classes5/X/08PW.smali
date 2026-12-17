.class public final LX/08PW;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p2, p0, LX/08PW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/08PW;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    return-void
.end method


# virtual methods
.method public final A0L()LX/0WfL;
    .locals 4

    new-instance v3, LX/0WfL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x45

    new-instance v0, LX/0JDk;

    invoke-direct {v0, p0, v1}, LX/0JDk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0WfL;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x7

    new-instance v0, LX/0E6T;

    invoke-direct {v0, p0, v2}, LX/0E6T;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0WfL;->A02:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0x15

    new-instance v0, LX/0C1u;

    invoke-direct {v0, p0, v1}, LX/0C1u;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0WfL;->A01:LX/1aXn;

    const/4 v1, 0x6

    new-instance v0, LX/0bzv;

    invoke-direct {v0, p0, v1}, LX/0bzv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0WfL;->A03:LX/01yc;

    new-instance v0, LX/0bzv;

    invoke-direct {v0, p0, v2}, LX/0bzv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0WfL;->A04:LX/01yc;

    return-object v3
.end method
