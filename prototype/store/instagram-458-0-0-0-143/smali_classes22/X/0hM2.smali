.class public final LX/0hM2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0qPB;

.field public A01:Z

.field public final A02:LX/0Cfe;

.field public final A03:Ljava/lang/Runnable;

.field public final A04:Z

.field public final synthetic A05:LX/0jGZ;


# direct methods
.method public constructor <init>(LX/0Cfe;LX/0jGZ;LX/0qPB;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0hM2;->A05:LX/0jGZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0n2g;

    invoke-direct {v0, p0}, LX/0n2g;-><init>(LX/0hM2;)V

    iput-object v0, p0, LX/0hM2;->A03:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0hM2;->A01:Z

    iput-object p1, p0, LX/0hM2;->A02:LX/0Cfe;

    iput-object p3, p0, LX/0hM2;->A00:LX/0qPB;

    iput-boolean p4, p0, LX/0hM2;->A04:Z

    return-void
.end method
