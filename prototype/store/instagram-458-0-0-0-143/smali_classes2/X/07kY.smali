.class public final LX/07kY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07kT;

.field public final A01:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>(LX/07kT;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07kY;->A00:LX/07kT;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/07kY;->A01:Ljava/util/WeakHashMap;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Lxh;LX/04W6;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p2, LX/04W6;->A00:LX/07jX;

    iget-boolean v0, v1, LX/07jX;->A0F:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/07jX;->A0G:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/07kY;->A00:LX/07kT;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, p2, v0}, LX/07kT;->A08(LX/05CV;LX/0Lxh;LX/0FvL;Z)Z

    :cond_1
    iget-object v1, p0, LX/07kY;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {p2}, LX/04W6;->CgR()LX/02qq;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
