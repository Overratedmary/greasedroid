.class public final LX/0G3Y;
.super LX/0C1T;
.source ""


# instance fields
.field public final A00:LX/0Tpp;

.field public final A01:LX/0WlP;


# direct methods
.method public constructor <init>(LX/0Snr;LX/0Tpp;LX/0WlP;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    const-string v0, "hcm_"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BOTTOM_ANCHORED"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0C1T;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, LX/0G3Y;->A01:LX/0WlP;

    iput-object p2, p0, LX/0G3Y;->A00:LX/0Tpp;

    return-void

    :cond_0
    const-string v0, "TOP_ANCHORED"

    goto :goto_0
.end method
