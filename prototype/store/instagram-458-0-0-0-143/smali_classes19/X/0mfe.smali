.class public final LX/0mfe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IyK;


# direct methods
.method public constructor <init>(LX/0IyK;)V
    .locals 0

    iput-object p1, p0, LX/0mfe;->A00:LX/0IyK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0mfe;->A00:LX/0IyK;

    iget-object v0, v0, LX/0IyK;->A0W:LX/0Iwg;

    invoke-virtual {v0}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Iyg;->A0Z(Z)V

    return-void
.end method
