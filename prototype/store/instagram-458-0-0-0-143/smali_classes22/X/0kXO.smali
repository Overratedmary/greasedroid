.class public final LX/0kXO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pp0;


# instance fields
.field public final synthetic A00:LX/0CU0;


# direct methods
.method public constructor <init>(LX/0CU0;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0kXO;->A00:LX/0CU0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1c()V
    .locals 4

    iget-object v0, p0, LX/0kXO;->A00:LX/0CU0;

    iget-object v3, v0, LX/0CU0;->A0P:LX/0CS1;

    const/16 v0, 0xf

    new-instance v2, LX/0oNs;

    invoke-direct {v2, p0, v0}, LX/0oNs;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0V3W;

    invoke-direct {v1, v0}, LX/0V3W;-><init>(I)V

    const-string v0, "camera_session_active"

    invoke-virtual {v3, v1, v0, v2}, LX/0CS1;->A00(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    return-void
.end method
