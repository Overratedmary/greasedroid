.class public final LX/0YGj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07KY;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YGj;->A00:LX/07KY;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-object v1, v0, LX/07KY;->A00:LX/01zy;

    const v2, 0x333506ff

    invoke-virtual {v1, v2, v3}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v1 .. v6}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    const-string v0, "atc_flow_end"

    invoke-virtual {v1, v2, v3, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v1, v2, v3}, LX/06e3;->A0Z(II)V

    :cond_0
    return-void
.end method
