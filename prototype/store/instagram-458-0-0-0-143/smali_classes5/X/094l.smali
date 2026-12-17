.class public final LX/094l;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    const/16 v0, 0x22

    new-instance v1, LX/0Ixy;

    invoke-direct {v1, p0, v0}, LX/0Ixy;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/094l;->A00:LX/0VUU;

    return-void
.end method
