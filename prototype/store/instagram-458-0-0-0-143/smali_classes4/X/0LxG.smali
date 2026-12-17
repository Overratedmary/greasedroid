.class public final LX/0LxG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/09x3;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/09x3;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0LxG;->A01:Ljava/util/List;

    iput-object p1, p0, LX/0LxG;->A00:LX/09x3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0LxG;->A01:Ljava/util/List;

    iget-object v5, p0, LX/0LxG;->A00:LX/09x3;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05PD;

    iget-object v0, v5, LX/09x3;->A03:LX/05LZ;

    iget-object v3, v0, LX/05LZ;->A07:LX/05IF;

    iget-object v0, v1, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/05IF;->A0N(ZLjava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    return-void
.end method
