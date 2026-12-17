.class public final synthetic LX/08pc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/08pc;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v3, LX/08pc;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v3, LX/08pc;->A00:LX/08pc;

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    const-string/jumbo v0, "com.meta.flytrap.attachment.model.BugReportAttachment"

    .line 9
    .line 10
    .line 11
    new-instance v2, LX/05eE;

    .line 12
    .line 13
    invoke-direct {v2, v0, v3, v1}, LX/05eE;-><init>(Ljava/lang/String;LX/0Gpo;I)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "path"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "generatorName"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "mediaType"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "mediaSource"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "async"

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "uploadPriority"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    sput-object v2, LX/08pc;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 8

    .line 0
    sget-object v1, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/0VUU;

    .line 1
    .line 2
    sget-object v2, LX/07er;->A01:LX/07er;

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    aget-object v0, v1, v0

    .line 6
    .line 7
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    check-cast v4, LX/0Gql;

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    aget-object v0, v1, v0

    .line 15
    .line 16
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    check-cast v5, LX/0Gql;

    .line 21
    .line 22
    sget-object v6, LX/02AO;->A00:LX/02AO;

    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    aget-object v0, v1, v0

    .line 26
    .line 27
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    check-cast v7, LX/0Gql;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    filled-new-array/range {v2 .. v7}, [LX/0Gql;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    .line 0
    const/4 v15, 0x0

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    sget-object v13, LX/08pc;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 7
    .line 8
    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    .line 9
    .line 10
    .line 11
    move-result-object v14

    .line 12
    sget-object v16, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/0VUU;

    .line 13
    .line 14
    const/4 v12, 0x4

    .line 15
    const/4 v11, 0x5

    .line 16
    const/4 v10, 0x3

    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v8, v4

    .line 21
    move-object v7, v4

    .line 22
    move-object v2, v4

    .line 23
    move-object v3, v4

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    :goto_0
    invoke-interface {v14, v13}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    new-instance v1, LX/0DA0;

    .line 34
    .line 35
    invoke-direct {v1, v0}, LX/0DA0;-><init>(I)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :pswitch_0
    invoke-interface {v14, v13, v15}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    or-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    invoke-interface {v14, v13, v9}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    or-int/lit8 v5, v5, 0x2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_2
    aget-object v0, v16, v1

    .line 54
    .line 55
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, LX/0toh;

    .line 60
    .line 61
    invoke-interface {v14, v0, v13, v1}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    .line 66
    .line 67
    or-int/lit8 v5, v5, 0x4

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_3
    aget-object v0, v16, v10

    .line 71
    .line 72
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, LX/0toh;

    .line 77
    .line 78
    invoke-interface {v14, v0, v13, v10}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    .line 83
    .line 84
    or-int/lit8 v5, v5, 0x8

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_4
    invoke-interface {v14, v13, v12}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    or-int/lit8 v5, v5, 0x10

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_5
    aget-object v0, v16, v11

    .line 95
    .line 96
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, LX/0toh;

    .line 101
    .line 102
    invoke-interface {v14, v0, v13, v11}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    .line 107
    .line 108
    or-int/lit8 v5, v5, 0x20

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_6
    invoke-interface {v14, v13}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 112
    .line 113
    .line 114
    and-int/lit8 v1, v5, 0xf

    .line 115
    .line 116
    const/16 v0, 0xf

    .line 117
    .line 118
    if-eq v0, v1, :cond_0

    .line 119
    .line 120
    invoke-static {v13, v5, v0}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    throw v1

    .line 128
    :cond_0
    new-instance v1, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v8, v1, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v7, v1, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A03:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v2, v1, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A01:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    .line 138
    .line 139
    iput-object v3, v1, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    .line 140
    .line 141
    and-int/lit8 v0, v5, 0x10

    .line 142
    .line 143
    if-nez v0, :cond_2

    .line 144
    .line 145
    iput-boolean v9, v1, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A05:Z

    .line 146
    .line 147
    :goto_1
    and-int/lit8 v0, v5, 0x20

    .line 148
    .line 149
    if-nez v0, :cond_1

    .line 150
    .line 151
    sget-object v4, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;->A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    .line 152
    .line 153
    :cond_1
    iput-object v4, v1, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    .line 154
    .line 155
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 156
    .line 157
    return-object v1

    .line 158
    :cond_2
    iput-boolean v6, v1, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A05:Z

    .line 159
    .line 160
    goto :goto_1

    .line 161
    nop

    .line 162
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    .line 0
    sget-object v0, LX/08pc;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 1
    .line 2
    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    .line 0
    check-cast p2, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    .line 1
    .line 2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    sget-object v3, LX/08pc;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    sget-object v6, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/0VUU;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iget-object v0, p2, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v4, v0, v3, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p2, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A03:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v4, v0, v3, v5}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    aget-object v0, v6, v2

    .line 30
    .line 31
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, LX/0toi;

    .line 36
    .line 37
    iget-object v0, p2, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A01:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    .line 38
    .line 39
    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    aget-object v0, v6, v2

    .line 44
    .line 45
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, LX/0toi;

    .line 50
    .line 51
    iget-object v0, p2, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    .line 52
    .line 53
    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x4

    .line 57
    invoke-interface {v4}, LX/0Ffl;->HfF()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    iget-boolean v0, p2, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A05:Z

    .line 64
    .line 65
    if-eq v0, v5, :cond_1

    .line 66
    .line 67
    :cond_0
    iget-boolean v0, p2, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A05:Z

    .line 68
    .line 69
    invoke-interface {v4, v3, v2, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 70
    .line 71
    .line 72
    :cond_1
    const/4 v2, 0x5

    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    iget-object v1, p2, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    .line 76
    .line 77
    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;->A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    .line 78
    .line 79
    if-eq v1, v0, :cond_3

    .line 80
    .line 81
    :cond_2
    aget-object v0, v6, v2

    .line 82
    .line 83
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, LX/0toi;

    .line 88
    .line 89
    iget-object v0, p2, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    .line 90
    .line 91
    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-interface {v4, v3}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    .line 0
    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    .line 1
    .line 2
    return-object v0
.end method
