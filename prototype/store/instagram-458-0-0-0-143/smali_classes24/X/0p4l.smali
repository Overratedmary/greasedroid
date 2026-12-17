.class public final LX/0p4l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07Qg;

.field public final synthetic A01:LX/06qC;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/07Qg;LX/06qC;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0p4l;->A01:LX/06qC;

    iput-object p1, p0, LX/0p4l;->A00:LX/07Qg;

    iput-object p3, p0, LX/0p4l;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0p4l;->A01:LX/06qC;

    iget-object v1, v0, LX/06qC;->A08:LX/06gJ;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0p4l;->A00:LX/07Qg;

    iget-object v4, p0, LX/0p4l;->A02:Ljava/util/List;

    const/4 v5, 0x0

    const/16 v0, 0x266

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    move v6, v5

    invoke-virtual/range {v1 .. v6}, LX/06gJ;->A0M(LX/07Qg;Ljava/lang/String;Ljava/util/List;ZZ)Z

    :cond_0
    return-void
.end method
