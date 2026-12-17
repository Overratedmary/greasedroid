.class public final LX/07RF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final synthetic A00:LX/0Mtv;

.field public final synthetic A01:LX/06SJ;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Mtv;LX/06SJ;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/07RF;->A01:LX/06SJ;

    iput-object p3, p0, LX/07RF;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/07RF;->A00:LX/0Mtv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    iget-object v0, p0, LX/07RF;->A01:LX/06SJ;

    iget-object v3, p0, LX/07RF;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/07RF;->A00:LX/0Mtv;

    iget-object v1, v0, LX/06SJ;->A07:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
