.class public final LX/0ez2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03G6;

.field public final A01:Ljava/util/List;

.field public final A02:LX/03G6;


# direct methods
.method public constructor <init>(LX/03G6;LX/03G6;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ez2;->A02:LX/03G6;

    iput-object p2, p0, LX/0ez2;->A00:LX/03G6;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/03G6;->A1V:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0ez2;->A01:Ljava/util/List;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
