.class public final synthetic LX/0zBL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/0zBL;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0zBL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0zBL;->A00:LX/0zBL;

    const/4 v1, 0x5

    const-string v0, "com.meta.hatch.ui.settings.permissions.SkillPermissionMethodJson"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "key"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "mode_options"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "label"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "restricted"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0zBL;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 4

    sget-object v1, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;->A05:[LX/0VUU;

    sget-object v3, LX/07er;->A01:LX/07er;

    invoke-static {v3}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0VUU;->A0F([LX/0VUU;I)LX/0Gql;

    move-result-object v1

    sget-object v0, LX/02AO;->A00:LX/02AO;

    filled-new-array {v3, v2, v1, v3, v0}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v13, LX/0zBL;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v12

    sget-object v11, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;->A05:[LX/0VUU;

    const/4 v10, 0x3

    const/4 v9, 0x4

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    move-object v5, v6

    move-object v4, v6

    move-object v1, v6

    move-object v3, v6

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_0
    invoke-interface {v12, v13}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_5

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v10, :cond_1

    if-eq v2, v9, :cond_0

    invoke-static {v2}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v12, v13, v9}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v15

    or-int/lit8 v16, v16, 0x10

    goto :goto_0

    :cond_1
    invoke-interface {v12, v13, v10}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    or-int/lit8 v16, v16, 0x8

    goto :goto_0

    :cond_2
    invoke-static {v13, v12, v11, v8}, LX/0S61;->A0f(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    or-int/lit8 v16, v16, 0x4

    goto :goto_0

    :cond_3
    invoke-static {v13, v12, v7}, LX/0S61;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v4

    or-int/lit8 v16, v16, 0x2

    goto :goto_0

    :cond_4
    invoke-interface {v12, v13, v14}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v16, v16, 0x1

    goto :goto_0

    :cond_5
    invoke-interface {v12, v13}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v7, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v16, 0x1

    const-string v2, ""

    if-nez v0, :cond_a

    iput-object v2, v7, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;->A00:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v16, 0x2

    if-nez v0, :cond_9

    iput-object v6, v7, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;->A02:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v16, 0x4

    if-nez v0, :cond_8

    iput-object v6, v7, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;->A03:Ljava/util/List;

    :goto_3
    and-int/lit8 v0, v16, 0x8

    if-nez v0, :cond_7

    iput-object v2, v7, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;->A01:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v16, 0x10

    if-nez v0, :cond_6

    iput-boolean v14, v7, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;->A04:Z

    :goto_5
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_6
    iput-boolean v15, v7, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;->A04:Z

    goto :goto_5

    :cond_7
    iput-object v3, v7, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;->A01:Ljava/lang/String;

    goto :goto_4

    :cond_8
    iput-object v1, v7, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;->A03:Ljava/util/List;

    goto :goto_3

    :cond_9
    iput-object v4, v7, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;->A02:Ljava/lang/String;

    goto :goto_2

    :cond_a
    iput-object v5, v7, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;->A00:Ljava/lang/String;

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0zBL;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v2, LX/0zBL;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v3

    sget-object v7, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;->A05:[LX/0VUU;

    const/4 v1, 0x0

    invoke-interface {v3}, LX/0Ffl;->HfF()Z

    move-result v6

    const-string v5, ""

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;->A00:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v6, :cond_8

    :goto_0
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;->A02:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v4, 0x2

    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;->A03:Ljava/util/List;

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v7, v4}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;->A03:Ljava/util/List;

    invoke-interface {v3, v0, v1, v2, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v1, 0x3

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;->A01:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v1, 0x4

    if-nez v6, :cond_6

    iget-boolean v0, p2, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;->A04:Z

    if-eqz v0, :cond_7

    :cond_6
    iget-boolean v0, p2, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;->A04:Z

    invoke-interface {v3, v2, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_7
    invoke-interface {v3, v2}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_8
    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
