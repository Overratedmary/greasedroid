.class public final LX/054Y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0aa5;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0aa5;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/054Y;->A00:LX/0aa5;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/054Y;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/054Y;->A01:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
