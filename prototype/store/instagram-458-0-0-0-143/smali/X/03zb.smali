.class public final LX/03zb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SaK;


# direct methods
.method public constructor <init>(LX/0SaK;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03zb;->A00:LX/0SaK;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    sget-object v0, LX/06kA;->A05:LX/06ka;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/06ka;->A00()LX/06kA;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LX/03zb;->A00:LX/0SaK;

    .line 9
    .line 10
    invoke-interface {v0}, LX/0SaK;->CrA()LX/04HX;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, v1, LX/06kA;->A03:LX/04HX;

    .line 15
    .line 16
    :cond_0
    return-void
.end method
