.class public final LX/0F4L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJR;


# instance fields
.field public final A00:LX/0HJR;

.field public final A01:LX/0Nag;


# direct methods
.method public constructor <init>(LX/0HJR;LX/0Nag;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0F4L;->A00:LX/0HJR;

    iput-object p2, p0, LX/0F4L;->A01:LX/0Nag;

    return-void
.end method


# virtual methods
.method public final GeZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V
    .locals 10

    move-object v7, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v8, p4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v2, p0, LX/0F4L;->A01:LX/0Nag;

    const/4 v9, 0x0

    new-instance v3, Lcom/meta/analytics/gnv/vista/core/QueuedVistaCallback$onVistaVisibilityUpdate$result$1;

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v3 .. v9}, Lcom/meta/analytics/gnv/vista/core/QueuedVistaCallback$onVistaVisibilityUpdate$result$1;-><init>(LX/0F4L;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V

    new-instance v1, LX/0CUi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0CUi;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0vbg;

    if-eqz v0, :cond_0

    const-string v0, "Dropped callback for identifier="

    invoke-static {v0, p3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (channel closed)"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QueuedVistaCallback"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
