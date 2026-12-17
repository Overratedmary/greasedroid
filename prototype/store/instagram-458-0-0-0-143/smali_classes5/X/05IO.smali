.class public final LX/05IO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lrg;


# instance fields
.field public final synthetic A00:LX/03cq;

.field public final synthetic A01:LX/01Ii;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/03cq;LX/01Ii;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/05IO;->A01:LX/01Ii;

    iput-object p1, p0, LX/05IO;->A00:LX/03cq;

    iput-object p3, p0, LX/05IO;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E20(Ljava/util/Map;)V
    .locals 3

    iget-object v2, p0, LX/05IO;->A01:LX/01Ii;

    iget-object v1, p0, LX/05IO;->A00:LX/03cq;

    iget-object v0, p0, LX/05IO;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, p1, v0}, LX/01Ii;->A01(LX/03cq;LX/01Ii;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
