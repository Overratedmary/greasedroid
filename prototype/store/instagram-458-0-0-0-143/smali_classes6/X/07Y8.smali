.class public final LX/07Y8;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0VXf;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0VXf;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/07Y8;->A00:LX/0VXf;

    iput-object p2, p0, LX/07Y8;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/07Y8;->A03:Z

    iput-object p3, p0, LX/07Y8;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, LX/07Y8;->A00:LX/0VXf;

    iget-object v0, p0, LX/07Y8;->A01:Ljava/lang/String;

    iget-boolean v5, p0, LX/07Y8;->A03:Z

    const/4 v4, 0x0

    const-string v3, "feed/injected_reels_media/"

    const/4 v6, 0x0

    new-instance v2, LX/04Pn;

    move v7, v6

    move v8, v6

    invoke-direct/range {v2 .. v8}, LX/04Pn;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-static {v1, v2, v3, v0}, LX/04Pp;->A04(LX/0VXf;LX/04Pn;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, LX/07Y8;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method
