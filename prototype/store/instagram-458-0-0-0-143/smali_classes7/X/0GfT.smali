.class public final LX/0GfT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0GZx;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0QMl;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    const/4 v6, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e

    new-instance v4, LX/0HFq;

    invoke-direct {v4, v0}, LX/0HFq;-><init>(I)V

    iput-object v4, p0, LX/0GfT;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0008;->A09:Ljava/lang/Integer;

    new-instance v0, LX/0GZx;

    move-object v1, p1

    move-object v3, p2

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, LX/0GZx;-><init>(LX/0QMl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v0, p0, LX/0GfT;->A00:LX/0GZx;

    return-void
.end method


# virtual methods
.method public final A00()LX/0QUm;
    .locals 2

    iget-object v0, p0, LX/0GfT;->A00:LX/0GZx;

    iget-object v1, v0, LX/0GZx;->A01:LX/0OLk;

    iget-object v0, v0, LX/0GZx;->A00:LX/0GNi;

    invoke-virtual {v1, v0}, LX/0OLk;->A00(LX/0GNi;)LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0QUm;

    return-object v0
.end method
