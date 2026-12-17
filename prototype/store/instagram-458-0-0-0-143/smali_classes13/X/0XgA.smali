.class public final LX/0XgA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gfw;


# instance fields
.field public final synthetic A00:LX/0QwY;


# direct methods
.method public constructor <init>(LX/0QwY;)V
    .locals 0

    iput-object p1, p0, LX/0XgA;->A00:LX/0QwY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRq()V
    .locals 0

    return-void
.end method

.method public final GRr()V
    .locals 3

    iget-object v0, p0, LX/0XgA;->A00:LX/0QwY;

    iget-object v2, v0, LX/0QwY;->A04:LX/0Rew;

    if-nez v2, :cond_0

    const-string v0, "feedMediaLoadingTracker"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/07Ja;->A04(LX/0PJZ;Z)V

    return-void
.end method
