.class public final synthetic LX/0CU1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PoF;


# instance fields
.field public final synthetic A00:LX/0CU0;


# direct methods
.method public synthetic constructor <init>(LX/0CU0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CU1;->A00:LX/0CU0;

    return-void
.end method


# virtual methods
.method public final G2p()V
    .locals 4

    iget-object v3, p0, LX/0CU1;->A00:LX/0CU0;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v0, 0x12

    invoke-static {v1, v0, v2}, LX/0COz;->A00(Ljava/lang/Object;II)V

    const/4 v0, -0x1

    sput v0, LX/0COz;->A00:I

    iget-object v0, v3, LX/0CU0;->A0T:LX/0Cf5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Cf5;->A00()V

    :cond_0
    iget-object v0, v3, LX/0CU0;->A0N:LX/0GcR;

    iget-object v0, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0B1y;

    invoke-direct {v0, v3}, LX/0B1y;-><init>(LX/0CU0;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v2, v3, LX/0CU0;->A0P:LX/0CS1;

    const/16 v0, 0x9

    new-instance v1, LX/0MIS;

    invoke-direct {v1, v3, v0}, LX/0MIS;-><init>(Ljava/lang/Object;I)V

    const-string v0, "handle_preview_started"

    invoke-virtual {v2, v0, v1}, LX/0CS1;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method
