.class public final LX/0BQI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kAc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0BQI;->$t:I

    iput-object p2, p0, LX/0BQI;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0BQI;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G3t()V
    .locals 4

    iget v2, p0, LX/0BQI;->$t:I

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0BQI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nag;

    if-eq v2, v1, :cond_1

    iget-object v1, p0, LX/0BQI;->A01:Ljava/lang/Object;

    :goto_0
    invoke-interface {v0, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0BQI;->A01:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    invoke-virtual {v1}, LX/05iG;->A00()D

    move-result-wide v2

    double-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0BQI;->A00:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iget-object v3, v0, LX/05iG;->A55:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0BQI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C0s;

    invoke-virtual {v0, p0}, LX/05iG;->A0c(LX/0kAc;)V

    iget-object v1, v0, LX/05iG;->A4l:Ljava/lang/String;

    iget-object v0, v0, LX/05iG;->A4K:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, LX/0C0s;->A03(LX/0C0s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
