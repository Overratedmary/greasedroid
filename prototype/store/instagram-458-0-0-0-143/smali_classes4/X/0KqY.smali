.class public final LX/0KqY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tBD;


# static fields
.field public static final A00:LX/0KqY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KqY;

    invoke-direct {v0}, LX/0KqY;-><init>()V

    sput-object v0, LX/0KqY;->A00:LX/0KqY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EGl(LX/06s3;)Ljava/lang/Object;
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-ne v1, v0, :cond_14

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v2, v0, :cond_5

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Unexpected key found: "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "CameraTrackingJsonHelper"

    invoke-static {v0, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "tracked_source_start_ms"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v0, "trackedSourceStartMs"

    goto/16 :goto_5

    :sswitch_1
    const-string/jumbo v0, "suppressed_sample_times_ms"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_2

    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_2

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v3, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_2
    const-string/jumbo v0, "suppressedSampleTimesMs"

    goto/16 :goto_5

    :sswitch_2
    const-string v5, "keyframes"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v2, LX/02ej;->A0D:LX/02ej;

    if-ne v3, v2, :cond_4

    :goto_3
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    sget-object v2, LX/02ej;->A09:LX/02ej;

    if-eq v3, v2, :cond_4

    sget-object v2, LX/0uiX;->A00:LX/0uiX;

    invoke-static {p1, v2}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :sswitch_3
    const-string v3, "mode"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/0Fnp;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "first_subject_center"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_3

    :goto_4
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_3

    invoke-static {p1}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    const-string v0, "firstSubjectCenter"

    goto :goto_5

    :sswitch_5
    const-string/jumbo v0, "tracked_source_end_ms"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v0, "trackedSourceEndMs"

    :goto_5
    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_6
    const-string v5, "samples"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v2, LX/02ej;->A0D:LX/02ej;

    if-ne v3, v2, :cond_4

    :goto_6
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    sget-object v2, LX/02ej;->A09:LX/02ej;

    if-eq v3, v2, :cond_4

    sget-object v2, LX/0KqZ;->A00:LX/0KqZ;

    invoke-static {p1, v2}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :sswitch_7
    const-string/jumbo v5, "settings"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0KrB;->A00:LX/0KrB;

    invoke-static {p1, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v0

    :cond_4
    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    const-string v0, "mode"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, LX/0Fnp;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    check-cast v9, LX/0Fnp;

    if-nez v9, :cond_7

    :cond_6
    sget-object v9, LX/0Fnp;->A07:LX/0Fnp;

    :cond_7
    const-string/jumbo v0, "settings"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/0IAj;

    if-eqz v0, :cond_8

    check-cast v8, LX/0IAj;

    if-nez v8, :cond_9

    :cond_8
    const/4 v0, 0x1

    new-instance v8, LX/0IAj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v8, LX/0IAj;->A02:Z

    iput-boolean v0, v8, LX/0IAj;->A01:Z

    iput-boolean v4, v8, LX/0IAj;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    const-string/jumbo v0, "trackedSourceStartMs"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_13

    check-cast v2, Ljava/lang/Number;

    :goto_7
    const/4 v7, 0x0

    invoke-static {v2}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v6

    const-string/jumbo v0, "trackedSourceEndMs"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    :cond_a
    const-string v0, "samples"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/util/List;

    if-eqz v0, :cond_b

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_c

    :cond_b
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_c
    const-string v0, "firstSubjectCenter"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/util/List;

    if-eqz v0, :cond_d

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_e

    :cond_d
    move-object v4, v3

    :cond_e
    const-string v0, "keyframes"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_f

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_10

    :cond_f
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_10
    const-string/jumbo v0, "suppressedSampleTimesMs"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_11

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_12

    :cond_11
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_12
    new-instance v1, LX/08Mr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/08Mr;->A02:LX/0Fnp;

    iput-object v8, v1, LX/08Mr;->A03:LX/0IAj;

    iput v6, v1, LX/08Mr;->A01:I

    iput v7, v1, LX/08Mr;->A00:I

    iput-object v5, v1, LX/08Mr;->A06:Ljava/util/List;

    iput-object v4, v1, LX/08Mr;->A04:Ljava/util/List;

    iput-object v3, v1, LX/08Mr;->A05:Ljava/util/List;

    iput-object v2, v1, LX/08Mr;->A07:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_13
    move-object v2, v3

    goto :goto_7

    :cond_14
    const-string v1, "JSON string for CameraTracking should start with a left brace"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6027f4ce -> :sswitch_0
        -0x5b8b1ff7 -> :sswitch_1
        -0x563a603b -> :sswitch_2
        0x3339a3 -> :sswitch_3
        0x23fa7037 -> :sswitch_4
        0x5582bc23 -> :sswitch_7
        0x645a9fd9 -> :sswitch_5
        0x6f274009 -> :sswitch_6
    .end sparse-switch
.end method
