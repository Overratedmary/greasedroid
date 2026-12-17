.class public final LX/0JfT;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    const/16 v0, 0x150

    invoke-static {v0}, LX/00M7;->A0X(I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0JfT;->A00:LX/0VUU;

    return-void
.end method
