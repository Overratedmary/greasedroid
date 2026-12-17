.class public final Lcom/meta/hatch/model/HatchContentBlockSerializer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gql;


# static fields
.field public static final A00:Lcom/meta/hatch/model/HatchContentBlockSerializer;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/model/HatchContentBlockSerializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/HatchContentBlockSerializer;->A00:Lcom/meta/hatch/model/HatchContentBlockSerializer;

    sget-object v0, LX/1KaB;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sput-object v0, Lcom/meta/hatch/model/HatchContentBlockSerializer;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/1KaB;->A00:LX/1KaB;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->AgA(LX/0toh;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ya5;

    iget-object v2, v3, LX/0ya5;->A04:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x18d2f75b

    if-eq v1, v0, :cond_2

    const v0, -0x3924bba

    if-eq v1, v0, :cond_1

    const v0, 0x36452d

    if-eq v1, v0, :cond_0

    const v0, 0x48fd95b0    # 519341.5f

    if-ne v1, v0, :cond_3

    const-string v0, "thinking"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0ya5;->A02:LX/0lZj;

    :goto_0
    if-eqz v0, :cond_3

    return-object v0

    :cond_0
    const-string v0, "text"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0ya5;->A01:LX/0lZi;

    goto :goto_0

    :cond_1
    const-string v0, "sub_agent"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0ya5;->A00:LX/0lc0;

    goto :goto_0

    :cond_2
    const-string v0, "tool_call"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0ya5;->A03:LX/0lb2;

    goto :goto_0

    :cond_3
    const-string v0, "Unknown content block type: "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/055c;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/meta/hatch/model/HatchContentBlockSerializer;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 10

    move-object v3, p2

    check-cast v3, Lcom/meta/hatch/model/HatchContentBlock;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0lZi;

    if-eqz v0, :cond_0

    check-cast v3, LX/0lZi;

    const/4 v2, 0x0

    const-string v6, "text"

    new-instance v1, LX/0ya5;

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v6}, LX/0ya5;-><init>(LX/0lc0;LX/0lZi;LX/0lZj;LX/0lb2;Ljava/lang/String;)V

    :goto_0
    sget-object v0, LX/1KaB;->A00:LX/1KaB;

    invoke-interface {p1, v1, v0}, Lkotlinx/serialization/encoding/Encoder;->An8(Ljava/lang/Object;LX/0toi;)V

    return-void

    :cond_0
    instance-of v0, v3, LX/0lb2;

    if-eqz v0, :cond_1

    check-cast v3, LX/0lb2;

    const/4 v5, 0x0

    const-string v9, "tool_call"

    new-instance v1, LX/0ya5;

    move-object v4, v1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v3

    invoke-direct/range {v4 .. v9}, LX/0ya5;-><init>(LX/0lc0;LX/0lZi;LX/0lZj;LX/0lb2;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/0lc0;

    if-eqz v0, :cond_2

    check-cast v3, LX/0lc0;

    const/4 v4, 0x0

    const-string v7, "sub_agent"

    new-instance v1, LX/0ya5;

    move-object v2, v1

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v2 .. v7}, LX/0ya5;-><init>(LX/0lc0;LX/0lZi;LX/0lZj;LX/0lb2;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, v3, LX/0lZj;

    if-eqz v0, :cond_3

    check-cast v3, LX/0lZj;

    const/4 v5, 0x0

    const-string v9, "thinking"

    new-instance v1, LX/0ya5;

    move-object v4, v1

    move-object v6, v5

    move-object v7, v3

    move-object v8, v5

    invoke-direct/range {v4 .. v9}, LX/0ya5;-><init>(LX/0lc0;LX/0lZi;LX/0lZj;LX/0lb2;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
