.class public final LX/0FE2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0IJL;

.field public final synthetic A02:LX/0IGN;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0IJL;LX/0IGN;Ljava/lang/String;F)V
    .locals 0

    iput-object p2, p0, LX/0FE2;->A02:LX/0IGN;

    iput-object p1, p0, LX/0FE2;->A01:LX/0IJL;

    iput-object p3, p0, LX/0FE2;->A03:Ljava/lang/String;

    iput p4, p0, LX/0FE2;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0FE2;->A02:LX/0IGN;

    iget-object v0, p0, LX/0FE2;->A01:LX/0IJL;

    invoke-static {v0, v1}, LX/0IGN;->A02(LX/0IJL;LX/0IGN;)Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, LX/0FE2;->A03:Ljava/lang/String;

    iget v2, p0, LX/0FE2;->A00:F

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaH;

    invoke-interface {v0, v3, v2}, LX/0aaH;->G3p(Ljava/lang/String;F)V

    goto :goto_0

    :cond_0
    return-void
.end method
