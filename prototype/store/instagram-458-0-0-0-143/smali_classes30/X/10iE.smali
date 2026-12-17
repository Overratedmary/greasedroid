.class public final LX/10iE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0xdB;


# direct methods
.method public constructor <init>(LX/0xdB;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/10iE;->A00:LX/0xdB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/10iE;->A00:LX/0xdB;

    iget-object v1, v2, LX/0xdB;->A08:LX/0hTW;

    iget-object v0, v1, LX/0hTW;->A01:LX/0xdB;

    if-ne v0, v2, :cond_0

    invoke-static {v1}, LX/0hTW;->A02(LX/0hTW;)V

    :cond_0
    return-void
.end method
