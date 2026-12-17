.class public final LX/0fAd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcP;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0fAd;->$t:I

    iput-object p1, p0, LX/0fAd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYY(LX/05iG;)V
    .locals 3

    iget v0, p0, LX/0fAd;->$t:I

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/05iG;->A4l:Ljava/lang/String;

    iget-object v2, p0, LX/0fAd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aSa;

    iget-object v0, v2, LX/0aSa;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/05iG;->A0z()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/05iG;->A4i:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v0}, LX/0aSa;->A00(LX/0aSa;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "LvaBoostPlaceholderMediaPublisher"

    const-string v0, "IgLvaBoost: placeholder publish failed"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0fAd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void
.end method

.method public final FpI(LX/05iG;)V
    .locals 1

    iget v0, p0, LX/0fAd;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0fAd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
