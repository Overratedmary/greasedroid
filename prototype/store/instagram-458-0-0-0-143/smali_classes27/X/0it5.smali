.class public final LX/0it5;
.super LX/0T3f;
.source ""


# instance fields
.field public final synthetic A00:LX/0qKU;


# direct methods
.method public constructor <init>(LX/0qKU;)V
    .locals 0

    iput-object p1, p0, LX/0it5;->A00:LX/0qKU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLK(LX/02uF;)V
    .locals 2

    iget-object v1, p0, LX/0it5;->A00:LX/0qKU;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0qKU;->A00(LX/0qKU;Z)V

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0it5;->A00:LX/0qKU;

    iget-object v0, v0, LX/0qKU;->A08:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method
