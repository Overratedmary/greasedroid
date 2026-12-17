.class public final LX/0B3q;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0B3q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0B3q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0B3q;->A00:LX/0B3q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/TextWithEntitiesBlockDictIntf;)V
    .locals 5

    if-eqz p1, :cond_f

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextWithEntitiesBlockDictIntf;->BBx()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "block_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextWithEntitiesBlockDictIntf;->BfH()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "depth"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextWithEntitiesBlockDictIntf;->Dfx()Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;

    move-result-object v4

    if-eqz v4, :cond_e

    const-string v0, "text_with_entities"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;->BQ9()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "color_ranges"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ColorAtTextRangeDictIntf;

    invoke-static {p0, v0}, LX/0UGw;->A00(LX/06s2;Lcom/instagram/api/schemas/ColorAtTextRangeDictIntf;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_3
    invoke-interface {v4}, Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;->CGA()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "inline_style_ranges"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/InlineStyleAtRangeDictIntf;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/InlineStyleAtRangeDictIntf;->CG9()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "inline_style"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_5
    invoke-interface {v2}, Lcom/instagram/api/schemas/InlineStyleAtRangeDictIntf;->COB()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "length"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_6
    invoke-interface {v2}, Lcom/instagram/api/schemas/InlineStyleAtRangeDictIntf;->Ciw()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "offset"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_7
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_9
    invoke-interface {v4}, Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;->D3D()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "ranges"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/RangeIntf;

    invoke-static {p0, v0}, LX/0USa;->A00(LX/06s2;Lcom/instagram/api/schemas/RangeIntf;)V

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_b
    invoke-interface {v4}, Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;->Def()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-interface {v4}, Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;->getTimestamp()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "timestamp"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_d
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_e
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_f
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v6

    :cond_0
    move-object v2, v6

    move-object v3, v6

    move-object v1, v6

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v4, v0, :cond_5

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, 0x5b0cac3

    if-eq v4, v0, :cond_4

    const v0, 0x4caf53ac    # 9.192176E7f

    if-eq v4, v0, :cond_3

    const v0, 0x6e8e4b88

    if-ne v4, v0, :cond_1

    const-string v0, "text_with_entities"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    move-object v1, v6

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0B3r;->A00:LX/0B3r;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/TextWithEntitiesDict;

    goto :goto_1

    :cond_3
    const-string v0, "block_type"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    const-string v0, "depth"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_5
    new-instance v0, Lcom/instagram/api/schemas/TextWithEntitiesBlockDict;

    invoke-direct {v0, v1, v3, v2}, Lcom/instagram/api/schemas/TextWithEntitiesBlockDict;-><init>(Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method
