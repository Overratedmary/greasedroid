.class public final LX/0oBC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mjZ;


# direct methods
.method public constructor <init>(LX/0mjZ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0oBC;->A00:LX/0mjZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0oBC;->A00:LX/0mjZ;

    iget-object v2, v0, LX/0mjZ;->A02:LX/0taq;

    iget-object v1, v0, LX/0mjZ;->A00:Landroid/os/Handler;

    iget-object v0, v0, LX/0mjZ;->A01:LX/0dPt;

    invoke-static {v1, v0, v2}, LX/0iF2;->A00(Landroid/os/Handler;LX/0dPt;LX/0taq;)V

    return-void
.end method
