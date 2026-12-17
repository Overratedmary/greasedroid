.class public final LX/0CVk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pUa;


# instance fields
.field public final synthetic A00:LX/0CVN;


# direct methods
.method public constructor <init>(LX/0CVN;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0CVk;->A00:LX/0CVN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fli(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0CVk;->A00:LX/0CVN;

    iget-object v1, v2, LX/0CVN;->A00:LX/0QNy;

    if-eqz v1, :cond_0

    sget-object v0, LX/0COz;->A01:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0CVN;->A00:LX/0QNy;

    iput-object v0, v2, LX/0CVN;->A01:Ljava/util/UUID;

    return-void
.end method
