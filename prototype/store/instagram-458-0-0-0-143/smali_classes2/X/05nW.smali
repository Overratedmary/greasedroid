.class public final LX/05nW;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/05nW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05nW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05nW;->A00:LX/05nW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/05jL;)V
    .locals 2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string/jumbo v1, "video_volume"

    iget v0, p1, LX/05jL;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v0, "media_audio_overlays"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/05jL;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ur;

    invoke-static {p0, v0}, LX/01Un;->A00(LX/06s2;LX/01Ur;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06s2;->A0n()V

    const-string v1, "audio_mix_burned_in"

    iget-boolean v0, p1, LX/05jL;->A04:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/05jL;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v0, 0x15c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/05jL;->A01:LX/05jN;

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, v0, LX/05jN;->A00:LX/0Ny7;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "voice_effect"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/06s2;->A0o()V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    const/4 v3, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/05jL;

    invoke-direct {v2, v3, v0, v1}, LX/05jL;-><init>(Ljava/util/List;FI)V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v3

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_6

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v0, 0x0

    sparse-switch v1, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const/16 v0, 0x15c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05jL;->A02:Ljava/lang/String;

    goto :goto_1

    :sswitch_1
    const-string v0, "audio_mix_burned_in"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/05jL;->A04:Z

    goto :goto_1

    :sswitch_2
    const-string v0, "media_audio_overlays"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/01Un;->A00:LX/01Un;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iput-object v5, v2, LX/05jL;->A03:Ljava/util/List;

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "video_volume"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0W()D

    move-result-wide v5

    double-to-float v0, v5

    iput v0, v2, LX/05jL;->A00:F

    goto :goto_1

    :sswitch_4
    const-string v1, "metadata"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v5

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v5, v1, :cond_4

    sget-object v0, LX/05nY;->A00:LX/05nY;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05jN;

    if-eqz v0, :cond_4

    :goto_3
    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/05jL;->A01:LX/05jN;

    goto/16 :goto_1

    :cond_4
    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v3}, LX/02er;->A0G(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x1ad284d1 -> :sswitch_4
        0x51cdf5e -> :sswitch_3
        0x2e698627 -> :sswitch_2
        0x470c018a -> :sswitch_1
        0x78651f41 -> :sswitch_0
    .end sparse-switch
.end method
