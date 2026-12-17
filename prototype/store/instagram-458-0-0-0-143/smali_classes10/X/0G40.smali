.class public abstract LX/0G40;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    sget-object v0, LX/0Dsa;->A0P:LX/0Dsa;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "CURRENT_URL"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    sget-object v2, LX/0Dsa;->A0O:LX/0Dsa;

    sget-object v1, LX/0Dsa;->A0B:LX/0Dsa;

    sget-object v0, LX/0Dsa;->A0Q:LX/0Dsa;

    filled-new-array {v2, v1, v0}, [LX/0Dsa;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "ON_SCROLL"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    sget-object v0, LX/0Dsa;->A0H:LX/0Dsa;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "PIXEL_DATA"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    sget-object v0, LX/0Dsa;->A0C:LX/0Dsa;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "FOOTER_DETENT_INDEX"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    sget-object v0, LX/0Dsa;->A0J:LX/0Dsa;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "ON_SCREENSHOT"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    sget-object v9, LX/0Dsa;->A09:LX/0Dsa;

    sget-object v10, LX/0Dsa;->A04:LX/0Dsa;

    sget-object v11, LX/0Dsa;->A05:LX/0Dsa;

    sget-object v12, LX/0Dsa;->A06:LX/0Dsa;

    sget-object v13, LX/0Dsa;->A07:LX/0Dsa;

    sget-object v14, LX/0Dsa;->A08:LX/0Dsa;

    filled-new-array/range {v9 .. v14}, [LX/0Dsa;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "INNER_FRAME_ON_CLICK"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    sget-object v0, LX/0Dsa;->A0I:LX/0Dsa;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "INNER_FRAME_ON_QR_CODE_DETECTED"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    sget-object v3, LX/0Dsa;->A0N:LX/0Dsa;

    sget-object v2, LX/0Dsa;->A0K:LX/0Dsa;

    sget-object v1, LX/0Dsa;->A0L:LX/0Dsa;

    sget-object v0, LX/0Dsa;->A0M:LX/0Dsa;

    filled-new-array {v3, v2, v1, v0}, [LX/0Dsa;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "INNER_FRAME_ON_SCROLL_END"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    sget-object v1, LX/0Dsa;->A02:LX/0Dsa;

    sget-object v0, LX/0Dsa;->A03:LX/0Dsa;

    filled-new-array {v1, v0}, [LX/0Dsa;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "AGENTIC_BOTTOM_SHEET_OPEN"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    filled-new-array/range {v4 .. v12}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0G40;->A00:Ljava/util/Map;

    sget-object v0, LX/0Dsa;->A0A:LX/0Dsa;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "CURRENT_PRODUCT_ID"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0G40;->A01:Ljava/util/Map;

    return-void
.end method
