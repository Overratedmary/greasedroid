.class public final LX/0eup;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpq;


# instance fields
.field public final synthetic A00:LX/0bZo;


# direct methods
.method public constructor <init>(LX/0bZo;)V
    .locals 0

    iput-object p1, p0, LX/0eup;->A00:LX/0bZo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 1

    iget-object v0, p0, LX/0eup;->A00:LX/0bZo;

    invoke-static {v0}, LX/0bZo;->A01(LX/0bZo;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 1

    iget-object v0, p0, LX/0eup;->A00:LX/0bZo;

    invoke-static {v0}, LX/0bZo;->A02(LX/0bZo;)V

    return-void
.end method
