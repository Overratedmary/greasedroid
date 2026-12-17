.class public final LX/0qiU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0c1X;

.field public final synthetic A01:LX/0iMU;

.field public final synthetic A02:LX/0983;


# direct methods
.method public constructor <init>(LX/0c1X;LX/0iMU;LX/0983;)V
    .locals 0

    iput-object p1, p0, LX/0qiU;->A00:LX/0c1X;

    iput-object p3, p0, LX/0qiU;->A02:LX/0983;

    iput-object p2, p0, LX/0qiU;->A01:LX/0iMU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0qiU;->A00:LX/0c1X;

    iget-object v0, v3, LX/0c1X;->A0E:Ljava/util/WeakHashMap;

    iget-object v2, p0, LX/0qiU;->A02:LX/0983;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LX/0qiU;->A01:LX/0iMU;

    if-ne v0, v1, :cond_0

    iget-object v0, v1, LX/0iMU;->A03:LX/0iJj;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/0c1X;->A0D(LX/0c1X;LX/0983;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v1, v2, v0}, LX/0c1X;->A09(LX/0c1X;LX/0iMU;LX/0983;Ljava/lang/Integer;)V

    return-void
.end method
