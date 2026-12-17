.class public final LX/0Fje;
.super LX/0Od9;
.source ""


# instance fields
.field public final A00:LX/0f0N;


# direct methods
.method public constructor <init>(LX/0f0N;)V
    .locals 5

    iget-object v0, p1, LX/0f0N;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const-string v4, "SUGGESTION_GROUP_TRUNCATED"

    :goto_0
    iget-object v3, p1, LX/0f0N;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-string v1, "_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ITEM_ID_KEY.LOAD_HEADER"

    invoke-static {v0, v1, v2}, LX/0Fj6;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Od9;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Fje;->A00:LX/0f0N;

    return-void

    :cond_0
    const-string v1, ""

    goto :goto_1

    :cond_1
    const-string v4, "SUGGESTION_GROUP"

    goto :goto_0

    :cond_2
    const-string v4, "RECENTS_TRUNCATED"

    goto :goto_0

    :cond_3
    const-string v4, "RECENTS"

    goto :goto_0
.end method
