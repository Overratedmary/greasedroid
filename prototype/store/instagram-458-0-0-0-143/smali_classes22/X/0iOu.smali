.class public abstract LX/0iOu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/Map;

.field public final A03:LX/0dQR;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0dQR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p5, p0, LX/0iOu;->A01:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0iOu;->A04:Ljava/lang/Integer;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0iOu;->A05:Ljava/lang/Integer;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0iOu;->A00:Ljava/lang/Integer;

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/0iOu;->A03:LX/0dQR;

    .line 268435468
    .line 268435469
    iput-object p6, p0, LX/0iOu;->A06:Ljava/util/List;

    .line 268435470
    .line 268435471
    iput-object p7, p0, LX/0iOu;->A02:Ljava/util/Map;

    .line 268435472
    .line 268435473
    return-void
.end method

.method public synthetic constructor <init>(LX/0dQR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 9

    move-object v2, p1

    move-object v8, p6

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    sget-object v2, LX/0c7V;->A00:LX/0c7V;

    :cond_0
    sget-object v1, LX/0d2P;->A02:LX/0d2P;

    sget-object v0, LX/0d2P;->A03:LX/0d2P;

    filled-new-array {v1, v0}, [LX/0d2P;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_1

    sget-object v8, LX/02jc;->A00:LX/02jc;

    :cond_1
    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v8}, LX/0iOu;-><init>(LX/0dQR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final A00(LX/0j2M;LX/0fH0;LX/0cAB;)LX/0fMF;
    .locals 10

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0iOu;->A04:Ljava/lang/Integer;

    iget-object v3, p0, LX/0iOu;->A05:Ljava/lang/Integer;

    move-object v2, p0

    instance-of v1, p0, LX/0c4Y;

    if-eqz v1, :cond_1f

    move-object v0, v2

    check-cast v0, LX/0c4Y;

    iget-object v8, v0, LX/0c4Y;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v7, p0, LX/0iOu;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/0iOu;->A03:LX/0dQR;

    iget-object v5, p0, LX/0iOu;->A06:Ljava/util/List;

    if-eqz p3, :cond_1e

    invoke-static {p3}, LX/0C3B;->A0z(Ljava/lang/Object;)LX/01yb;

    move-result-object v9

    :goto_1
    if-eqz v1, :cond_0

    check-cast v2, LX/0c4Y;

    iget-object v0, v2, LX/0c4Y;->A01:Ljava/util/Map;

    :goto_2
    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0fMF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0fMF;->A04:Ljava/lang/Integer;

    iput-object v3, v1, LX/0fMF;->A05:Ljava/lang/Integer;

    iput-object v8, v1, LX/0fMF;->A03:Ljava/lang/Integer;

    iput-object v7, v1, LX/0fMF;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/0fMF;->A00:LX/0dQR;

    iput-object v5, v1, LX/0fMF;->A07:Ljava/util/List;

    iput-object v9, v1, LX/0fMF;->A09:LX/0Nhb;

    iput-object p2, v1, LX/0fMF;->A02:LX/0fH0;

    iput-object p1, v1, LX/0fMF;->A01:LX/0j2M;

    iput-object v0, v1, LX/0fMF;->A08:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0c57;

    if-eqz v0, :cond_1

    check-cast v2, LX/0c57;

    iget-object v0, v2, LX/0c57;->A00:Ljava/util/Map;

    goto :goto_2

    :cond_1
    instance-of v0, p0, LX/0c6J;

    if-eqz v0, :cond_2

    check-cast v2, LX/0c6J;

    iget-object v0, v2, LX/0c6J;->A00:Ljava/util/Map;

    goto :goto_2

    :cond_2
    instance-of v0, p0, LX/0c6B;

    if-eqz v0, :cond_3

    check-cast v2, LX/0c6B;

    iget-object v0, v2, LX/0c6B;->A00:Ljava/util/Map;

    goto :goto_2

    :cond_3
    instance-of v0, p0, LX/0c63;

    if-eqz v0, :cond_4

    check-cast v2, LX/0c63;

    iget-object v0, v2, LX/0c63;->A00:Ljava/util/Map;

    goto :goto_2

    :cond_4
    instance-of v0, p0, LX/0c5w;

    if-eqz v0, :cond_5

    check-cast v2, LX/0c5w;

    iget-object v0, v2, LX/0c5w;->A00:Ljava/util/Map;

    goto :goto_2

    :cond_5
    instance-of v0, p0, LX/0c4E;

    if-eqz v0, :cond_6

    check-cast v2, LX/0c4E;

    iget-object v0, v2, LX/0c4E;->A01:Ljava/util/Map;

    goto :goto_2

    :cond_6
    instance-of v0, p0, LX/0c5r;

    if-eqz v0, :cond_7

    check-cast v2, LX/0c5r;

    iget-object v0, v2, LX/0c5r;->A00:Ljava/util/Map;

    goto :goto_2

    :cond_7
    instance-of v0, p0, LX/0c5g;

    if-eqz v0, :cond_8

    check-cast v2, LX/0c5g;

    iget-object v0, v2, LX/0c5g;->A00:Ljava/util/Map;

    goto :goto_2

    :cond_8
    instance-of v0, p0, LX/0c5e;

    if-eqz v0, :cond_9

    check-cast v2, LX/0c5e;

    iget-object v0, v2, LX/0c5e;->A00:Ljava/util/Map;

    goto :goto_2

    :cond_9
    instance-of v0, p0, LX/0c5d;

    if-eqz v0, :cond_a

    check-cast v2, LX/0c5d;

    iget-object v0, v2, LX/0c5d;->A00:Ljava/util/Map;

    goto/16 :goto_2

    :cond_a
    instance-of v0, p0, LX/0c4S;

    if-eqz v0, :cond_b

    check-cast v2, LX/0c4S;

    iget-object v0, v2, LX/0c4S;->A01:Ljava/util/Map;

    goto/16 :goto_2

    :cond_b
    instance-of v0, p0, LX/0c5Z;

    if-eqz v0, :cond_c

    check-cast v2, LX/0c5Z;

    iget-object v0, v2, LX/0c5Z;->A00:Ljava/util/Map;

    goto/16 :goto_2

    :cond_c
    instance-of v0, p0, LX/0c5V;

    if-eqz v0, :cond_d

    check-cast v2, LX/0c5V;

    iget-object v0, v2, LX/0c5V;->A00:Ljava/util/Map;

    goto/16 :goto_2

    :cond_d
    instance-of v0, p0, LX/0c5T;

    if-eqz v0, :cond_e

    check-cast v2, LX/0c5T;

    iget-object v0, v2, LX/0c5T;->A00:Ljava/util/Map;

    goto/16 :goto_2

    :cond_e
    instance-of v0, p0, LX/0c5P;

    if-eqz v0, :cond_f

    check-cast v2, LX/0c5P;

    iget-object v0, v2, LX/0c5P;->A00:Ljava/util/Map;

    goto/16 :goto_2

    :cond_f
    instance-of v0, p0, LX/0c5O;

    if-eqz v0, :cond_10

    check-cast v2, LX/0c5O;

    iget-object v0, v2, LX/0c5O;->A00:Ljava/util/Map;

    goto/16 :goto_2

    :cond_10
    instance-of v0, p0, LX/0c5I;

    if-eqz v0, :cond_11

    check-cast v2, LX/0c5I;

    iget-object v0, v2, LX/0c5I;->A00:Ljava/util/Map;

    goto/16 :goto_2

    :cond_11
    instance-of v0, p0, LX/0c5F;

    if-eqz v0, :cond_12

    check-cast v2, LX/0c5F;

    iget-object v0, v2, LX/0c5F;->A00:Ljava/util/Map;

    goto/16 :goto_2

    :cond_12
    instance-of v0, p0, LX/0c5B;

    if-eqz v0, :cond_13

    check-cast v2, LX/0c5B;

    iget-object v0, v2, LX/0c5B;->A00:Ljava/util/Map;

    goto/16 :goto_2

    :cond_13
    instance-of v0, p0, LX/0c56;

    if-eqz v0, :cond_14

    check-cast v2, LX/0c56;

    iget-object v0, v2, LX/0c56;->A00:Ljava/util/Map;

    goto/16 :goto_2

    :cond_14
    instance-of v0, p0, LX/0c51;

    if-eqz v0, :cond_15

    check-cast v2, LX/0c51;

    iget-object v0, v2, LX/0c51;->A00:Ljava/util/Map;

    goto/16 :goto_2

    :cond_15
    instance-of v0, p0, LX/0c4R;

    if-eqz v0, :cond_16

    check-cast v2, LX/0c4R;

    iget-object v0, v2, LX/0c4R;->A01:Ljava/util/Map;

    goto/16 :goto_2

    :cond_16
    instance-of v0, p0, LX/0c45;

    if-eqz v0, :cond_17

    check-cast v2, LX/0c45;

    iget-object v0, v2, LX/0c45;->A01:Ljava/util/Map;

    goto/16 :goto_2

    :cond_17
    instance-of v0, p0, LX/0c4w;

    if-eqz v0, :cond_18

    check-cast v2, LX/0c4w;

    iget-object v0, v2, LX/0c4w;->A00:Ljava/util/Map;

    goto/16 :goto_2

    :cond_18
    instance-of v0, p0, LX/0c4r;

    if-eqz v0, :cond_19

    check-cast v2, LX/0c4r;

    iget-object v0, v2, LX/0c4r;->A00:Ljava/util/Map;

    goto/16 :goto_2

    :cond_19
    instance-of v0, p0, LX/0c4g;

    if-eqz v0, :cond_1a

    check-cast v2, LX/0c4g;

    iget-object v0, v2, LX/0c4g;->A00:Ljava/util/Map;

    goto/16 :goto_2

    :cond_1a
    instance-of v0, p0, LX/0c4f;

    if-eqz v0, :cond_1b

    check-cast v2, LX/0c4f;

    iget-object v0, v2, LX/0c4f;->A00:Ljava/util/Map;

    goto/16 :goto_2

    :cond_1b
    instance-of v0, p0, LX/0c4d;

    if-eqz v0, :cond_1c

    check-cast v2, LX/0c4d;

    iget-object v0, v2, LX/0c4d;->A00:Ljava/util/Map;

    goto/16 :goto_2

    :cond_1c
    instance-of v0, p0, LX/0c4c;

    if-eqz v0, :cond_1d

    check-cast v2, LX/0c4c;

    iget-object v0, v2, LX/0c4c;->A00:Ljava/util/Map;

    goto/16 :goto_2

    :cond_1d
    iget-object v0, p0, LX/0iOu;->A02:Ljava/util/Map;

    goto/16 :goto_2

    :cond_1e
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_1f
    instance-of v0, p0, LX/0c4E;

    if-eqz v0, :cond_20

    move-object v0, v2

    check-cast v0, LX/0c4E;

    iget-object v8, v0, LX/0c4E;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_20
    instance-of v0, p0, LX/0c4S;

    if-eqz v0, :cond_21

    move-object v0, v2

    check-cast v0, LX/0c4S;

    iget-object v8, v0, LX/0c4S;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_21
    instance-of v0, p0, LX/0c4Q;

    if-eqz v0, :cond_22

    move-object v0, v2

    check-cast v0, LX/0c4Q;

    iget-object v8, v0, LX/0c4Q;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_22
    instance-of v0, p0, LX/0c4R;

    if-eqz v0, :cond_23

    move-object v0, v2

    check-cast v0, LX/0c4R;

    iget-object v8, v0, LX/0c4R;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_23
    instance-of v0, p0, LX/0c45;

    if-eqz v0, :cond_24

    move-object v0, v2

    check-cast v0, LX/0c45;

    iget-object v8, v0, LX/0c45;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_24
    iget-object v8, p0, LX/0iOu;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
