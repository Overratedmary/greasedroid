.class public abstract LX/0LIX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dPt;LX/0V4v;Ljava/lang/String;I)V
    .locals 7

    const-string v3, "BasicPhotoCaptureCoordinator"

    move-object v0, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v1, p0

    invoke-static {p0}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v6, 0x0

    int-to-long p0, p3

    const-string/jumbo v2, "photo_capture_failed"

    move-object v4, p2

    move-object v5, v3

    invoke-interface/range {v0 .. v8}, LX/0V4v;->EiW(LX/0dPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-void
.end method

.method public static final A01(LX/0V4v;I)V
    .locals 5

    const-string v4, "BasicPhotoCaptureCoordinator"

    move-object v0, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 p0, 0x0

    int-to-long v1, p1

    const-string/jumbo v3, "photo_capture_finished"

    invoke-interface/range {v0 .. v5}, LX/0V4v;->EiX(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
