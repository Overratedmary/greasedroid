.class public final LX/0qCr;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0qCr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qCr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qCr;->A00:LX/0qCr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 17

    const/4 v12, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    sget-object v5, LX/0h2Z;->A06:LX/0h2Z;

    const-string v9, ""

    new-instance v6, Lcom/instagram/api/schemas/TaggingFeedHeader;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    invoke-direct/range {v6 .. v16}, Lcom/instagram/api/schemas/TaggingFeedHeader;-><init>(Lcom/instagram/api/schemas/HeaderAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    invoke-static {}, LX/0tMT;->A00()LX/0dye;

    move-result-object v1

    sget-object v4, LX/018G;->A00:LX/018G;

    sget-object v0, LX/0h2p;->A06:LX/0h2p;

    new-instance v3, LX/0teL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0teL;->A02:LX/0h2Z;

    iput-object v7, v3, LX/0teL;->A01:LX/0sPr;

    iput-object v6, v3, LX/0teL;->A05:Lcom/instagram/api/schemas/TaggingFeedHeader;

    iput-object v7, v3, LX/0teL;->A04:Lcom/instagram/api/schemas/TaggingFeedFooter;

    iput-object v1, v3, LX/0teL;->A06:LX/0dye;

    iput-object v4, v3, LX/0teL;->A08:Ljava/util/List;

    iput-object v0, v3, LX/0teL;->A00:LX/0h2p;

    iput-object v7, v3, LX/0teL;->A07:Ljava/lang/String;

    iput-object v7, v3, LX/0teL;->A03:LX/0nWW;

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/06s3;->A1c()V

    return-object v7

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_5

    invoke-static {v2}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v5, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "original_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0teL;->A07:Ljava/lang/String;

    goto :goto_1

    :sswitch_1
    const/16 v0, 0x68a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0pWP;->A00:LX/0pWP;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nWW;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0teL;->A03:LX/0nWW;

    goto :goto_1

    :sswitch_2
    const-string v0, "page_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0h2p;->A00(Ljava/lang/String;)LX/0h2p;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0teL;->A00:LX/0h2p;

    goto :goto_1

    :sswitch_3
    const-string v0, "selection_limits"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0f5O;->A00:LX/0f5O;

    invoke-static {v2, v0, v5}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v5, v3, LX/0teL;->A08:Ljava/util/List;

    goto :goto_1

    :sswitch_4
    const-string v0, "source_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0h2Z;->A00(Ljava/lang/String;)LX/0h2Z;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0teL;->A02:LX/0h2Z;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "query_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0sPr;->A03:LX/0sPr;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0sPr;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0teL;->A01:LX/0sPr;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "logging_meta"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0pT8;->A00:LX/0pT8;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06x5;

    invoke-static {v1}, LX/02er;->A0G(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v6, -0x2da586c9

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v6, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v4, v6, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0dye;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v0, v3, LX/0teL;->A06:LX/0dye;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "header"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0pl1;->A00:LX/0pl1;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/TaggingFeedHeader;

    :cond_4
    invoke-static {v5}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v5, v3, LX/0teL;->A05:Lcom/instagram/api/schemas/TaggingFeedHeader;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "footer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0TRZ;->A00:LX/0TRZ;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TaggingFeedFooter;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0teL;->A04:Lcom/instagram/api/schemas/TaggingFeedFooter;

    goto/16 :goto_1

    :cond_5
    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x4ba14a65 -> :sswitch_8
        -0x48cb1d73 -> :sswitch_7
        -0x3555b91b -> :sswitch_6
        -0xa0593af -> :sswitch_5
        -0x50b4722 -> :sswitch_4
        0x1af1222b -> :sswitch_3
        0x34af26ea -> :sswitch_2
        0x3866105c -> :sswitch_1
        0x7f742e01 -> :sswitch_0
    .end sparse-switch
.end method
