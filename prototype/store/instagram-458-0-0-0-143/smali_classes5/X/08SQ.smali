.class public final LX/08SQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/08QY;


# direct methods
.method public constructor <init>(LX/08QY;)V
    .locals 0

    iput-object p1, p0, LX/08SQ;->A00:LX/08QY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08SQ;->A00:LX/08QY;

    iget-object v2, v0, LX/08QY;->A0h:LX/0JJk;

    check-cast v2, LX/072h;

    const/4 v0, 0x0

    invoke-static {v2, p1}, LX/072h;->A00(LX/072h;Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, v2, LX/072h;->A0T:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v2, v0, v1}, LX/0JJk;->A0W(LX/04Ic;I)V

    const/4 v0, 0x1

    :cond_0
    return v0
.end method
