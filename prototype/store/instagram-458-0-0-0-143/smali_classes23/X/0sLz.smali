.class public final LX/0sLz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0i1J;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/ref/WeakReference;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0i1J;Ljava/lang/String;Ljava/lang/ref/WeakReference;ZZ)V
    .locals 1

    iput-object p4, p0, LX/0sLz;->A03:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/0sLz;->A01:LX/0i1J;

    iput-object p1, p0, LX/0sLz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0sLz;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0sLz;->A04:Z

    iput-boolean p6, p0, LX/0sLz;->A05:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v3, p0, LX/0sLz;->A03:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/0sLz;->A01:LX/0i1J;

    iget-object v0, p0, LX/0sLz;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0sLz;->A02:Ljava/lang/String;

    iget-boolean v4, p0, LX/0sLz;->A04:Z

    iget-boolean v5, p0, LX/0sLz;->A05:Z

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, LX/0ms3;->A00(Lcom/instagram/common/session/UserSession;LX/0i1J;Ljava/lang/String;Ljava/lang/ref/WeakReference;ZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
