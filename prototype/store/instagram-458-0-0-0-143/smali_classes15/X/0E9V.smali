.class public final LX/0E9V;
.super LX/00kA;
.source ""


# instance fields
.field public final A00:LX/0llv;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final synthetic A03:LX/0Xn6;


# direct methods
.method public constructor <init>(LX/0Xn6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0E9V;->A03:LX/0Xn6;

    invoke-direct {p0}, LX/00ju;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0dcV;

    invoke-direct {v0, p0, v1}, LX/0dcV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0E9V;->A00:LX/0llv;

    iput-object p2, p0, LX/0E9V;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0E9V;->A02:Ljava/lang/String;

    return-void
.end method
