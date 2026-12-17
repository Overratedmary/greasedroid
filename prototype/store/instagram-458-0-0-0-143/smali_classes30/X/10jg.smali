.class public final LX/10jg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0vFz;


# direct methods
.method public constructor <init>(LX/0vFz;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/10jg;->A00:LX/0vFz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/10jg;->A00:LX/0vFz;

    iget-object v0, v0, LX/0vFz;->A00:LX/0vwq;

    iget-object v0, v0, LX/0vwq;->A0J:LX/0vKE;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0vKE;->A00:LX/10Fs;

    iget-object v1, v2, LX/10Fs;->A0J:LX/0PqW;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/10pl;

    invoke-direct {v0, v2}, LX/10pl;-><init>(LX/10Fs;)V

    invoke-interface {v1, v0}, LX/0PqW;->EX8(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
