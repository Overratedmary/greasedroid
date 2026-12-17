.class public final LX/0jIp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ComponentCallbacks;


# instance fields
.field public final synthetic A00:LX/0W7f;


# direct methods
.method public constructor <init>(LX/0W7f;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0jIp;->A00:LX/0W7f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 4

    iget-object v3, p0, LX/0jIp;->A00:LX/0W7f;

    iget-object v0, v3, LX/0W7f;->A0S:LX/0jQO;

    iget-object v0, v0, LX/0jQO;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, v3, LX/0W7f;->A0S:LX/0jQO;

    iget-object v0, v0, LX/0jQO;->A0T:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, LX/0irQ;->A02:Ljava/util/Vector;

    new-instance v0, LX/0X41;

    invoke-direct {v0}, LX/0X41;-><init>()V

    invoke-static {v0}, LX/0jHg;->A01(LX/0nzC;)V

    return-void
.end method
