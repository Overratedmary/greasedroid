.class public final LX/0oAa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mZV;


# direct methods
.method public constructor <init>(LX/0mZV;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0oAa;->A00:LX/0mZV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0oAa;->A00:LX/0mZV;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/0mZV;->A0E:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0mZV;->A0E:Z

    iget-object v0, v2, LX/0mZV;->A0D:LX/0lk4;

    invoke-virtual {v0}, LX/0lk4;->A09()V

    :cond_0
    iget-object v0, v2, LX/0mZV;->A0D:LX/0lk4;

    invoke-virtual {v0, v1}, LX/0lk4;->A0D(Ljava/lang/Integer;)V

    return-void
.end method
