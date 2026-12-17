.class public final LX/0BqD;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0saA;


# instance fields
.field public final A00:LX/0hJP;

.field public final A01:LX/0itW;

.field public final A02:LX/07O9;

.field public final A03:LX/02gl;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/List;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/0hJP;LX/0itW;LX/07O9;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 1

    const-string v0, "XDTViewerFeedbackDict"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0BqD;->A01:LX/0itW;

    iput-object p3, p0, LX/0BqD;->A02:LX/07O9;

    iput-object p9, p0, LX/0BqD;->A08:Ljava/util/List;

    iput-object p5, p0, LX/0BqD;->A04:Ljava/lang/Boolean;

    iput-boolean p10, p0, LX/0BqD;->A09:Z

    iput-object p6, p0, LX/0BqD;->A05:Ljava/lang/Integer;

    iput-object p1, p0, LX/0BqD;->A00:LX/0hJP;

    iput-object p8, p0, LX/0BqD;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0BqD;->A06:Ljava/lang/Integer;

    iput-object p4, p0, LX/0BqD;->A03:LX/02gl;

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    iget-object v0, p0, LX/0BqD;->A02:LX/07O9;

    return-object v0

    :sswitch_1
    iget-object v0, p0, LX/0BqD;->A08:Ljava/util/List;

    return-object v0

    :sswitch_2
    iget-object v0, p0, LX/0BqD;->A07:Ljava/lang/String;

    return-object v0

    :sswitch_3
    iget-object v0, p0, LX/0BqD;->A05:Ljava/lang/Integer;

    return-object v0

    :sswitch_4
    iget-object v0, p0, LX/0BqD;->A00:LX/0hJP;

    return-object v0

    :sswitch_5
    iget-object v0, p0, LX/0BqD;->A03:LX/02gl;

    return-object v0

    :sswitch_6
    iget-object v0, p0, LX/0BqD;->A04:Ljava/lang/Boolean;

    return-object v0

    :sswitch_7
    iget-boolean v0, p0, LX/0BqD;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_8
    iget-object v0, p0, LX/0BqD;->A01:LX/0itW;

    return-object v0

    :sswitch_9
    iget-object v0, p0, LX/0BqD;->A06:Ljava/lang/Integer;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x552d85fe -> :sswitch_0
        -0x5083394f -> :sswitch_1
        -0x20bbd29e -> :sswitch_2
        -0xda296c4 -> :sswitch_3
        -0x9c0411e -> :sswitch_4
        0x36ebcb -> :sswitch_5
        0x3cb5dc8 -> :sswitch_6
        0x402f2033 -> :sswitch_7
        0x436defe1 -> :sswitch_8
        0x7588cc77 -> :sswitch_9
    .end sparse-switch
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 3

    invoke-static {p1}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p0, LX/0BqD;->A01:LX/0itW;

    const-string v0, "avatar_quick_reaction"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, p0, LX/0BqD;->A02:LX/07O9;

    const/16 v0, 0xa4a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "emoji_reactions"

    iget-object v0, p0, LX/0BqD;->A08:Ljava/util/List;

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "has_liked"

    iget-object v0, p0, LX/0BqD;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-boolean v0, p0, LX/0BqD;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_spam_viewer"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "like_duration"

    iget-object v0, p0, LX/0BqD;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, p0, LX/0BqD;->A00:LX/0hJP;

    if-eqz v1, :cond_0

    const-string v0, "like_type"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "reply_text"

    iget-object v0, p0, LX/0BqD;->A07:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "seen_at"

    iget-object v0, p0, LX/0BqD;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v0, p0, LX/0BqD;->A03:LX/02gl;

    invoke-virtual {v0, p1}, LX/02gl;->A07(LX/02hv;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "user"

    invoke-static {v0, v1, v2}, LX/01J3;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BqD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BqD;

    iget-object v1, p0, LX/0BqD;->A01:LX/0itW;

    iget-object v0, p1, LX/0BqD;->A01:LX/0itW;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BqD;->A02:LX/07O9;

    iget-object v0, p1, LX/0BqD;->A02:LX/07O9;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BqD;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0BqD;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BqD;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0BqD;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0BqD;->A09:Z

    iget-boolean v0, p1, LX/0BqD;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BqD;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0BqD;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BqD;->A00:LX/0hJP;

    iget-object v0, p1, LX/0BqD;->A00:LX/0hJP;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BqD;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0BqD;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BqD;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0BqD;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BqD;->A03:LX/02gl;

    iget-object v0, p1, LX/0BqD;->A03:LX/02gl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0BqD;->A01:LX/0itW;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0BqD;->A02:LX/07O9;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BqD;->A08:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BqD;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BqD;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0BqD;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BqD;->A00:LX/0hJP;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BqD;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BqD;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BqD;->A03:LX/02gl;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
