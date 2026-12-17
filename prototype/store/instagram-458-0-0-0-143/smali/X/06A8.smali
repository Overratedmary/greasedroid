.class public final LX/06A8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXs;


# static fields
.field public static final A01:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/06A9;->A00:LX/06A9;

    .line 1
    .line 2
    sput-object v0, LX/06A8;->A01:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic EdM(LX/0A52;LX/0Mow;)Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final bridge synthetic H7p(LX/02tg;LX/0PZJ;LX/0A52;)V
    .locals 12

    .line 0
    check-cast p3, LX/06A7;

    .line 1
    .line 2
    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v7, p3, LX/06A7;->A04:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v7, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, LX/06A8;->A00:Lcom/instagram/common/session/UserSession;

    .line 13
    .line 14
    iget-object v1, p3, LX/06A7;->A05:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p3, LX/06A7;->A02:LX/08Jr;

    .line 19
    .line 20
    invoke-static {v2, v0, v1}, LX/0gh6;->A0I(Lcom/instagram/common/session/UserSession;LX/08Jr;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    const/4 v0, 0x0

    .line 24
    invoke-interface {p2, v0, v0}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p3}, LX/06A7;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v6, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v5, p3, LX/06A7;->A03:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, LX/06A8;->A00:Lcom/instagram/common/session/UserSession;

    .line 37
    .line 38
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    .line 50
    .line 51
    const-string/jumbo v0, "client_mutation_id"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, LX/00qj;->A02()LX/00Yz;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v4, v3, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "item_id"

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v7, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "ig_thread_igid"

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v6, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "target_offline_threading_id"

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v5, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v3, LX/06ui;

    .line 80
    .line 81
    invoke-direct {v3}, LX/06ui;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v2, LX/06ui;

    .line 85
    .line 86
    invoke-direct {v2}, LX/06ui;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v6, "input"

    .line 90
    .line 91
    .line 92
    iget-object v0, v3, LX/06ui;->A00:LX/06uq;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, v4, v6}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "ig4a-instagram-schema"

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    sget-object v11, LX/0Zkv;->A00:LX/0Zkv;

    .line 117
    .line 118
    new-instance v8, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v5, "IGSaveStickerFromMessageMutation"

    .line 124
    .line 125
    const-string/jumbo v7, "xfb_save_cutout_sticker_for_eimu"

    .line 126
    .line 127
    .line 128
    invoke-static/range {v4 .. v11}, LX/06yz;->A02(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const v0, 0x58019

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, LX/0aHi;

    .line 140
    .line 141
    const/4 v1, 0x3

    .line 142
    new-instance v0, LX/0OAs;

    .line 143
    .line 144
    invoke-direct {v0, v1}, LX/0OAs;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-static {v2, v3, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/0aHi;LX/01RQ;LX/07B9;)LX/0llh;

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_1
    const-string/jumbo v0, "stickerId"

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    throw v0
.end method
