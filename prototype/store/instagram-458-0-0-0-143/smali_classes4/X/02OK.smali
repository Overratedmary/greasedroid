.class public final LX/02OK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ngr;


# instance fields
.field public final synthetic A00:LX/09wM;


# direct methods
.method public constructor <init>(LX/09wM;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/02OK;->A00:LX/09wM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ARL(Lcom/facebook/msys/util/NotificationScope;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/02OK;->A00:LX/09wM;

    new-instance v0, LX/0KmJ;

    invoke-direct {v0, p0, p1, p2}, LX/0KmJ;-><init>(LX/02OK;Lcom/facebook/msys/util/NotificationScope;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/09wM;->A00(LX/0sxo;)Z

    return-void
.end method

.method public final H4v(LX/0sxo;)Z
    .locals 3

    iget-object v2, p0, LX/02OK;->A00:LX/09wM;

    const/4 v1, 0x0

    new-instance v0, LX/09rI;

    invoke-direct {v0, p0, p1, v1}, LX/09rI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/09wM;->A00(LX/0sxo;)Z

    move-result v0

    return v0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
