.class public final LX/0n0E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lv0;


# direct methods
.method public constructor <init>(LX/0lv0;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0n0E;->A00:LX/0lv0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0n0E;->A00:LX/0lv0;

    iget-object v2, v0, LX/0lv0;->A0R:LX/0iOG;

    invoke-virtual {v2}, LX/0iOG;->A01()Z

    move-result v1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0iOG;->A00:Z

    iget-object v0, v2, LX/0iOG;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v2, v1}, LX/0iOG;->A00(LX/0iOG;Z)V

    return-void
.end method
