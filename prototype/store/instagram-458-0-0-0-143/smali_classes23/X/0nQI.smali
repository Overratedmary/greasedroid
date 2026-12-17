.class public final LX/0nQI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000G;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nQI;->$t:I

    iput-object p1, p0, LX/0nQI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H5b()Landroid/os/Bundle;
    .locals 3

    iget v0, p0, LX/0nQI;->$t:I

    if-eqz v0, :cond_0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p0, LX/0nQI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mR9;

    const-string v1, "asking"

    iget-object v0, v0, LX/0mR9;->A09:[Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    return-object v2

    :cond_0
    iget-object v1, p0, LX/0nQI;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Rl;

    invoke-static {v1}, LX/04Rl;->A09(LX/04Rl;)V

    invoke-static {v1}, LX/04Rl;->A03(LX/04Rl;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Rl;->A00(LX/04Rl;Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v2

    return-object v2
.end method
