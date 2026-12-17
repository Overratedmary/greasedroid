.class public final LX/0pDi;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0pDi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pDi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pDi;->A00:LX/0pDi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v11, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v11

    :cond_0
    move-object v2, v11

    move-object v3, v11

    move-object v4, v11

    move-object v7, v11

    move-object v5, v11

    move-object v6, v11

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v10

    sget-object v1, LX/02ej;->A0A:LX/02ej;

    const-string v9, "render_position"

    const-string v8, "component_name"

    const-string v0, "GenericValueProps"

    if-eq v10, v1, :cond_6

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
    invoke-static {p1, v2, v9, v1}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :sswitch_1
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0CgF;->A03:LX/0CgF;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0CgF;

    goto :goto_1

    :sswitch_2
    const-string v0, "insights_render_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    move-object v4, v11

    goto :goto_1

    :cond_2
    sget-object v0, LX/0pGw;->A00:LX/0pGw;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0o5W;

    goto :goto_1

    :sswitch_3
    const-string v0, "monetization_render_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_3

    move-object v5, v11

    goto :goto_1

    :cond_3
    sget-object v0, LX/0pIa;->A00:LX/0pIa;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0o6Y;

    goto :goto_1

    :sswitch_4
    const-string v0, "section_header_render_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_4

    move-object v6, v11

    goto :goto_1

    :cond_4
    sget-object v0, LX/0pX4;->A00:LX/0pX4;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0o9Y;

    goto :goto_1

    :sswitch_5
    const-string v0, "insipiration_render_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_5

    move-object v7, v11

    goto :goto_1

    :cond_5
    sget-object v0, LX/0pGx;->A00:LX/0pGx;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0o5Z;

    goto/16 :goto_1

    :cond_6
    if-eqz v3, :cond_7

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, "XDTGenericValueProps"

    new-instance v1, LX/0o2Z;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/0o2Z;->A01:LX/0CgF;

    iput-object v4, v1, LX/0o2Z;->A02:LX/0wkg;

    iput-object v7, v1, LX/0o2Z;->A03:LX/0wlB;

    iput-object v5, v1, LX/0o2Z;->A04:LX/0wlE;

    iput v2, v1, LX/0o2Z;->A00:I

    iput-object v6, v1, LX/0o2Z;->A05:LX/0whq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    invoke-static {v8, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-static {v9, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x67c8ab55 -> :sswitch_5
        -0x674e6a65 -> :sswitch_4
        -0x3d7ae743 -> :sswitch_3
        -0x22365b1 -> :sswitch_2
        0x51aaac8d -> :sswitch_1
        0x56cdf1b2 -> :sswitch_0
    .end sparse-switch
.end method
