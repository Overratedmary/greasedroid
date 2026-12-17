.class public final LX/0r29;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0r29;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0r29;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0r29;->A00:LX/0r29;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sZa;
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
    .locals 13

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v0

    sget-object v6, LX/02ej;->A0E:LX/02ej;

    const/4 v4, 0x0

    if-eq v0, v6, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v4

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    sget-object v5, LX/02ej;->A0A:LX/02ej;

    if-eq v0, v5, :cond_e

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "items"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    if-ne v0, v6, :cond_8

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A0d()LX/02ej;

    move-result-object v0

    if-eq v0, v5, :cond_9

    invoke-virtual {p1}, LX/06s3;->A1W()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LX/06s3;->A0d()LX/02ej;

    move-result-object v0

    if-ne v0, v6, :cond_7

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    const-string v12, "Required value was null."

    if-ne v0, v6, :cond_6

    invoke-virtual {p1}, LX/06s3;->A1W()Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0r28;->A00:LX/0r28;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0tYz;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0tYz;->A02:LX/0d7H;

    if-eqz v0, :cond_2

    iget-object v9, v10, LX/0tYz;->A03:Ljava/lang/String;

    if-eqz v9, :cond_c

    iget-object v1, v10, LX/0tYz;->A01:LX/0taM;

    if-eqz v1, :cond_b

    iget-object v0, v10, LX/0tYz;->A00:LX/0nKS;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v11, 0x4

    iget-object v0, v10, LX/0tYz;->A00:LX/0nKS;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0tYz;->A00:LX/0nKS;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0tYz;->A00:LX/0nKS;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v8, LX/0p2r;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v0, v10, LX/0tYz;->A02:LX/0d7H;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v11, :cond_5

    const/16 v0, 0x1c

    if-eq v10, v0, :cond_3

    const/16 v0, 0x8

    if-eq v10, v0, :cond_2

    const/16 v0, 0x19

    if-ne v10, v0, :cond_2

    new-instance v10, LX/0m8x;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0rLr;->A01:Ljava/lang/String;

    iput-object v8, v10, LX/0rLr;->A00:LX/0p2r;

    const/4 v0, 0x0

    :goto_3
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v7, :cond_a

    invoke-virtual {v2, v7, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p1}, LX/06s3;->A0d()LX/02ej;

    goto :goto_2

    :cond_3
    iget-object v0, v1, LX/0taM;->A02:LX/0tYN;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0tYN;->A00:LX/0FXr;

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0taM;->A02:LX/0tYN;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0tYN;->A02:LX/0tSc;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0tSc;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0taM;->A02:LX/0tYN;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0tYN;->A01:LX/0tYy;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0tYy;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0tYy;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0tYy;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0tYy;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    new-instance v10, LX/0sBj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0rLr;->A01:Ljava/lang/String;

    iput-object v8, v10, LX/0rLr;->A00:LX/0p2r;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v10, LX/0sBj;->A00:LX/0FXr;

    goto :goto_3

    :cond_5
    iget-object v0, v1, LX/0taM;->A00:LX/0tYn;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0tYn;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0taM;->A00:LX/0tYn;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0tYn;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0taM;->A00:LX/0tYn;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0taM;->A00:LX/0tYn;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0taM;->A00:LX/0tYn;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0tYn;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0taM;->A00:LX/0tYn;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0tYn;->A00:LX/0tMN;

    new-instance v10, LX/0sBi;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0rLr;->A01:Ljava/lang/String;

    iput-object v8, v10, LX/0rLr;->A00:LX/0p2r;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0sBi;->A00:LX/0tMN;

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_d

    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_7
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {p1}, LX/06s3;->A1c()V

    const/4 v4, 0x0

    :cond_9
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto/16 :goto_0

    :cond_a
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v0, LX/0sZa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0sZa;->A00:Ljava/util/Map;

    return-object v0
.end method
