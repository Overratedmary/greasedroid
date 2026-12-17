.class public final synthetic LX/0zEd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/0zEd;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0zEd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0zEd;->A00:LX/0zEd;

    const/16 v1, 0xc

    const-string v0, "com.meta.hatch.ui.status.upcoming.data.TaskResponseEntry"

    invoke-static {v0, v2, v1}, LX/0W84;->A19(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "title"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "path"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "schedule_key"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "enabled"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "execution_target"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "is_heartbeat"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "next_run_at_utc"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "timezone"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "cadence"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "usage"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0zEd;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 13

    sget-object v1, LX/07er;->A01:LX/07er;

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v2

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v3

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v4

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v5

    sget-object v6, LX/02AO;->A00:LX/02AO;

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v7

    sget-object v0, LX/01zN;->A01:LX/01zN;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v9

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v10

    sget-object v0, LX/0zCy;->A00:LX/0zCy;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v11

    sget-object v0, LX/0r1i;->A00:LX/0r1i;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v12

    move-object v8, v6

    filled-new-array/range {v1 .. v12}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 19

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v14, LX/0zEd;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v13

    const/16 v18, 0xb

    const/16 v17, 0xa

    const/4 v12, 0x0

    const/4 v1, 0x0

    move-object v3, v1

    move-object/from16 v16, v1

    move-object v2, v1

    move-object v11, v1

    move-object v4, v1

    move-object v10, v1

    move-object v9, v1

    move-object v8, v1

    move-object v7, v1

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v13, v14, v15}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v12, v12, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/07er;->A01:LX/07er;

    const/4 v0, 0x1

    invoke-static {v1, v14, v13, v0}, LX/0SS3;->A0n(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v1

    or-int/lit8 v12, v12, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v14, v13}, LX/0W93;->A0l(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v12, v12, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v14, v13}, LX/0W93;->A0m(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v12, v12, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v14, v13}, LX/0W93;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v12, v12, 0x10

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    invoke-interface {v13, v14, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    or-int/lit8 v12, v12, 0x20

    goto :goto_0

    :pswitch_6
    invoke-static {v14, v13}, LX/0W93;->A0p(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v12, v12, 0x40

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    invoke-interface {v13, v14, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    or-int/lit16 v12, v12, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v2, LX/01zN;->A01:LX/01zN;

    const/16 v0, 0x8

    invoke-interface {v13, v2, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    or-int/lit16 v12, v12, 0x100

    goto :goto_0

    :pswitch_9
    invoke-static {v14, v13}, LX/0W93;->A0s(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v16

    or-int/lit16 v12, v12, 0x200

    goto :goto_0

    :pswitch_a
    sget-object v3, LX/0zCy;->A00:LX/0zCy;

    move/from16 v0, v17

    invoke-interface {v13, v3, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/status/upcoming/data/TaskCadenceJson;

    or-int/lit16 v12, v12, 0x400

    goto :goto_0

    :pswitch_b
    sget-object v4, LX/0r1i;->A00:LX/0r1i;

    move/from16 v0, v18

    invoke-interface {v13, v4, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/status/upcoming/data/TaskUsageJson;

    or-int/lit16 v12, v12, 0x800

    goto :goto_0

    :pswitch_c
    invoke-interface {v13, v14}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v14, 0x0

    new-instance v13, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v12, v7}, LX/0V9V;->A0q(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A04:Ljava/lang/String;

    and-int/lit8 v0, v12, 0x2

    if-nez v0, :cond_a

    iput-object v14, v13, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A09:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v12, 0x4

    if-nez v0, :cond_9

    iput-object v14, v13, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A06:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v12, 0x8

    if-nez v0, :cond_8

    iput-object v14, v13, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A07:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v12, 0x10

    if-nez v0, :cond_7

    iput-object v14, v13, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A05:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v12, 0x20

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v13, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A0A:Z

    :goto_5
    and-int/lit8 v0, v12, 0x40

    if-nez v0, :cond_5

    iput-object v14, v13, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A03:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, v12, 0x80

    if-nez v0, :cond_4

    iput-boolean v15, v13, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A0B:Z

    :goto_7
    and-int/lit16 v0, v12, 0x100

    if-nez v0, :cond_3

    iput-object v14, v13, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A02:Ljava/lang/Long;

    :goto_8
    and-int/lit16 v0, v12, 0x200

    if-nez v0, :cond_2

    iput-object v14, v13, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A08:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, v12, 0x400

    if-nez v0, :cond_1

    iput-object v14, v13, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskCadenceJson;

    :goto_a
    and-int/lit16 v0, v12, 0x800

    if-nez v0, :cond_0

    iput-object v14, v13, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A01:Lcom/meta/hatch/ui/status/upcoming/data/TaskUsageJson;

    :goto_b
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_0
    iput-object v4, v13, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A01:Lcom/meta/hatch/ui/status/upcoming/data/TaskUsageJson;

    goto :goto_b

    :cond_1
    iput-object v3, v13, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskCadenceJson;

    goto :goto_a

    :cond_2
    move-object/from16 v0, v16

    iput-object v0, v13, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A08:Ljava/lang/String;

    goto :goto_9

    :cond_3
    iput-object v2, v13, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A02:Ljava/lang/Long;

    goto :goto_8

    :cond_4
    iput-boolean v6, v13, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A0B:Z

    goto :goto_7

    :cond_5
    iput-object v10, v13, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A03:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-boolean v5, v13, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A0A:Z

    goto :goto_5

    :cond_7
    iput-object v11, v13, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A05:Ljava/lang/String;

    goto :goto_4

    :cond_8
    iput-object v9, v13, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A07:Ljava/lang/String;

    goto :goto_3

    :cond_9
    iput-object v8, v13, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A06:Ljava/lang/String;

    goto :goto_2

    :cond_a
    iput-object v1, v13, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A09:Ljava/lang/String;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_c
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0zEd;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v1, LX/0zEd;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2}, LX/0Ffl;->HfF()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0V9V;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A04:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v3}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v6, :cond_16

    :goto_0
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A09:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v4, 0x2

    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A06:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v4, 0x3

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A07:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A07:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v4, 0x4

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A05:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A05:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v3, 0x5

    if-nez v6, :cond_8

    iget-boolean v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A0A:Z

    if-eq v0, v5, :cond_9

    :cond_8
    iget-boolean v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A0A:Z

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_9
    const/4 v4, 0x6

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A03:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A03:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v3, 0x7

    if-nez v6, :cond_c

    iget-boolean v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A0B:Z

    if-eqz v0, :cond_d

    :cond_c
    iget-boolean v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A0B:Z

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_d
    const/16 v4, 0x8

    if-nez v6, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v3, LX/01zN;->A01:LX/01zN;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A02:Ljava/lang/Long;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v4, 0x9

    if-nez v6, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A08:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A08:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v4, 0xa

    if-nez v6, :cond_12

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskCadenceJson;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v3, LX/0zCy;->A00:LX/0zCy;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskCadenceJson;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v4, 0xb

    if-nez v6, :cond_14

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A01:Lcom/meta/hatch/ui/status/upcoming/data/TaskUsageJson;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v3, LX/0r1i;->A00:LX/0r1i;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A01:Lcom/meta/hatch/ui/status/upcoming/data/TaskUsageJson;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    invoke-interface {v2, v1}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_16
    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A09:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto/16 :goto_0
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
