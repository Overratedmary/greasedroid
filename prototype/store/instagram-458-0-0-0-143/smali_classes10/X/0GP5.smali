.class public final LX/0GP5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0GLc;


# direct methods
.method public constructor <init>(LX/0GLc;)V
    .locals 0

    iput-object p1, p0, LX/0GP5;->A00:LX/0GLc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0BLd;)Ljava/lang/String;
    .locals 2

    instance-of v0, p1, LX/0BLa;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GP5;->A00:LX/0GLc;

    iget-object v1, v0, LX/0GLc;->A03:LX/0BJ5;

    :goto_0
    iget-object v0, p0, LX/0GP5;->A00:LX/0GLc;

    invoke-static {v0, v1}, LX/0GLc;->A00(LX/0GLc;LX/0BJ5;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, LX/0BLd;->A02()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0BJ5;->A00(Landroid/os/Bundle;)LX/0BJ5;

    move-result-object v1

    goto :goto_0
.end method
