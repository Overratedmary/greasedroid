.class public final LX/025z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0QlA;

.field public final A02:Ljava/util/WeakHashMap;

.field public final A03:LX/0VUU;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0VUU;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v1, 0x23

    new-instance v0, LX/08dR;

    invoke-direct {v0, v1}, LX/08dR;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/025z;->A03:LX/0VUU;

    iput-object p1, p0, LX/025z;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/025z;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/025z;->A02:Ljava/util/WeakHashMap;

    const/4 v1, 0x4

    new-instance v0, LX/07zH;

    invoke-direct {v0, p0, v1}, LX/07zH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/025z;->A01:LX/0QlA;

    return-void
.end method
