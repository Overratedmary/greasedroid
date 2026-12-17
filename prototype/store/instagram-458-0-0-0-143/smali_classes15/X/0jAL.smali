.class public final LX/0jAL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07Dc;

.field public final synthetic A01:LX/02gl;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/07Dc;LX/02gl;Ljava/util/List;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0jAL;->A00:LX/07Dc;

    iput-object p3, p0, LX/0jAL;->A02:Ljava/util/List;

    iput-object p2, p0, LX/0jAL;->A01:LX/02gl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0jAL;->A00:LX/07Dc;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    iget-object v2, p0, LX/0jAL;->A02:Ljava/util/List;

    iget-object v0, p0, LX/0jAL;->A01:LX/02gl;

    iget-boolean v1, v0, LX/02gl;->A0D:Z

    new-instance v0, LX/08aS;

    invoke-direct {v0, v2, v1}, LX/08aS;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method
