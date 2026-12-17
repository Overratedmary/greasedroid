.class public final LX/0LKP;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0LKP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LKP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0LKP;->A00:LX/0LKP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0LKL;)V
    .locals 3

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, p1, LX/0LKL;->A03:LX/0FMi;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "media_type"

    iget-object v0, v0, LX/0FMi;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/0LKL;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "media_json"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string/jumbo v1, "recovery_count"

    iget v0, p1, LX/0LKL;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v2, "date_taken"

    iget-wide v0, p1, LX/0LKL;->A01:J

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    iget-object v1, p1, LX/0LKL;->A02:LX/049O;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "serialized_media_edits"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/049M;->A00(LX/06s2;LX/049O;)V

    :cond_2
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05mq;->A01(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LKL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/05ma;

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0LKL;

    invoke-direct {v4}, LX/0LKL;-><init>()V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_4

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
    const-string/jumbo v0, "serialized_media_edits"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/049M;->A00:LX/049M;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/049O;

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/0LKL;->A02:LX/049O;

    goto :goto_1

    :sswitch_1
    const-string v0, "date_taken"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Z()J

    move-result-wide v0

    iput-wide v0, v4, LX/0LKL;->A01:J

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "recovery_count"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v4, LX/0LKL;->A00:I

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "media_json"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/0LKL;->A06:Ljava/lang/String;

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "media_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/02er;->A0G(Ljava/lang/Object;)V

    invoke-static {}, LX/0FMi;->values()[LX/0FMi;

    move-result-object v5

    array-length v3, v5

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_2

    aget-object v1, v5, v2

    iget-object v0, v1, LX/0FMi;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    sget-object v1, LX/0FMi;->A06:LX/0FMi;

    :cond_3
    iput-object v1, v4, LX/0LKL;->A03:LX/0FMi;

    goto :goto_1

    :cond_4
    iget-object v9, p1, LX/05ma;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0LKL;->A04:LX/0KLd;

    if-nez v0, :cond_f

    iget-object v0, v4, LX/0LKL;->A05:LX/0Cvy;

    if-nez v0, :cond_f

    iget-object v1, v4, LX/0LKL;->A06:Ljava/lang/String;

    if-eqz v1, :cond_f

    :try_start_0
    sget-object v0, LX/05ma;->A05:LX/05mc;

    invoke-virtual {v0, v9, v1}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v1

    iget-object v0, v4, LX/0LKL;->A03:LX/0FMi;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v10, :cond_9

    const/4 v5, 0x1

    if-ne v0, v5, :cond_f

    sget-object v0, LX/065U;->A00:LX/065U;

    invoke-virtual {v0, v1}, LX/07Bm;->parse(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cvy;

    iput-object v3, v4, LX/0LKL;->A05:LX/0Cvy;

    if-eqz v3, :cond_f

    const/4 v10, 0x0

    sget-object v6, LX/0Dww;->A00:LX/0Dww;

    sget-object v2, LX/065V;->A00:LX/065V;

    sget-object v1, LX/0Dwz;->A00:LX/0Dwz;

    const/4 v0, 0x3

    new-instance v8, LX/0D3r;

    invoke-direct {v8, v1, v0}, LX/0D3r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v9}, LX/0Dww;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v3, LX/0Cvy;->A1I:Z

    if-eqz v0, :cond_f

    iget v1, v3, LX/0Cvy;->A0E:I

    if-eqz v1, :cond_5

    const/16 v0, 0x36

    if-ne v1, v0, :cond_f

    :cond_5
    invoke-virtual {v2}, LX/065V;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v3, LX/0Cvy;->A0Z:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/16 v1, 0x17

    new-instance v0, LX/0M6m;

    invoke-direct {v0, v1}, LX/0M6m;-><init>(I)V

    invoke-static {v2, v0}, LX/0Dwz;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Cvy;->A0B(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    return-object v4

    :cond_6
    iget-object v7, v3, LX/0Cvy;->A0Z:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v0, v7, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/05kJ;

    sget-object v1, LX/05kJ;->A04:LX/05kJ;

    const-string/jumbo v2, "restoreGalleryVideoProvenance: extraction failed, keeping incoming"

    const-string v6, "error_"

    if-ne v0, v1, :cond_7

    invoke-static {v7}, LX/0Dwz;->A07(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v0, v3, LX/0Cvy;->A0o:Ljava/lang/String;

    invoke-virtual {v8, v0, v1, v9, v10}, LX/0D3r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A06:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_8

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v0, "GalleryMediumProvenance"

    invoke-static {v0, v2, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_7
    new-instance v0, LX/0R28;

    invoke-direct {v0, v5, v8, v3, v9}, LX/0R28;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0Dwz;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v1

    if-eq v1, v7, :cond_8

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A06:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_8

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v0, "GalleryMediumProvenance"

    invoke-static {v0, v2, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_8
    iput-object v1, v3, LX/0Cvy;->A0Z:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    move-exception v1

    :try_start_2
    const-string v0, "GalleryMediumProvenance"

    invoke-static {v0, v2, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_9
    sget-object v0, LX/0LKO;->A00:LX/0LKO;

    invoke-virtual {v0, v1}, LX/07Bm;->parse(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KLd;

    iput-object v5, v4, LX/0LKL;->A04:LX/0KLd;

    if-eqz v5, :cond_f

    const/4 v11, 0x0

    sget-object v6, LX/0Dww;->A00:LX/0Dww;

    sget-object v2, LX/0LKQ;->A00:LX/0LKQ;

    sget-object v1, LX/0Dwz;->A00:LX/0Dwz;

    const/4 v0, 0x2

    new-instance v8, LX/0D3r;

    invoke-direct {v8, v1, v0}, LX/0D3r;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-virtual {v6, v9}, LX/0Dww;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v5, LX/0KLd;->A1A:Z

    if-eqz v0, :cond_f

    iget v1, v5, LX/0KLd;->A09:I

    if-eqz v1, :cond_a

    const/16 v0, 0x36

    if-ne v1, v0, :cond_f

    :cond_a
    invoke-virtual {v2}, LX/0LKQ;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v5, LX/0KLd;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/16 v1, 0x16

    new-instance v0, LX/0M6m;

    invoke-direct {v0, v1}, LX/0M6m;-><init>(I)V

    invoke-static {v2, v0}, LX/0Dwz;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0KLd;->A0G(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    return-object v4

    :cond_b
    iget-object v7, v5, LX/0KLd;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v0, v7, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/05kJ;

    sget-object v1, LX/05kJ;->A04:LX/05kJ;

    const-string/jumbo v2, "restoreGalleryPhotoProvenance: extraction failed, keeping incoming"

    const-string v6, "error_"

    if-ne v0, v1, :cond_d

    invoke-static {v7}, LX/0Dwz;->A07(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v7, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-virtual {v5}, LX/0KLd;->A0A()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-virtual {v5}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v0

    :cond_c
    invoke-virtual {v8, v0, v1, v9, v11}, LX/0D3r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A06:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_e

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v0, "GalleryMediumProvenance"

    invoke-static {v0, v2, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_d
    new-instance v0, LX/0R28;

    invoke-direct {v0, v10, v8, v9, v5}, LX/0R28;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0Dwz;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v1

    if-eq v1, v7, :cond_e

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A06:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_e

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v0, "GalleryMediumProvenance"

    invoke-static {v0, v2, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_e
    iput-object v1, v5, LX/0KLd;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    return-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    move-exception v1

    :try_start_4
    const-string v0, "GalleryMediumProvenance"

    invoke-static {v0, v2, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v3

    iget-object v2, v4, LX/0LKL;->A03:LX/0FMi;

    const-string v1, "Failed to inflate media. mediaType: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0LKL;->A00(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object v4

    :cond_f
    return-object v4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1c28a6ad -> :sswitch_0
        0x3428b4f6 -> :sswitch_1
        0x3b076fe5 -> :sswitch_2
        0x739b8463 -> :sswitch_3
        0x73a026b5 -> :sswitch_4
    .end sparse-switch
.end method
