.class public final LX/0enj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0khR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0enj;->$t:I

    iput-object p1, p0, LX/0enj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AfS(LX/0X8M;)LX/0jkw;
    .locals 5

    iget v1, p0, LX/0enj;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0bl0;->A09(LX/0X8M;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v0, v3, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0enj;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0qhl;

    invoke-direct {v0, v1, p1, v2, v3}, LX/0qhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v3, v0}, LX/0bl0;->A07(LX/0X8M;Lcom/instagram/pendingmedia/model/CreationFailure;Lkotlin/jvm/functions/Function0;)LX/0jkw;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {p1}, LX/0bl0;->A09(LX/0X8M;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v0, v4, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v0, "video"

    const-string v1, "configured"

    packed-switch v2, :pswitch_data_1

    :pswitch_1
    iget-object v2, p0, LX/0enj;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0qhl;

    invoke-direct {v0, v1, p1, v2, v4}, LX/0qhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v4, v0}, LX/0bl0;->A07(LX/0X8M;Lcom/instagram/pendingmedia/model/CreationFailure;Lkotlin/jvm/functions/Function0;)LX/0jkw;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0enj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;

    invoke-static {p1, v0, v4}, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;->A00(LX/0X8M;Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0jkw;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_0
    invoke-static {v4, v0}, LX/0bl0;->A04(Lcom/instagram/pendingmedia/model/CreationFailure;Ljava/lang/Integer;)LX/0eny;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, LX/0bl0;->A09(LX/0X8M;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v0, v4, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "video"

    packed-switch v1, :pswitch_data_2

    :pswitch_4
    iget-object v2, p0, LX/0enj;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0qhl;

    invoke-direct {v0, v1, p1, v2, v4}, LX/0qhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v4, v0}, LX/0bl0;->A07(LX/0X8M;Lcom/instagram/pendingmedia/model/CreationFailure;Lkotlin/jvm/functions/Function0;)LX/0jkw;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0enj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/operations/ConfigureOperation;

    invoke-static {p1, v0, v4}, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A00(LX/0X8M;Lcom/instagram/mediapublisher/operations/ConfigureOperation;Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0jkw;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0bl0;->A04(Lcom/instagram/pendingmedia/model/CreationFailure;Ljava/lang/Integer;)LX/0eny;

    move-result-object v2

    return-object v2

    :pswitch_6
    sget-object v3, LX/0VwU;->A05:LX/0VwU;

    iget-object v1, p0, LX/0enj;->A00:Ljava/lang/Object;

    const/16 v2, 0x18

    goto/16 :goto_1

    :pswitch_7
    sget-object v3, LX/0VwU;->A03:LX/0VwU;

    iget-object v1, p0, LX/0enj;->A00:Ljava/lang/Object;

    const/16 v2, 0x19

    goto/16 :goto_1

    :pswitch_8
    iget-object v3, p0, LX/0enj;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;

    invoke-static {p1, v3, v4}, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;->A00(LX/0X8M;Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0jkw;

    move-result-object v2

    if-nez v2, :cond_7

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0atZ;->A00([Ljava/lang/String;)LX/0atZ;

    move-result-object v2

    sget-object v4, LX/0VwU;->A04:LX/0VwU;

    const/16 v1, 0x16

    goto/16 :goto_2

    :pswitch_9
    iget-object v1, p0, LX/0enj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;

    invoke-static {p1, v1, v4}, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;->A00(LX/0X8M;Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0jkw;

    move-result-object v2

    if-nez v2, :cond_7

    sget-object v3, LX/0VwU;->A05:LX/0VwU;

    const/16 v2, 0x17

    goto/16 :goto_1

    :pswitch_a
    iget-object v3, p0, LX/0enj;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;

    invoke-static {p1, v3, v4}, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;->A00(LX/0X8M;Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0jkw;

    move-result-object v2

    if-nez v2, :cond_7

    const-string v0, "cover"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0atZ;->A00([Ljava/lang/String;)LX/0atZ;

    move-result-object v2

    sget-object v4, LX/0VwU;->A07:LX/0VwU;

    const/16 v1, 0x15

    goto/16 :goto_2

    :pswitch_b
    iget-object v3, p0, LX/0enj;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;

    invoke-static {p1, v3, v4}, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;->A00(LX/0X8M;Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0jkw;

    move-result-object v2

    if-nez v2, :cond_7

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0atZ;->A00([Ljava/lang/String;)LX/0atZ;

    move-result-object v2

    const-string v0, "file"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0atZ;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1T(Ljava/util/Collection;[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/0atZ;->A01:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0atZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0atZ;->A01:Ljava/util/List;

    iput-object v1, v2, LX/0atZ;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0VwU;->A08:LX/0VwU;

    const/16 v1, 0x14

    goto/16 :goto_2

    :cond_3
    invoke-static {p1}, LX/0bl0;->A09(LX/0X8M;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v0, v3, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_3

    :pswitch_c
    packed-switch v1, :pswitch_data_4

    :pswitch_d
    const/16 v0, 0x18

    if-eq v1, v0, :cond_4

    const/16 v0, 0x19

    if-eq v1, v0, :cond_4

    const/16 v0, 0x55

    if-eq v1, v0, :cond_4

    iget-object v2, p0, LX/0enj;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0qhl;

    invoke-direct {v0, v1, p1, v2, v3}, LX/0qhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v3, v0}, LX/0bl0;->A07(LX/0X8M;Lcom/instagram/pendingmedia/model/CreationFailure;Lkotlin/jvm/functions/Function0;)LX/0jkw;

    move-result-object v0

    return-object v0

    :cond_4
    :pswitch_e
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0bl0;->A04(Lcom/instagram/pendingmedia/model/CreationFailure;Ljava/lang/Integer;)LX/0eny;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget-object v3, LX/0VwU;->A05:LX/0VwU;

    iget-object v1, p0, LX/0enj;->A00:Ljava/lang/Object;

    const/16 v2, 0xc

    goto/16 :goto_1

    :pswitch_10
    sget-object v3, LX/0VwU;->A03:LX/0VwU;

    iget-object v1, p0, LX/0enj;->A00:Ljava/lang/Object;

    const/16 v2, 0xd

    goto/16 :goto_1

    :pswitch_11
    sget-object v3, LX/0VwU;->A03:LX/0VwU;

    iget-object v1, p0, LX/0enj;->A00:Ljava/lang/Object;

    const/16 v2, 0xe

    goto/16 :goto_1

    :pswitch_12
    sget-object v3, LX/0VwU;->A03:LX/0VwU;

    iget-object v1, p0, LX/0enj;->A00:Ljava/lang/Object;

    const/16 v2, 0xf

    goto/16 :goto_1

    :cond_5
    invoke-static {p1}, LX/0bl0;->A09(LX/0X8M;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_6

    const/16 v0, 0xd

    if-eq v1, v0, :cond_6

    const/16 v0, 0x14

    if-eq v1, v0, :cond_6

    const/16 v0, 0x16

    if-eq v1, v0, :cond_6

    const/16 v0, 0x17

    if-eq v1, v0, :cond_6

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_6

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_6

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_6

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_6

    const/16 v0, 0x30

    if-eq v1, v0, :cond_6

    const/16 v0, 0x31

    if-eq v1, v0, :cond_6

    const/16 v0, 0x41

    if-eq v1, v0, :cond_6

    const/16 v0, 0x42

    if-eq v1, v0, :cond_6

    const/16 v0, 0x43

    if-eq v1, v0, :cond_6

    const/16 v0, 0x44

    if-eq v1, v0, :cond_6

    iget-object v3, p0, LX/0enj;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0qhl;

    invoke-direct {v0, v1, p1, v3, v2}, LX/0qhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v0}, LX/0bl0;->A07(LX/0X8M;Lcom/instagram/pendingmedia/model/CreationFailure;Lkotlin/jvm/functions/Function0;)LX/0jkw;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v3, LX/0VwU;->A03:LX/0VwU;

    iget-object v1, p0, LX/0enj;->A00:Ljava/lang/Object;

    const/16 v2, 0xa

    goto :goto_1

    :pswitch_13
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0bl0;->A04(Lcom/instagram/pendingmedia/model/CreationFailure;Ljava/lang/Integer;)LX/0eny;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/0enj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/operations/ConfigureOperation;

    invoke-static {p1, v1, v4}, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A00(LX/0X8M;Lcom/instagram/mediapublisher/operations/ConfigureOperation;Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0jkw;

    move-result-object v2

    if-nez v2, :cond_7

    sget-object v3, LX/0VwU;->A03:LX/0VwU;

    const/4 v2, 0x7

    goto :goto_1

    :pswitch_15
    iget-object v1, p0, LX/0enj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/operations/ConfigureOperation;

    invoke-static {p1, v1, v4}, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A00(LX/0X8M;Lcom/instagram/mediapublisher/operations/ConfigureOperation;Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0jkw;

    move-result-object v2

    if-nez v2, :cond_7

    sget-object v3, LX/0VwU;->A03:LX/0VwU;

    const/4 v2, 0x6

    goto :goto_1

    :pswitch_16
    iget-object v1, p0, LX/0enj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/operations/ConfigureOperation;

    invoke-static {p1, v1, v4}, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A00(LX/0X8M;Lcom/instagram/mediapublisher/operations/ConfigureOperation;Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0jkw;

    move-result-object v2

    if-nez v2, :cond_7

    sget-object v3, LX/0VwU;->A03:LX/0VwU;

    const/4 v2, 0x5

    goto :goto_1

    :pswitch_17
    iget-object v1, p0, LX/0enj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/operations/ConfigureOperation;

    invoke-static {p1, v1, v4}, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A00(LX/0X8M;Lcom/instagram/mediapublisher/operations/ConfigureOperation;Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0jkw;

    move-result-object v2

    if-nez v2, :cond_7

    sget-object v3, LX/0VwU;->A05:LX/0VwU;

    const/4 v2, 0x4

    goto :goto_1

    :pswitch_18
    sget-object v3, LX/0VwU;->A03:LX/0VwU;

    iget-object v1, p0, LX/0enj;->A00:Ljava/lang/Object;

    const/16 v2, 0x1a

    :goto_1
    new-instance v0, LX/1Lds;

    invoke-direct {v0, p1, v1, v2}, LX/1Lds;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v3, v0}, LX/0bl0;->A06(LX/0X8M;LX/0VwU;Lkotlin/jvm/functions/Function0;)LX/0jkw;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v3, p0, LX/0enj;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/mediapublisher/operations/ConfigureOperation;

    invoke-static {p1, v3, v4}, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A00(LX/0X8M;Lcom/instagram/mediapublisher/operations/ConfigureOperation;Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0jkw;

    move-result-object v2

    if-nez v2, :cond_7

    const-string v0, "cover"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0atZ;->A00([Ljava/lang/String;)LX/0atZ;

    move-result-object v2

    sget-object v4, LX/0VwU;->A07:LX/0VwU;

    const/4 v1, 0x3

    goto :goto_2

    :pswitch_1a
    iget-object v3, p0, LX/0enj;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/mediapublisher/operations/ConfigureOperation;

    invoke-static {p1, v3, v4}, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A00(LX/0X8M;Lcom/instagram/mediapublisher/operations/ConfigureOperation;Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0jkw;

    move-result-object v2

    if-nez v2, :cond_7

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0atZ;->A00([Ljava/lang/String;)LX/0atZ;

    move-result-object v2

    const-string v0, "file"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0atZ;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1T(Ljava/util/Collection;[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/0atZ;->A01:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0atZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0atZ;->A01:Ljava/util/List;

    iput-object v1, v2, LX/0atZ;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0VwU;->A08:LX/0VwU;

    const/4 v1, 0x2

    goto :goto_2

    :pswitch_1b
    iget-object v3, p0, LX/0enj;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/mediapublisher/operations/ConfigureOperation;

    invoke-static {p1, v3, v4}, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A00(LX/0X8M;Lcom/instagram/mediapublisher/operations/ConfigureOperation;Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0jkw;

    move-result-object v2

    if-nez v2, :cond_7

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0atZ;->A00([Ljava/lang/String;)LX/0atZ;

    move-result-object v2

    sget-object v4, LX/0VwU;->A09:LX/0VwU;

    const/4 v1, 0x1

    goto :goto_2

    :pswitch_1c
    iget-object v3, p0, LX/0enj;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/mediapublisher/operations/ConfigureOperation;

    invoke-static {p1, v3, v4}, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A00(LX/0X8M;Lcom/instagram/mediapublisher/operations/ConfigureOperation;Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0jkw;

    move-result-object v2

    if-nez v2, :cond_7

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0atZ;->A00([Ljava/lang/String;)LX/0atZ;

    move-result-object v2

    sget-object v4, LX/0VwU;->A04:LX/0VwU;

    const/4 v1, 0x0

    goto :goto_2

    :pswitch_1d
    iget-object v3, p0, LX/0enj;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;

    invoke-static {p1, v3, v4}, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;->A00(LX/0X8M;Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0jkw;

    move-result-object v2

    if-nez v2, :cond_7

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0atZ;->A00([Ljava/lang/String;)LX/0atZ;

    move-result-object v2

    sget-object v4, LX/0VwU;->A09:LX/0VwU;

    const/16 v1, 0x13

    :goto_2
    new-instance v0, LX/1Lds;

    invoke-direct {v0, p1, v3, v1}, LX/1Lds;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v2, v4, v0}, LX/0bl0;->A05(LX/0X8M;LX/0atZ;LX/0VwU;Lkotlin/jvm/functions/Function0;)LX/0jkw;

    move-result-object v0

    return-object v0

    :cond_7
    return-object v2

    :cond_8
    invoke-static {p1}, LX/0bl0;->A03(LX/0X8M;)LX/0eny;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_b
        :pswitch_1d
        :pswitch_a
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_9
        :pswitch_9
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_8
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_1a
        :pswitch_1b
        :pswitch_19
        :pswitch_4
        :pswitch_14
        :pswitch_4
        :pswitch_4
        :pswitch_14
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_4
        :pswitch_4
        :pswitch_16
        :pswitch_13
        :pswitch_15
        :pswitch_15
        :pswitch_4
        :pswitch_4
        :pswitch_14
        :pswitch_4
        :pswitch_4
        :pswitch_13
        :pswitch_13
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_14
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_15
        :pswitch_13
        :pswitch_15
        :pswitch_15
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_16
        :pswitch_16
        :pswitch_4
        :pswitch_4
        :pswitch_16
        :pswitch_1c
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_13
        :pswitch_13
        :pswitch_4
        :pswitch_16
        :pswitch_4
        :pswitch_13
        :pswitch_13
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2e
        :pswitch_12
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_10
        :pswitch_c
        :pswitch_11
        :pswitch_11
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x6
        :pswitch_12
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_f
        :pswitch_f
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_e
        :pswitch_11
        :pswitch_11
    .end packed-switch
.end method
