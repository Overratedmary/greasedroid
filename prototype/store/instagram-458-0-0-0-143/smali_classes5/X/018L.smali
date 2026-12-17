.class public final LX/018L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08Ak;

.field public final synthetic A01:LX/03Lk;


# direct methods
.method public constructor <init>(LX/08Ak;LX/03Lk;)V
    .locals 0

    iput-object p1, p0, LX/018L;->A00:LX/08Ak;

    iput-object p2, p0, LX/018L;->A01:LX/03Lk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/018L;->A00:LX/08Ak;

    iget-object v0, p0, LX/018L;->A01:LX/03Lk;

    iget v2, v0, LX/03Lk;->A04:I

    iget-object v1, v3, LX/08Ak;->A02:Ljava/util/HashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const/16 v0, 0x71

    invoke-static {v1, v3, v2, v0}, LX/08Ak;->A01(LX/01zy;LX/08Ak;IS)V

    :cond_0
    return-void
.end method
