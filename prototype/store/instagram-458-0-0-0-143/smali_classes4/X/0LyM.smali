.class public final LX/0LyM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04WN;

.field public final synthetic A01:LX/05Dj;


# direct methods
.method public constructor <init>(LX/04WN;LX/05Dj;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0LyM;->A01:LX/05Dj;

    iput-object p1, p0, LX/0LyM;->A00:LX/04WN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0LyM;->A01:LX/05Dj;

    iget-object v1, v2, LX/05Dj;->A01:LX/04UK;

    iget-object v0, p0, LX/0LyM;->A00:LX/04WN;

    invoke-virtual {v1, v0}, LX/04UK;->A0g(LX/04WN;)V

    iget-object v0, v2, LX/05Dj;->A02:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, v2, LX/05Dj;->A03:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
