.class public final LX/0MRz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05iG;

.field public final synthetic A01:LX/09HY;

.field public final synthetic A02:LX/0A3a;

.field public final synthetic A03:LX/0A3h;


# direct methods
.method public constructor <init>(LX/05iG;LX/09HY;LX/0A3a;LX/0A3h;)V
    .locals 0

    iput-object p2, p0, LX/0MRz;->A01:LX/09HY;

    iput-object p3, p0, LX/0MRz;->A02:LX/0A3a;

    iput-object p4, p0, LX/0MRz;->A03:LX/0A3h;

    iput-object p1, p0, LX/0MRz;->A00:LX/05iG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/0MRz;->A01:LX/09HY;

    iget-object v3, p0, LX/0MRz;->A02:LX/0A3a;

    iget-object v0, p0, LX/0MRz;->A00:LX/05iG;

    iget-object v5, v0, LX/05iG;->A4k:Ljava/lang/String;

    invoke-virtual {v0}, LX/05iG;->A00()D

    move-result-wide v0

    double-to-int v6, v0

    iget-object v2, v2, LX/09HY;->A00:LX/0C6e;

    const/4 v4, 0x0

    const/4 v7, 0x1

    invoke-static/range {v2 .. v7}, LX/09HY;->A00(LX/0C6e;LX/0A3a;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method
