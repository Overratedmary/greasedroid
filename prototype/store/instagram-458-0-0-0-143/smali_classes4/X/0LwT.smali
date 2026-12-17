.class public final LX/0LwT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02tf;

.field public final synthetic A01:LX/07Dc;


# direct methods
.method public constructor <init>(LX/02tf;LX/07Dc;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0LwT;->A01:LX/07Dc;

    iput-object p1, p0, LX/0LwT;->A00:LX/02tf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0LwT;->A01:LX/07Dc;

    invoke-static {v0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v1

    iget-object v0, p0, LX/0LwT;->A00:LX/02tf;

    invoke-interface {v1, v0}, LX/0Skm;->Gyz(LX/02tf;)V

    return-void
.end method
