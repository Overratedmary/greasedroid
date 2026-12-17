.class public final LX/0HgT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0QMa;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0QMa;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0HgT;->A02:LX/0QMa;

    iput-object p1, p0, LX/0HgT;->A01:Landroid/content/Context;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0HgT;->A00:Ljava/lang/Integer;

    invoke-interface {p2}, LX/0QMa;->Eyh()LX/0KDP;

    move-result-object v2

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0KDP;->A03:Z

    const/4 v1, 0x5

    new-instance v0, LX/0MER;

    invoke-direct {v0, p0, v1}, LX/0MER;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0KDP;->A00:LX/0PsD;

    invoke-virtual {v2}, LX/0KDP;->A00()V

    return-void
.end method
