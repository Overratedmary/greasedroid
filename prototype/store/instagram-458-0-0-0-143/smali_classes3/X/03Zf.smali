.class public final LX/03Zf;
.super LX/07Dl;
.source ""


# instance fields
.field public final synthetic A00:Ljava/util/List;


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/03Zf;->A00:Ljava/util/List;

    const v2, 0x10797e05

    const/4 v1, 0x0

    const-string/jumbo v0, "resourceWarmup"

    invoke-direct {p0, v2, p1, v0, v1}, LX/07Dl;-><init>(IILjava/lang/String;Z)V

    return-void
.end method
