.class public final LX/0NXK;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0NXK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NXK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NXK;->A00:LX/0NXK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0JSg;)V
    .locals 3

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string/jumbo v1, "width"

    iget v0, p1, LX/0JSg;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "height"

    iget v0, p1, LX/0JSg;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string/jumbo v0, "mediums"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0JSg;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    invoke-static {p0, v0}, Lcom/instagram/common/gallery/Medium__JsonHelper;->A00(LX/06s2;Lcom/instagram/common/gallery/Medium;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06s2;->A0n()V

    const-string/jumbo v1, "skipGeneratingCutouts"

    iget-boolean v0, p1, LX/0JSg;->A06:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v2, "durationPerImageMs"

    iget-wide v0, p1, LX/0JSg;->A02:J

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v2, "fadeInDurationMs"

    iget-wide v0, p1, LX/0JSg;->A03:J

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string/jumbo v2, "minimumDurationSeconds"

    iget-wide v0, p1, LX/0JSg;->A04:J

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 16

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    sget-object v6, LX/018G;->A00:LX/018G;

    const-wide/16 v9, 0x0

    sget-object v5, LX/0DOT;->A00:LX/0DOT;

    new-instance v4, LX/0JSg;

    move v8, v7

    move-wide v11, v9

    move-wide v13, v9

    move v15, v7

    invoke-direct/range {v4 .. v15}, LX/0JSg;-><init>(LX/0QLg;Ljava/util/List;IIJJJZ)V

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, LX/06s3;->A1c()V

    return-object v2

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_4

    invoke-static {v3}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v3}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "mediums"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_3

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/instagram/common/gallery/Medium__JsonHelper;->A00:Lcom/instagram/common/gallery/Medium__JsonHelper;

    invoke-virtual {v0, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v2, v4, LX/0JSg;->A05:Ljava/util/List;

    goto :goto_1

    :sswitch_1
    const-string v0, "fadeInDurationMs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1Z()J

    move-result-wide v0

    iput-wide v0, v4, LX/0JSg;->A03:J

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "width"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v4, LX/0JSg;->A01:I

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "skipGeneratingCutouts"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v4, LX/0JSg;->A06:Z

    goto :goto_1

    :sswitch_4
    const-string v0, "height"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v4, LX/0JSg;->A00:I

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "minimumDurationSeconds"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1Z()J

    move-result-wide v0

    iput-wide v0, v4, LX/0JSg;->A04:J

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "durationPerImageMs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1Z()J

    move-result-wide v0

    iput-wide v0, v4, LX/0JSg;->A02:J

    goto/16 :goto_1

    :cond_4
    return-object v4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x70591ac8 -> :sswitch_6
        -0x68e9cfa3 -> :sswitch_5
        -0x48c76ed9 -> :sswitch_4
        -0x2395b0ea -> :sswitch_3
        0x6be2dc6 -> :sswitch_2
        0x2cbc11fb -> :sswitch_1
        0x38135f9e -> :sswitch_0
    .end sparse-switch
.end method
