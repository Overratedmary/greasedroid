.class public final LX/0E15;
.super LX/019M;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v0, p0

    iput p2, p0, LX/0E15;->$t:I

    if-eqz p2, :cond_0

    const-class v2, LX/0EJC;

    const-string v4, "getCurrent()Ljava/lang/String;"

    const/4 v5, 0x0

    const-string v3, "current"

    :goto_0
    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/019M;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v2, LX/0DTT;

    const-string v4, "isEnabled()Z"

    const/4 v5, 0x0

    const-string v3, "isEnabled"

    goto :goto_0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0E15;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0EJC;

    iget-object v0, v0, LX/0EJC;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0DTT;

    invoke-virtual {v0}, LX/0DTT;->A01()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
