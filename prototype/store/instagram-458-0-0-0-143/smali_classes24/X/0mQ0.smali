.class public final LX/0mQ0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tgD;


# instance fields
.field public final synthetic A00:LX/00lb;

.field public final synthetic A01:LX/0i1e;


# direct methods
.method public constructor <init>(LX/00lb;LX/0i1e;)V
    .locals 0

    iput-object p2, p0, LX/0mQ0;->A01:LX/0i1e;

    iput-object p1, p0, LX/0mQ0;->A00:LX/00lb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, LX/0mQ0;->A01:LX/0i1e;

    iget-object v1, v0, LX/0i1e;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0mQ0;->A00:LX/00lb;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method
