.class public final LX/0rGT;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;
.implements LX/0a4l;


# static fields
.field public static final A00:LX/0rGT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rGT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0rGT;->A00:LX/0rGT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GiV(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p2}, LX/0066;->A0d(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)LX/0LBs;

    move-result-object v1

    const-class v0, LX/0s9k;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v13, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v13

    :cond_0
    invoke-static {}, LX/0BUB;->A04()LX/05fB;

    move-result-object v11

    move-object v10, v13

    move-object v9, v13

    move-object v8, v13

    move-object v6, v13

    move-object v5, v13

    move-object v7, v13

    move-object v3, v13

    move-object v2, v13

    move-object v4, v13

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    const-string v12, "non_discrimination_policy_info"

    if-eq v1, v0, :cond_8

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {p1, v11, v1}, LX/06kl;->A01(LX/06s3;LX/05fB;Ljava/lang/String;)Z

    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const/16 v0, 0x20f

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0i3Y;->A03:LX/0i3Y;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0i3Y;

    goto :goto_1

    :sswitch_1
    const-string v0, "required_action"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    move-object v3, v13

    goto :goto_1

    :cond_2
    sget-object v0, LX/0pVn;->A00:LX/0pVn;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0o8n;

    goto :goto_1

    :sswitch_2
    const-string v0, "error"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0C2a;->A06(LX/06s3;)LX/0o8j;

    move-result-object v9

    goto :goto_1

    :sswitch_3
    const-string v0, "tax"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_3

    move-object v4, v13

    goto :goto_1

    :cond_3
    sget-object v0, LX/0pv2;->A00:LX/0pv2;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0oDv;

    goto :goto_1

    :sswitch_4
    const-string v0, "display_footer_subtitle"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_5
    const-string v0, "payment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_4

    move-object v5, v13

    goto :goto_1

    :cond_4
    sget-object v0, LX/0TM2;->A00:LX/0TM2;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/PaymentInfo;

    goto/16 :goto_1

    :sswitch_6
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_5

    move-object v6, v13

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0TKh;->A00:LX/0TKh;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/NonDiscInfo;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "payment_details"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_6

    move-object v7, v13

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0pKk;->A00:LX/0pKk;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0o7o;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "estimated_taxes"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_7

    move-object v8, v13

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0pD6;->A00:LX/0pD6;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0o26;

    goto/16 :goto_1

    :cond_8
    if-eqz v6, :cond_9

    const-string v1, "XDTReviewScreenResponse"

    new-instance v0, LX/0oZR;

    invoke-direct {v0, v1}, LX/06x9;-><init>(Ljava/lang/String;)V

    iput-object v10, v0, LX/0oZR;->A08:Ljava/lang/String;

    iput-object v9, v0, LX/0oZR;->A05:LX/0wlU;

    iput-object v8, v0, LX/0oZR;->A01:LX/0wjD;

    iput-object v6, v0, LX/0oZR;->A02:Lcom/instagram/api/schemas/NonDiscInfoIntf;

    iput-object v5, v0, LX/0oZR;->A04:Lcom/instagram/api/schemas/PaymentInfoIntf;

    iput-object v7, v0, LX/0oZR;->A03:LX/0wmW;

    iput-object v3, v0, LX/0oZR;->A06:LX/0whk;

    iput-object v2, v0, LX/0oZR;->A00:LX/0i3Y;

    iput-object v4, v0, LX/0oZR;->A07:LX/0wgG;

    invoke-static {v11, v0}, LX/07Bm;->A0W(LX/05fB;LX/05fB;)V

    invoke-static {v11, v0}, LX/07Bm;->A0X(LX/05fB;LX/05fB;)V

    return-object v0

    :cond_9
    const-string v0, "ReviewScreenResponse"

    invoke-static {v12, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x67e8ac2a -> :sswitch_8
        -0x4a329af7 -> :sswitch_7
        -0x4a033d83 -> :sswitch_6
        -0x2ee3cdfa -> :sswitch_5
        -0xe466f41 -> :sswitch_4
        0x1bfab -> :sswitch_3
        0x5c4d208 -> :sswitch_2
        0x2652ced6 -> :sswitch_1
        0x436cac3f -> :sswitch_0
    .end sparse-switch
.end method
