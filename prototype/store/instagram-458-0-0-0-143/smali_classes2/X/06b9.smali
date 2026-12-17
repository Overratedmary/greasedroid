.class public final LX/06b9;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/06b9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06b9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06b9;->A00:LX/06b9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/BaselTextElement;)V
    .locals 2

    if-eqz p1, :cond_4

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTextElement;->DfJ()Lcom/instagram/api/schemas/BaselTextInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "text_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTextElement;->DfJ()Lcom/instagram/api/schemas/BaselTextInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string/jumbo v1, "text"

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselTextInfoIntf;->Def()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTextElement;->Dfn()Lcom/instagram/api/schemas/BaselTextStyleInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "text_style_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTextElement;->Dfn()Lcom/instagram/api/schemas/BaselTextStyleInfo;

    move-result-object v0

    invoke-static {p0, v0}, LX/06bD;->A00(LX/06s2;Lcom/instagram/api/schemas/BaselTextStyleInfo;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTextElement;->Diy()Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "timeline_track_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTextElement;->Diy()Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    move-result-object v0

    invoke-static {p0, v0}, LX/06bM;->A00(LX/06s2;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTextElement;->Dme()Lcom/instagram/api/schemas/BaselTransformInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string/jumbo v0, "transform_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06bN;->A00(LX/06s2;Lcom/instagram/api/schemas/BaselTransformInfo;)V

    :cond_3
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_4
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v10, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v10

    :cond_0
    move-object v3, v10

    move-object v4, v10

    move-object v2, v10

    move-object v1, v10

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v6

    sget-object v5, LX/02ej;->A0A:LX/02ej;

    const-string/jumbo v9, "text_style_info"

    const-string/jumbo v8, "timeline_track_info"

    const-string/jumbo v7, "text_info"

    const-string v0, "BaselTextElementImpl"

    if-eq v6, v5, :cond_9

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, -0x63bc0a5f

    if-eq v5, v0, :cond_7

    const v0, -0x402dbe20

    if-eq v5, v0, :cond_5

    const v0, -0x3ddcf380

    if-eq v5, v0, :cond_3

    const v0, 0x6709e8ce

    if-ne v5, v0, :cond_1

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v4, v0, :cond_2

    move-object v4, v10

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/06bD;->A00:LX/06bD;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;

    goto :goto_1

    :cond_3
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v3, v0, :cond_4

    move-object v3, v10

    goto :goto_1

    :cond_4
    sget-object v0, LX/06bC;->A00:LX/06bC;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/BaselTextInfo;

    goto :goto_1

    :cond_5
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_6

    move-object v2, v10

    goto :goto_1

    :cond_6
    sget-object v0, LX/06bM;->A00:LX/06bM;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/BaselTimelineTrackInfoImpl;

    goto :goto_1

    :cond_7
    const-string/jumbo v0, "transform_info"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_8

    move-object v1, v10

    goto :goto_1

    :cond_8
    sget-object v0, LX/06bN;->A00:LX/06bN;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/BaselTransformInfoImpl;

    goto :goto_1

    :cond_9
    if-eqz v3, :cond_b

    if-eqz v4, :cond_a

    if-eqz v2, :cond_c

    new-instance v0, Lcom/instagram/api/schemas/BaselTextElementImpl;

    invoke-direct {v0, v3, v4, v2, v1}, Lcom/instagram/api/schemas/BaselTextElementImpl;-><init>(Lcom/instagram/api/schemas/BaselTextInfoIntf;Lcom/instagram/api/schemas/BaselTextStyleInfo;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;Lcom/instagram/api/schemas/BaselTransformInfo;)V

    return-object v0

    :cond_a
    invoke-static {v9, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    invoke-static {v7, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    invoke-static {v8, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
