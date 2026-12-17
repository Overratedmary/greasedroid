.class public final LX/0URy;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0URy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0URy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0URy;->A00:LX/0URy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;)V
    .locals 3

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;->BmD()Lcom/instagram/api/schemas/RIXUCoverElementIntf;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v0, "elements"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/RIXUCoverElementIntf;->BDW()Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "bottom_left"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0USK;->A00(LX/06s2;Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;)V

    :cond_0
    invoke-interface {v2}, Lcom/instagram/api/schemas/RIXUCoverElementIntf;->BDZ()Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "bottom_right"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0USK;->A00(LX/06s2;Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;)V

    :cond_1
    invoke-interface {v2}, Lcom/instagram/api/schemas/RIXUCoverElementIntf;->Dkr()Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "top_left"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0USK;->A00(LX/06s2;Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;)V

    :cond_2
    invoke-interface {v2}, Lcom/instagram/api/schemas/RIXUCoverElementIntf;->Dl2()Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "top_right"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0USK;->A00(LX/06s2;Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;)V

    :cond_3
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;->CwV()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "preview_length_in_sec"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;->Cwb()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "preview_stagger_in_sec"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;->Cwf()LX/0WVo;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "preview_type"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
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
    move-object v2, v7

    move-object v5, v7

    move-object v4, v7

    move-object v3, v7

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_6

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x51387eaf

    if-eq v1, v0, :cond_5

    const v0, -0x4384d687

    if-eq v1, v0, :cond_4

    const v0, -0x7f3f09

    if-eq v1, v0, :cond_2

    const v0, 0xe14c060

    if-ne v1, v0, :cond_1

    const-string v0, "preview_stagger_in_sec"

    invoke-static {p1, v4, v0, v6}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    const-string v0, "elements"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_3

    move-object v2, v7

    goto :goto_1

    :cond_3
    sget-object v0, LX/0USO;->A00:LX/0USO;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/RIXUCoverElement;

    goto :goto_1

    :cond_4
    const-string v0, "preview_length_in_sec"

    invoke-static {p1, v5, v0, v6}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :cond_5
    const-string v0, "preview_type"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0WVo;->A03:LX/0WVo;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0WVo;

    goto :goto_1

    :cond_6
    const-string v0, "XDTRIXUCoverDefinition"

    new-instance v1, Lcom/instagram/api/schemas/RIXUCoverDefinition;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/instagram/api/schemas/RIXUCoverDefinition;->A01:Lcom/instagram/api/schemas/RIXUCoverElementIntf;

    iput-object v5, v1, Lcom/instagram/api/schemas/RIXUCoverDefinition;->A02:Ljava/lang/Integer;

    iput-object v4, v1, Lcom/instagram/api/schemas/RIXUCoverDefinition;->A03:Ljava/lang/Integer;

    iput-object v3, v1, Lcom/instagram/api/schemas/RIXUCoverDefinition;->A00:LX/0WVo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
