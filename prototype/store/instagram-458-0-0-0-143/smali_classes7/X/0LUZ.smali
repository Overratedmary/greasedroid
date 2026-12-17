.class public final LX/0LUZ;
.super LX/06hS;
.source ""


# instance fields
.field public final synthetic A00:LX/0LUY;


# direct methods
.method public constructor <init>(LX/0LUY;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0LUZ;->A00:LX/0LUY;

    new-instance v0, LX/0LUw;

    invoke-direct {v0, p1}, LX/0LUw;-><init>(LX/0LUY;)V

    filled-new-array {v0}, [LX/0Lsi;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06hS;-><init>([LX/0Lsi;)V

    return-void
.end method
