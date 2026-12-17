.class public final LX/0VW7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/02ql;

.field public final synthetic A01:LX/0GxQ;

.field public final synthetic A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/02ql;LX/0GxQ;Ljava/util/Map;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0VW7;->A00:LX/02ql;

    iput-object p2, p0, LX/0VW7;->A01:LX/0GxQ;

    iput-object p3, p0, LX/0VW7;->A02:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0VW7;->A00:LX/02ql;

    iget-object v2, p0, LX/0VW7;->A01:LX/0GxQ;

    iget-object v1, p0, LX/0VW7;->A02:Ljava/util/Map;

    iget-object v0, v2, LX/0GxQ;->A01:LX/0VXv;

    invoke-static {v3, v2, v0, v1}, LX/0JkX;->A00(LX/02ql;LX/0GxQ;LX/0VXv;Ljava/util/Map;)LX/0VXv;

    move-result-object v0

    return-object v0
.end method
