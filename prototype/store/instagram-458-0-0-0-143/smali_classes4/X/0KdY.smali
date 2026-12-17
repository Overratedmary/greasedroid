.class public final LX/0KdY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KdY;

.field public static final A01:Ljava/lang/Integer;

.field public static final A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0KdY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KdY;->A00:LX/0KdY;

    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    sput-object v0, LX/0KdY;->A01:Ljava/lang/Integer;

    const-string v1, "igd_meta_ai_side_chat_thread_header"

    const-string/jumbo v0, "thread_header_icon"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v1, "igd_meta_ai_side_chat_long_press_menu_contextual_invocation"

    const-string v0, "long_press_menu"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v1, "igd_meta_ai_side_chat_nux"

    const-string v0, "message_mustache_text"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v1, "igd_meta_ai_side_chat_summarize"

    const-string/jumbo v0, "summarize"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "igd_meta_ai_side_chat_write_with_ai"

    const-string/jumbo v0, "write_with_ai"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v5, v4, v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0KdY;->A02:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0KdY;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v2

    invoke-static {v2, p1}, LX/0F7B;->A1Q(LX/0Xg0;Ljava/lang/String;)V

    sget-object v0, LX/0Fz0;->A0D:LX/0Fz0;

    invoke-virtual {v2, v0, p4}, LX/0Xg0;->A02(LX/0Fz0;Ljava/lang/String;)V

    const-string/jumbo v0, "text"

    invoke-virtual {v2, v0, p2}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "index"

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v0, "main_chat_thread_id"

    invoke-virtual {v2, v0, p3}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "group"

    :goto_0
    const-string v0, "main_chat_type"

    invoke-virtual {v2, v0, v1}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p6, :cond_2

    const-string v1, "is_media"

    const-string/jumbo v0, "true"

    invoke-virtual {v2, v1, v0}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, LX/0Xg0;->A01()V

    return-void

    :cond_3
    const-string v1, "1_to_1"

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0KdY;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A01(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v2

    invoke-static {v2, p1}, LX/0F7B;->A1Q(LX/0Xg0;Ljava/lang/String;)V

    sget-object v0, LX/0Fz0;->A0D:LX/0Fz0;

    invoke-virtual {v2, v0, p4}, LX/0Xg0;->A02(LX/0Fz0;Ljava/lang/String;)V

    const-string/jumbo v0, "text"

    invoke-virtual {v2, v0, p2}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "index"

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v0, "main_chat_thread_id"

    invoke-virtual {v2, v0, p3}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "group"

    :goto_0
    const-string v0, "main_chat_type"

    invoke-virtual {v2, v0, v1}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p6, :cond_2

    const-string v1, "is_media"

    const-string/jumbo v0, "true"

    invoke-virtual {v2, v1, v0}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, LX/0Xg0;->A01()V

    return-void

    :cond_3
    const-string v1, "1_to_1"

    goto :goto_0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0KdY;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0Xg0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/0Xg0;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Xg0;->A00:Ljava/lang/Integer;

    iput-object v3, v2, LX/0Xg0;->A01:Ljava/lang/Integer;

    iput-object v1, v2, LX/0Xg0;->A03:Ljava/lang/Integer;

    invoke-static {v2, p1}, LX/0F7B;->A1Q(LX/0Xg0;Ljava/lang/String;)V

    sget-object v1, LX/0Fz0;->A04:LX/0Fz0;

    sget-object v0, LX/0KdY;->A02:Ljava/util/Map;

    invoke-static {p4, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, p4

    :cond_0
    invoke-virtual {v2, v1, v0}, LX/0Xg0;->A02(LX/0Fz0;Ljava/lang/String;)V

    sget-object v1, LX/0Fz0;->A03:LX/0Fz0;

    const-string v0, "META_AI_SIDECHAT"

    invoke-virtual {v2, v1, v0}, LX/0Xg0;->A02(LX/0Fz0;Ljava/lang/String;)V

    const-string/jumbo v0, "sidechat_thread_id"

    invoke-virtual {v2, v0, p1}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "group"

    :goto_0
    const-string v0, "main_chat_type"

    invoke-virtual {v2, v0, v1}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p2, :cond_2

    const-string v0, "main_chat_thread_id"

    invoke-virtual {v2, v0, p2}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, LX/0Xg0;->A01()V

    return-void

    :cond_3
    const-string v1, "1_to_1"

    goto :goto_0
.end method
