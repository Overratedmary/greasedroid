.class public final LX/0VDR;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0VDR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VDR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VDR;->A00:LX/0VDR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;)V
    .locals 2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;->CDL()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A19(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;->CDu()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1K(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;->CE2()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A18(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;->DQv()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "snippet_bottom_padding"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;->DQw()LX/0UJc;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "snippet_cta_text_position"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;->DQx()LX/0WWL;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "snippet_horizontal_position"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method

.method public static final A01(LX/06s2;Lcom/instagram/api/schemas/ReelsAdSnippetInfoDictImpl;)V
    .locals 2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, p1, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDictImpl;->A02:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0BUB;->A19(LX/06s2;Ljava/lang/Number;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDictImpl;->A05:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0BUB;->A1K(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDictImpl;->A03:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0BUB;->A18(LX/06s2;Ljava/lang/Number;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDictImpl;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "snippet_bottom_padding"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDictImpl;->A00:LX/0UJc;

    if-eqz v1, :cond_1

    const-string v0, "snippet_cta_text_position"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDictImpl;->A01:LX/0WWL;

    if-eqz v1, :cond_2

    const-string v0, "snippet_horizontal_position"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v7

    :cond_0
    move-object v6, v7

    move-object v5, v7

    move-object v4, v7

    move-object v2, v7

    move-object v3, v7

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "snippet_bottom_padding"

    invoke-static {p1, v4, v0, v1}, LX/0ArC;->A0X(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :sswitch_1
    const-string v0, "image_height"

    invoke-static {p1, v7, v0, v1}, LX/0ArC;->A0X(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :sswitch_2
    const-string v0, "snippet_cta_text_position"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0UJc;->A03:LX/0UJc;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0UJc;

    goto :goto_1

    :sswitch_3
    const-string v0, "snippet_horizontal_position"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0WWL;->A03:LX/0WWL;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0WWL;

    goto :goto_1

    :sswitch_4
    const-string v0, "image_url"

    invoke-static {p1, v0, v1, v6}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_5
    const-string v0, "image_width"

    invoke-static {p1, v5, v0, v1}, LX/0ArC;->A0X(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :cond_2
    const/16 v0, 0x49c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDictImpl;->A02:Ljava/lang/Integer;

    iput-object v6, v1, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDictImpl;->A05:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDictImpl;->A03:Ljava/lang/Integer;

    iput-object v4, v1, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDictImpl;->A04:Ljava/lang/Integer;

    iput-object v2, v1, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDictImpl;->A00:LX/0UJc;

    iput-object v3, v1, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDictImpl;->A01:LX/0WWL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x69b6761e -> :sswitch_5
        -0x34528775 -> :sswitch_4
        -0x2ace8b3e -> :sswitch_3
        0xc762d6a -> :sswitch_2
        0x1918b88b -> :sswitch_1
        0x7466a15f -> :sswitch_0
    .end sparse-switch
.end method
