.class public final LX/0iOG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0GcR;

.field public final A02:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, p0, LX/0iOG;->A01:LX/0GcR;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0iOG;->A02:Ljava/util/Set;

    return-void
.end method

.method public static A00(LX/0iOG;Z)V
    .locals 5

    invoke-virtual {p0}, LX/0iOG;->A01()Z

    move-result v4

    if-eq v4, p1, :cond_0

    iget-object v0, p0, LX/0iOG;->A01:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gvr;

    iget-object v0, v0, LX/0gvr;->A00:LX/0ixa;

    iget-object v0, v0, LX/0ixa;->A07:LX/0hr7;

    invoke-virtual {v0, v4}, LX/0hr7;->A01(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()Z
    .locals 1

    iget-boolean v0, p0, LX/0iOG;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0iOG;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
