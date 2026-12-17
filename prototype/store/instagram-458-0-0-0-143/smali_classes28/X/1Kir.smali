.class public final synthetic LX/1Kir;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/1Kir;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1Kir;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/1Kir;->A00:LX/1Kir;

    const/4 v1, 0x3

    const-string v0, "com.meta.hatch.ui.chat.permissions.ApprovalSnapshotJson"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "pending_approvals"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "recent_approvals"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "emitted_at_ms"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/1Kir;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 3

    sget-object v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;->A03:[LX/0VUU;

    invoke-static {v0}, LX/0W93;->A0z([LX/0VUU;)LX/0Gql;

    move-result-object v2

    invoke-static {v0}, LX/0W93;->A10([LX/0VUU;)LX/0Gql;

    move-result-object v1

    sget-object v0, LX/01zN;->A01:LX/01zN;

    filled-new-array {v2, v1, v0}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v11, LX/1Kir;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v11}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v10

    sget-object v9, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;->A03:[LX/0VUU;

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    move-object v5, v6

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v10, v11}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_3

    if-eqz v3, :cond_2

    if-eq v3, v7, :cond_1

    if-eq v3, v8, :cond_0

    invoke-static {v3}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v10, v11, v8}, LX/0Fjn;->Ag5(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v1

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :cond_1
    invoke-static {v11, v10, v9, v7}, LX/0W93;->A0x(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/util/List;

    move-result-object v5

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_2
    invoke-static {v11, v10, v9, v12}, LX/0W93;->A0x(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/util/List;

    move-result-object v6

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v10, v11}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v4}, LX/0V9V;->A0z(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;->A01:Ljava/util/List;

    and-int/lit8 v0, v4, 0x2

    if-nez v0, :cond_5

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;->A02:Ljava/util/List;

    :goto_1
    and-int/lit8 v0, v4, 0x4

    if-nez v0, :cond_4

    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;->A00:J

    :goto_2
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_4
    iput-wide v1, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;->A00:J

    goto :goto_2

    :cond_5
    iput-object v5, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;->A02:Ljava/util/List;

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/1Kir;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v6, LX/1Kir;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v6}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v7

    sget-object v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;->A03:[LX/0VUU;

    const/4 v3, 0x0

    invoke-interface {v7}, LX/0Ffl;->HfF()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0V9V;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    invoke-static {v4, v3}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;->A01:Ljava/util/List;

    invoke-interface {v7, v0, v1, v6, v3}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v2, :cond_4

    :goto_0
    invoke-static {v4, v5}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;->A02:Ljava/util/List;

    invoke-interface {v7, v0, v1, v6, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v5, 0x2

    if-nez v2, :cond_2

    iget-wide v3, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    :cond_2
    iget-wide v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;->A00:J

    invoke-interface {v7, v6, v5, v0, v1}, LX/0Ffl;->An3(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_3
    invoke-interface {v7, v6}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_4
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0V9V;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
