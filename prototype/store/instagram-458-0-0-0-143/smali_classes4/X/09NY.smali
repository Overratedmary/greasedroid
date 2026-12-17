.class public final LX/09NY;
.super LX/019M;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 6

    move-object v0, p0

    iput p2, p0, LX/09NY;->$t:I

    if-eqz p2, :cond_0

    const-class v2, LX/04AE;

    const-string v4, "getHoneyClientLogger()Lcom/instagram/common/analytics/quicklog/IgHoneyClientLogger;"

    const/4 v5, 0x0

    const-string v3, "honeyClientLogger"

    :goto_0
    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/019M;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v2, LX/0VUU;

    const-string v4, "getValue()Ljava/lang/Object;"

    const/4 v5, 0x0

    const-string/jumbo v3, "value"

    goto :goto_0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/09NY;->$t:I

    if-eqz v0, :cond_0

    sget-object v0, LX/04AE;->A02:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    goto :goto_0
.end method
