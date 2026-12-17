.class public abstract LX/0ZCB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0apX;LX/0asy;)V
    .locals 4

    iget-object v0, p0, LX/0apX;->A00:LX/0Wj4;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "notification_source"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/16 v0, 0xbf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0apX;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v0, p0, LX/0apX;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZCL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "form_detection_framework"

    invoke-static {v0, v1, v3, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0asy;->A04(Ljava/util/Map;)V

    return-void
.end method
