.class public final LX/0pGf;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1aPm;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0pGf;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0pGf;->A08:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0pGf;->A0B:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-object p4, p0, LX/0pGf;->A0A:Ljava/lang/String;

    .line 536870920
    .line 536870921
    iput-object p6, p0, LX/0pGf;->A09:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p1, p0, LX/0pGf;->A07:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;LX/0ekt;Lcom/instagram/model/direct/DirectThreadKey;LX/0TO0;LX/0VfV;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0pGf;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0pGf;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0pGf;->A07:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p5, p0, LX/0pGf;->A09:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0pGf;->A08:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/0pGf;->A02:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p6, p0, LX/0pGf;->A0A:Ljava/lang/String;

    .line 268435470
    .line 268435471
    iput-object p7, p0, LX/0pGf;->A0B:Ljava/lang/String;

    .line 268435472
    .line 268435473
    const/4 v0, 0x2

    .line 268435474
    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p13, p0, LX/0pGf;->$t:I

    iput-object p5, p0, LX/0pGf;->A03:Ljava/lang/Object;

    iput-object p10, p0, LX/0pGf;->A0B:Ljava/lang/String;

    iput-object p8, p0, LX/0pGf;->A09:Ljava/lang/Object;

    iput-object p11, p0, LX/0pGf;->A0A:Ljava/lang/String;

    iput-object p3, p0, LX/0pGf;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0pGf;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0pGf;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0pGf;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0pGf;->A08:Ljava/lang/Object;

    iput-object p6, p0, LX/0pGf;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/0pGf;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 20

    move-object/from16 v0, p0

    iget v2, v0, LX/0pGf;->$t:I

    move-object/from16 v18, p2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    iget-object v12, v0, LX/0pGf;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0pGf;->A01:Ljava/lang/Object;

    iget-object v15, v0, LX/0pGf;->A06:Ljava/lang/Object;

    iget-object v11, v0, LX/0pGf;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0pGf;->A0B:Ljava/lang/String;

    iget-object v1, v0, LX/0pGf;->A0A:Ljava/lang/String;

    iget-object v10, v0, LX/0pGf;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0pGf;->A08:Ljava/lang/Object;

    iget-object v8, v0, LX/0pGf;->A07:Ljava/lang/Object;

    iget-object v14, v0, LX/0pGf;->A09:Ljava/lang/Object;

    iget-object v13, v0, LX/0pGf;->A05:Ljava/lang/Object;

    const/16 v19, 0x3

    :goto_0
    new-instance v6, LX/0pGf;

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v6 .. v19}, LX/0pGf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v6

    :cond_0
    iget-object v11, v0, LX/0pGf;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0pGf;->A0B:Ljava/lang/String;

    iget-object v14, v0, LX/0pGf;->A09:Ljava/lang/Object;

    iget-object v1, v0, LX/0pGf;->A0A:Ljava/lang/String;

    iget-object v9, v0, LX/0pGf;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0pGf;->A07:Ljava/lang/Object;

    iget-object v10, v0, LX/0pGf;->A04:Ljava/lang/Object;

    iget-object v13, v0, LX/0pGf;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/0pGf;->A08:Ljava/lang/Object;

    iget-object v12, v0, LX/0pGf;->A02:Ljava/lang/Object;

    iget-object v15, v0, LX/0pGf;->A06:Ljava/lang/Object;

    const/16 v19, 0x2

    goto :goto_0

    :cond_1
    iget-object v5, v0, LX/0pGf;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TO0;

    iget-object v4, v0, LX/0pGf;->A07:Ljava/lang/Object;

    check-cast v4, LX/0ekt;

    iget-object v3, v0, LX/0pGf;->A09:Ljava/lang/Object;

    check-cast v3, LX/0VfV;

    iget-object v7, v0, LX/0pGf;->A08:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v2, v0, LX/0pGf;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v0, LX/0pGf;->A0A:Ljava/lang/String;

    iget-object v0, v0, LX/0pGf;->A0B:Ljava/lang/String;

    new-instance v6, LX/0pGf;

    move-object v8, v4

    move-object v9, v2

    move-object v10, v5

    move-object v11, v3

    move-object v12, v1

    move-object v13, v0

    move-object/from16 v14, v18

    invoke-direct/range {v6 .. v14}, LX/0pGf;-><init>(Landroid/graphics/Bitmap;LX/0ekt;Lcom/instagram/model/direct/DirectThreadKey;LX/0TO0;LX/0VfV;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v6

    :cond_2
    iget-object v4, v0, LX/0pGf;->A08:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v3, v0, LX/0pGf;->A0B:Ljava/lang/String;

    iget-object v2, v0, LX/0pGf;->A0A:Ljava/lang/String;

    iget-object v1, v0, LX/0pGf;->A09:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v7, v0, LX/0pGf;->A07:Ljava/lang/Object;

    check-cast v7, LX/1aPm;

    new-instance v6, LX/0pGf;

    move-object v8, v4

    move-object v9, v3

    move-object v10, v2

    move-object/from16 v11, v18

    move-object v12, v1

    invoke-direct/range {v6 .. v12}, LX/0pGf;-><init>(LX/1aPm;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)V

    return-object v6
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pGf;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pGf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p0

    move-object/from16 v12, p1

    iget v1, v3, LX/0pGf;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0pGf;->A00:I

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v3, LX/0pGf;->A02:Ljava/lang/Object;
    :try_end_0
    .catch LX/0Y8H; {:try_start_0 .. :try_end_0} :catch_3
    .catch LX/0Y9V; {:try_start_0 .. :try_end_0} :catch_3
    .catch LX/0Y8g; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/0Y8R; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/0Y8S; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/0WRc; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/0Y8T; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/0WRq; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/0Y8G; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/0ht3; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v1, v3, LX/0pGf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jEp;

    sget-object v0, LX/0jEp;->A04:LX/0qph;

    iget-object v2, v1, LX/0jEp;->A01:LX/0qrL;

    iget-object v1, v1, LX/0jEp;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/0pGf;->A06:Ljava/lang/Object;

    check-cast v0, LX/0W8Y;

    iput v6, v3, LX/0pGf;->A00:I

    invoke-interface {v2, v1, v0, v3}, LX/0qrL;->Abj(Landroid/content/Context;LX/0hs3;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_2

    return-object v5

    :goto_0
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, LX/0hLD;
    :try_end_1
    .catch LX/0Y8H; {:try_start_1 .. :try_end_1} :catch_3
    .catch LX/0Y9V; {:try_start_1 .. :try_end_1} :catch_3
    .catch LX/0Y8g; {:try_start_1 .. :try_end_1} :catch_2
    .catch LX/0Y8R; {:try_start_1 .. :try_end_1} :catch_2
    .catch LX/0Y8S; {:try_start_1 .. :try_end_1} :catch_2
    .catch LX/0WRc; {:try_start_1 .. :try_end_1} :catch_2
    .catch LX/0Y8T; {:try_start_1 .. :try_end_1} :catch_2
    .catch LX/0WRq; {:try_start_1 .. :try_end_1} :catch_2
    .catch LX/0Y8G; {:try_start_1 .. :try_end_1} :catch_2
    .catch LX/0ht3; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v0, v3, LX/0pGf;->A03:Ljava/lang/Object;
    :try_end_2
    .catch LX/0Y8H; {:try_start_2 .. :try_end_2} :catch_4
    .catch LX/0Y9V; {:try_start_2 .. :try_end_2} :catch_4
    .catch LX/0Y8g; {:try_start_2 .. :try_end_2} :catch_1
    .catch LX/0Y8R; {:try_start_2 .. :try_end_2} :catch_1
    .catch LX/0Y8S; {:try_start_2 .. :try_end_2} :catch_1
    .catch LX/0WRc; {:try_start_2 .. :try_end_2} :catch_1
    .catch LX/0Y8T; {:try_start_2 .. :try_end_2} :catch_1
    .catch LX/0WRq; {:try_start_2 .. :try_end_2} :catch_1
    .catch LX/0Y8G; {:try_start_2 .. :try_end_2} :catch_1
    .catch LX/0ht3; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    :try_start_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    instance-of v0, v12, LX/0W9F;

    if-eqz v0, :cond_5

    check-cast v12, LX/0W9F;

    if-eqz v12, :cond_5

    iget-object v5, v12, LX/0W9F;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/0jGc;->A02(Ljava/lang/String;Z)LX/0g6M;

    move-result-object v4

    iget-object v1, v3, LX/0pGf;->A0B:Ljava/lang/String;

    sget-object v0, LX/0jEp;->A04:LX/0qph;
    :try_end_3
    .catch LX/0Y8H; {:try_start_3 .. :try_end_3} :catch_4
    .catch LX/0Y9V; {:try_start_3 .. :try_end_3} :catch_4
    .catch LX/0Y8g; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/0Y8R; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/0Y8S; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/0WRc; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/0Y8T; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/0WRq; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/0Y8G; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/0ht3; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-static {v1}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "user"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0xb
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catch LX/0Y8H; {:try_start_4 .. :try_end_4} :catch_4
    .catch LX/0Y9V; {:try_start_4 .. :try_end_4} :catch_4
    .catch LX/0Y8g; {:try_start_4 .. :try_end_4} :catch_1
    .catch LX/0Y8R; {:try_start_4 .. :try_end_4} :catch_1
    .catch LX/0Y8S; {:try_start_4 .. :try_end_4} :catch_1
    .catch LX/0WRc; {:try_start_4 .. :try_end_4} :catch_1
    .catch LX/0Y8T; {:try_start_4 .. :try_end_4} :catch_1
    .catch LX/0WRq; {:try_start_4 .. :try_end_4} :catch_1
    .catch LX/0Y8G; {:try_start_4 .. :try_end_4} :catch_1
    .catch LX/0ht3; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    if-eqz v2, :cond_4
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0
    .catch LX/0Y8H; {:try_start_5 .. :try_end_5} :catch_4
    .catch LX/0Y9V; {:try_start_5 .. :try_end_5} :catch_4
    .catch LX/0Y8g; {:try_start_5 .. :try_end_5} :catch_1
    .catch LX/0Y8R; {:try_start_5 .. :try_end_5} :catch_1
    .catch LX/0Y8S; {:try_start_5 .. :try_end_5} :catch_1
    .catch LX/0WRc; {:try_start_5 .. :try_end_5} :catch_1
    .catch LX/0Y8T; {:try_start_5 .. :try_end_5} :catch_1
    .catch LX/0WRq; {:try_start_5 .. :try_end_5} :catch_1
    .catch LX/0Y8G; {:try_start_5 .. :try_end_5} :catch_1
    .catch LX/0ht3; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v5}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "rawId"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0
    .catch LX/0Y8H; {:try_start_6 .. :try_end_6} :catch_4
    .catch LX/0Y9V; {:try_start_6 .. :try_end_6} :catch_4
    .catch LX/0Y8g; {:try_start_6 .. :try_end_6} :catch_1
    .catch LX/0Y8R; {:try_start_6 .. :try_end_6} :catch_1
    .catch LX/0Y8S; {:try_start_6 .. :try_end_6} :catch_1
    .catch LX/0WRc; {:try_start_6 .. :try_end_6} :catch_1
    .catch LX/0Y8T; {:try_start_6 .. :try_end_6} :catch_1
    .catch LX/0WRq; {:try_start_6 .. :try_end_6} :catch_1
    .catch LX/0Y8G; {:try_start_6 .. :try_end_6} :catch_1
    .catch LX/0ht3; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_0
    :cond_4
    iget-object v0, v3, LX/0pGf;->A05:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    iget-object v3, v3, LX/0pGf;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    :try_start_7
    invoke-interface {v0, v12, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    :cond_5
    :try_start_8
    iget-object v2, v3, LX/0pGf;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "android.credentials.CreateCredentialException.TYPE_UNKNOWN"

    new-instance v0, LX/0Y8T;

    invoke-direct {v0, v1, v4}, LX/0ht3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d
    :try_end_8
    .catch LX/0Y8H; {:try_start_8 .. :try_end_8} :catch_4
    .catch LX/0Y9V; {:try_start_8 .. :try_end_8} :catch_4
    .catch LX/0Y8g; {:try_start_8 .. :try_end_8} :catch_1
    .catch LX/0Y8R; {:try_start_8 .. :try_end_8} :catch_1
    .catch LX/0Y8S; {:try_start_8 .. :try_end_8} :catch_1
    .catch LX/0WRc; {:try_start_8 .. :try_end_8} :catch_1
    .catch LX/0Y8T; {:try_start_8 .. :try_end_8} :catch_1
    .catch LX/0WRq; {:try_start_8 .. :try_end_8} :catch_1
    .catch LX/0Y8G; {:try_start_8 .. :try_end_8} :catch_1
    .catch LX/0ht3; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception v1

    iget-object v0, v3, LX/0pGf;->A09:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v3, LX/0pGf;->A04:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :catch_3
    iget-object v0, v3, LX/0pGf;->A08:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    :catch_4
    iget-object v0, v3, LX/0pGf;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_6
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0pGf;->A00:I

    const/4 v6, 0x3

    const/4 v10, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v5, :cond_8

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_7
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_9
    iget-object v4, v3, LX/0pGf;->A03:Ljava/lang/Object;

    check-cast v4, LX/0mTX;

    iget-object v1, v3, LX/0pGf;->A0B:Ljava/lang/String;

    const-string v0, "TISU"

    iput v5, v3, LX/0pGf;->A00:I

    invoke-virtual {v4, v1, v0, v3, v6}, LX/0mTX;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_9

    return-object v2

    :cond_8
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Ljava/util/List;

    goto :goto_2
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :catch_5
    sget-object v12, LX/018G;->A00:LX/018G;

    :goto_2
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v6, :cond_25

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v9, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v8, v3, LX/0pGf;->A09:Ljava/lang/Object;

    check-cast v8, LX/0mAM;

    iget-object v11, v3, LX/0pGf;->A0A:Ljava/lang/String;

    iget-object v7, v3, LX/0pGf;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v15, v3, LX/0pGf;->A07:Ljava/lang/Object;

    check-cast v15, LX/0C6e;

    iget-object v6, v3, LX/0pGf;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/reels/ReelItem;

    iget-object v5, v3, LX/0pGf;->A05:Ljava/lang/Object;

    check-cast v5, LX/0saR;

    iget-object v14, v3, LX/0pGf;->A08:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v4, v3, LX/0pGf;->A0B:Ljava/lang/String;

    iget-object v1, v3, LX/0pGf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0dPi;

    iget-object v0, v3, LX/0pGf;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x0

    new-instance v13, LX/0pvi;

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v11

    move-object/from16 v22, v4

    move-object/from16 v23, v12

    move-object/from16 v25, v0

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v25}, LX/0pvi;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0dPi;LX/0saR;LX/0mAM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    iput v10, v3, LX/0pGf;->A00:I

    invoke-static {v3, v9, v13}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_25

    return-object v2

    :catch_6
    move-exception v0

    throw v0

    :cond_a
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0pGf;->A00:I

    const/4 v1, 0x2

    const/16 v22, 0x0

    const/4 v4, 0x0

    if-eqz v5, :cond_c

    if-eq v5, v0, :cond_d

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v5, v3, LX/0pGf;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TO0;

    iget-object v2, v5, LX/0TO0;->A0m:LX/021X;

    iget-object v0, v3, LX/0pGf;->A09:Ljava/lang/Object;

    check-cast v0, LX/0VfV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    throw v2

    :cond_c
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0pGf;->A01:Ljava/lang/Object;

    check-cast v6, LX/0TO0;

    iget-object v9, v6, LX/0TO0;->A0F:LX/0TNR;

    iget-object v5, v3, LX/0pGf;->A07:Ljava/lang/Object;

    check-cast v5, LX/0ekt;

    iget-object v14, v5, LX/0ekt;->A04:Ljava/lang/String;

    iget-object v5, v6, LX/0TO0;->A0C:LX/0TN9;

    iget-object v15, v5, LX/0TN9;->A00:Ljava/lang/String;

    iget-object v6, v5, LX/0TN9;->A01:Ljava/lang/String;

    iput-object v9, v3, LX/0pGf;->A03:Ljava/lang/Object;

    iput-object v14, v3, LX/0pGf;->A04:Ljava/lang/Object;

    iput-object v15, v3, LX/0pGf;->A05:Ljava/lang/Object;

    iput-object v6, v3, LX/0pGf;->A06:Ljava/lang/Object;

    iput v0, v3, LX/0pGf;->A00:I

    invoke-virtual {v5, v3}, LX/0TN9;->A0L(LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_e

    return-object v2

    :cond_d
    iget-object v6, v3, LX/0pGf;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v15, v3, LX/0pGf;->A05:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v14, v3, LX/0pGf;->A04:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v9, v3, LX/0pGf;->A03:Ljava/lang/Object;

    check-cast v9, LX/0TNR;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v13, v3, LX/0pGf;->A09:Ljava/lang/Object;

    check-cast v13, LX/0VfV;

    iget-object v10, v3, LX/0pGf;->A08:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    iget-object v11, v3, LX/0pGf;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v5, v3, LX/0pGf;->A0A:Ljava/lang/String;

    iget-object v0, v3, LX/0pGf;->A0B:Ljava/lang/String;

    iput-object v4, v3, LX/0pGf;->A03:Ljava/lang/Object;

    iput-object v4, v3, LX/0pGf;->A04:Ljava/lang/Object;

    iput-object v4, v3, LX/0pGf;->A05:Ljava/lang/Object;

    iput-object v4, v3, LX/0pGf;->A06:Ljava/lang/Object;

    iput v1, v3, LX/0pGf;->A00:I

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move/from16 v23, v22

    move-object/from16 v16, v5

    invoke-virtual/range {v9 .. v23}, LX/0TNR;->A0M(Landroid/graphics/Bitmap;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0VfV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    return-object v2

    :cond_f
    sget-object v0, LX/0ekw;->A00:LX/0ekw;

    goto :goto_3

    :cond_10
    sget-object v0, LX/0ekx;->A00:LX/0ekx;

    :goto_3
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0ibr;

    invoke-direct {v0, v5, v4, v1}, LX/0ibr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_d

    :cond_11
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0pGf;->A00:I

    const-wide/16 v14, 0x0

    const/4 v10, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_13

    if-eq v1, v7, :cond_12

    iget-object v7, v3, LX/0pGf;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v9, v3, LX/0pGf;->A06:Ljava/lang/Object;

    check-cast v9, LX/1aPm;

    iget-object v8, v3, LX/0pGf;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v5, v3, LX/0pGf;->A04:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    iget-object v4, v3, LX/0pGf;->A03:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object v1, v3, LX/0pGf;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    goto/16 :goto_6

    :cond_12
    iget-object v9, v3, LX/0pGf;->A01:Ljava/lang/Object;

    check-cast v9, LX/1aPm;

    iget-object v11, v3, LX/0pGf;->A06:Ljava/lang/Object;

    check-cast v11, LX/1aXn;

    iget-object v8, v3, LX/0pGf;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v5, v3, LX/0pGf;->A04:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    iget-object v4, v3, LX/0pGf;->A03:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object v1, v3, LX/0pGf;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    :try_start_a
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_13
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0pGf;->A08:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_14
    iget-object v4, v3, LX/0pGf;->A0B:Ljava/lang/String;

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-static {v4}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v5, ""

    const/16 v0, 0x5f

    invoke-static {v1, v0}, LX/0225;->A0h([BI)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v3, LX/0pGf;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "."

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    if-nez v0, :cond_15

    move-object v0, v5

    :cond_15
    invoke-static {v4, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    cmp-long v0, v4, v14

    if-lez v0, :cond_17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/io/File;->setLastModified(J)Z

    return-object v1

    :cond_16
    move-object v0, v6

    goto :goto_4

    :cond_17
    sget-object v5, Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;->A01:Ljava/util/HashMap;

    monitor-enter v5

    :try_start_b
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_18

    new-instance v4, LX/04A5;

    invoke-direct {v4}, LX/04A5;-><init>()V

    invoke-virtual {v5, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    check-cast v4, LX/0qph;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    monitor-exit v5

    :try_start_c
    iget-object v11, v3, LX/0pGf;->A09:Ljava/lang/Object;

    check-cast v11, LX/1aXn;

    iget-object v9, v3, LX/0pGf;->A07:Ljava/lang/Object;

    check-cast v9, LX/1aPm;

    iput-object v1, v3, LX/0pGf;->A02:Ljava/lang/Object;

    iput-object v4, v3, LX/0pGf;->A03:Ljava/lang/Object;

    iput-object v4, v3, LX/0pGf;->A04:Ljava/lang/Object;

    iput-object v8, v3, LX/0pGf;->A05:Ljava/lang/Object;

    iput-object v11, v3, LX/0pGf;->A06:Ljava/lang/Object;

    iput-object v9, v3, LX/0pGf;->A01:Ljava/lang/Object;

    iput v7, v3, LX/0pGf;->A00:I

    invoke-interface {v4, v6, v3}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_26

    move-object v5, v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_5
    :try_start_d
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v12

    cmp-long v0, v12, v14

    if-lez v0, :cond_19

    goto/16 :goto_a

    :cond_19
    const/16 v0, 0x18d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v7, ".part"

    invoke-static {v0, v7, v8}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v1, v3, LX/0pGf;->A02:Ljava/lang/Object;

    iput-object v4, v3, LX/0pGf;->A03:Ljava/lang/Object;

    iput-object v5, v3, LX/0pGf;->A04:Ljava/lang/Object;

    iput-object v8, v3, LX/0pGf;->A05:Ljava/lang/Object;

    iput-object v9, v3, LX/0pGf;->A06:Ljava/lang/Object;

    iput-object v7, v3, LX/0pGf;->A01:Ljava/lang/Object;

    iput v10, v3, LX/0pGf;->A00:I

    invoke-interface {v11, v7, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1a

    return-object v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :goto_6
    :try_start_f
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    invoke-interface {v9}, LX/1aPm;->BkL()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v7, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v11

    if-eqz v11, :cond_1d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    array-length v9, v11

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v9, :cond_1c

    aget-object v3, v11, v8

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, ".part"

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_1c
    const/16 v2, 0x16

    new-instance v0, LX/0682;

    invoke-direct {v0, v2}, LX/0682;-><init>(I)V

    invoke-static {v10, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_1e

    :cond_1d
    sget-object v13, LX/018G;->A00:LX/018G;

    :cond_1e
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v11

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v8, 0x0

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    add-long/2addr v8, v2

    goto :goto_8

    :cond_1f
    add-long/2addr v11, v8

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_20
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    const-wide/32 v2, 0x4000000

    cmp-long v0, v11, v2

    if-lez v0, :cond_21

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_20

    sub-long/2addr v11, v2

    goto :goto_9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :cond_21
    :try_start_10
    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :goto_a
    :try_start_11
    invoke-interface {v5, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    sget-object v5, Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;->A01:Ljava/util/HashMap;

    monitor-enter v5

    :try_start_12
    invoke-interface {v4}, LX/0qph;->ETT()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_22

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :cond_22
    monitor-exit v5

    return-object v1

    :cond_23
    :try_start_13
    const-string v0, "Unable to cache media"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_24
    const-string v0, "Durable media was removed"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_b

    :catchall_1
    move-exception v0

    :goto_b
    :try_start_14
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_c

    :catchall_3
    move-exception v0

    :goto_c
    :try_start_15
    invoke-interface {v5, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catch_7
    move-exception v2

    const-string v1, "createPasskey onSuccess handler threw after a successful credential"

    const-string v0, "FxPasskeyService"

    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    :goto_d
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_26
    return-object v2

    :catchall_4
    move-exception v2

    sget-object v5, Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;->A01:Ljava/util/HashMap;

    monitor-enter v5

    :try_start_16
    invoke-interface {v4}, LX/0qph;->ETT()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_27

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :cond_27
    monitor-exit v5

    throw v2

    :catchall_5
    move-exception v2

    monitor-exit v5

    throw v2
.end method
