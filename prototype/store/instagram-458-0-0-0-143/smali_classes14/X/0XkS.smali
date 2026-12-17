.class public final LX/0XkS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0XkS;

.field public static final A03:LX/0XkS;

.field public static final A04:LX/0XkS;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, "rendered"

    new-instance v0, LX/0XkS;

    invoke-direct {v0, v1, v2}, LX/0XkS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0XkS;->A04:LX/0XkS;

    const-string v1, "render_error_question_info_missing"

    new-instance v0, LX/0XkS;

    invoke-direct {v0, v1, v2}, LX/0XkS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0XkS;->A03:LX/0XkS;

    const-string v1, "render_error_card_format_rejected"

    new-instance v0, LX/0XkS;

    invoke-direct {v0, v1, v2}, LX/0XkS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0XkS;->A02:LX/0XkS;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XkS;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0XkS;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/util/List;LX/1aXn;Z)LX/0XkS;
    .locals 6

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0XkS;->A02:LX/0XkS;

    return-object v3

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/017L;

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    check-cast v4, LX/017L;

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, "UNKNOWN"

    :cond_2
    const/16 v0, 0x1781

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "render_error_prefill_invalid"

    new-instance v3, LX/0XkS;

    invoke-direct {v3, v0, v1}, LX/0XkS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_3
    move-object v4, v3

    goto :goto_0

    :cond_4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_6
    move-object v3, v1

    :cond_7
    check-cast v3, LX/017L;

    if-nez v3, :cond_8

    sget-object v3, LX/0XkS;->A04:LX/0XkS;

    return-object v3

    :cond_8
    if-eqz p2, :cond_a

    const-string v2, "render_error_prefill_empty"

    :goto_1
    iget-object v1, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_9

    const-string v1, "UNKNOWN"

    :cond_9
    const-string v0, "prefill_empty_field_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0XkS;

    invoke-direct {v3, v2, v0}, LX/0XkS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_a
    const-string v2, "rendered"

    goto :goto_1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XkS;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XkS;

    iget-object v1, p0, LX/0XkS;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0XkS;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XkS;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0XkS;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0XkS;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0XkS;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
