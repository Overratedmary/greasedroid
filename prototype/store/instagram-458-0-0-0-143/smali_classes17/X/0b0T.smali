.class public abstract LX/0b0T;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04QW;)Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;
    .locals 12

    move-object v1, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/04QV;->A0N:LX/04QV;

    sget-object v2, LX/04Qn;->A05:LX/04Qn;

    const/4 v4, 0x0

    new-instance v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object p0, v4

    invoke-direct/range {v0 .. v12}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/04QV;LX/0VuT;LX/0hQI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(LX/04QV;I)Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;
    .locals 11

    sget-object v1, LX/04QW;->A03:LX/04QW;

    sget-object v2, LX/04Qn;->A05:LX/04Qn;

    invoke-static {p1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v8

    const/4 v4, 0x0

    new-instance v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v3, p0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object p0, v4

    move-object p1, v4

    invoke-direct/range {v0 .. v12}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/04QV;LX/0VuT;LX/0hQI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
