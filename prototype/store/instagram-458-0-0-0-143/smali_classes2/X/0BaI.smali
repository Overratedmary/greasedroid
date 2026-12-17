.class public final LX/0BaI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/003q;


# instance fields
.field public final A00:LX/003q;


# direct methods
.method public constructor <init>(LX/003q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BaI;->A00:LX/003q;

    return-void
.end method


# virtual methods
.method public final BfM(LX/002c;)LX/002c;
    .locals 2

    iget-object v1, p1, LX/002c;->A01:Ljava/util/Map;

    const-string v0, "is_foreground"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "false"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/002c;->A03:LX/002c;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0BaI;->A00:LX/003q;

    invoke-interface {v0, p1}, LX/003q;->BfM(LX/002c;)LX/002c;

    move-result-object v0

    return-object v0
.end method

.method public final BfN(LX/002c;)LX/002c;
    .locals 2

    iget-object v1, p1, LX/002c;->A01:Ljava/util/Map;

    const-string v0, "is_foreground"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "false"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/002c;->A03:LX/002c;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0BaI;->A00:LX/003q;

    invoke-interface {v0, p1}, LX/003q;->BfN(LX/002c;)LX/002c;

    move-result-object v0

    return-object v0
.end method

.method public final CGK()I
    .locals 1

    iget-object v0, p0, LX/0BaI;->A00:LX/003q;

    invoke-interface {v0}, LX/003q;->CGK()I

    move-result v0

    return v0
.end method
