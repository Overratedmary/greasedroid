.class public final Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

.field public A01:LX/01BK;

.field public volatile A02:Z


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;LX/0Gql;LX/0Gql;Z)Ljava/lang/Object;
    .locals 22

    move-object/from16 v9, p1

    move-object/from16 v15, p2

    move-object/from16 v8, p4

    move/from16 v4, p6

    move-object/from16 v1, p5

    const/4 v2, 0x3

    move-object/from16 v7, p3

    instance-of v0, v7, LX/0rhV;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v3, v7

    check-cast v3, LX/0rhV;

    iget v0, v3, LX/0rhV;->$t:I

    if-ne v0, v2, :cond_0

    iget v6, v3, LX/0rhV;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v6, v2

    if-eqz v0, :cond_0

    sub-int/2addr v6, v2

    iput v6, v3, LX/0rhV;->A00:I

    :goto_0
    iget-object v6, v3, LX/0rhV;->A05:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v12, v3, LX/0rhV;->A00:I

    const/16 v0, 0x43b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/4 v7, 0x2

    const/4 v10, 0x1

    if-eqz v12, :cond_1

    if-eq v12, v10, :cond_2

    if-eq v12, v7, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0rhV;

    invoke-direct {v3, v5, v7}, LX/0rhV;-><init>(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v6}, LX/0D9D;->A1a(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v15, v3, LX/0rhV;->A01:Ljava/lang/Object;

    iput-object v8, v3, LX/0rhV;->A02:Ljava/lang/Object;

    iput-object v9, v3, LX/0rhV;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/0rhV;->A04:Ljava/lang/Object;

    iput-boolean v4, v3, LX/0rhV;->A07:Z

    iput v10, v3, LX/0rhV;->A00:I

    invoke-virtual {v6, v3}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget-boolean v4, v3, LX/0rhV;->A07:Z

    iget-object v1, v3, LX/0rhV;->A04:Ljava/lang/Object;

    check-cast v1, LX/0toh;

    iget-object v9, v3, LX/0rhV;->A03:Ljava/lang/Object;

    iget-object v8, v3, LX/0rhV;->A02:Ljava/lang/Object;

    check-cast v8, LX/0toi;

    iget-object v0, v3, LX/0rhV;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    :cond_3
    iget-boolean v0, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A02:Z

    if-nez v0, :cond_c

    iget-object v6, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    sget-object v13, LX/0Ds9;->A05:LX/0Ds9;

    sget-object v0, LX/0uOe;->A00:LX/08am;

    invoke-virtual {v0, v9, v8}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    new-instance v14, LX/0pYC;

    invoke-direct {v14, v0}, LX/0pYC;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    const/16 v19, 0xfac

    const/4 v0, 0x0

    const-wide/16 v20, 0x0

    const-wide/32 p0, 0x800000

    const/16 p4, 0x0

    new-instance v12, LX/0lD7;

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-wide/from16 p2, v20

    move/from16 p5, p4

    move/from16 p6, p4

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v28}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput-object v0, v3, LX/0rhV;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/0rhV;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/0rhV;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/0rhV;->A04:Ljava/lang/Object;

    iput-boolean v4, v3, LX/0rhV;->A07:Z

    iput v7, v3, LX/0rhV;->A00:I

    invoke-virtual {v6, v12, v3}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_5

    return-object v2

    :cond_4
    iget-boolean v4, v3, LX/0rhV;->A07:Z

    iget-object v1, v3, LX/0rhV;->A04:Ljava/lang/Object;

    check-cast v1, LX/0toh;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/0li5;

    invoke-virtual {v6}, LX/0li5;->A01()V

    invoke-static {v3}, LX/020p;->A1X(LX/018q;)V

    iget-boolean v0, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A02:Z

    if-nez v0, :cond_b

    sget-object v5, LX/0uOe;->A00:LX/08am;

    invoke-virtual {v6}, LX/0li5;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_a

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_a

    if-eqz v4, :cond_7

    const-string v0, "ok"

    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_6

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0SS5;->A0n(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_6
    const-string v0, "error"

    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lkotlinx/serialization/json/JsonObject;

    if-nez v0, :cond_9

    :cond_7
    const-string v0, "result"

    invoke-static {v0, v3}, LX/0SS3;->A13(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v3

    :cond_8
    invoke-virtual {v5, v1, v0}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v1, 0x0

    const-string v3, "hatch.file.rejected"

    new-instance v0, LX/0m8K;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_a
    const/4 v1, 0x0

    const-string v3, "hatch.file.invalid_response"

    new-instance v0, LX/0m8K;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_b
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x22

    instance-of v0, p1, LX/0rid;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0rid;

    iget v0, v6, LX/0rid;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rid;->A00:I

    :goto_0
    iget-object v1, v6, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0rid;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0rid;

    invoke-direct {v6, p0, p1, v3}, LX/0rid;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A01:LX/01BK;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0rn7;

    invoke-direct {v0, p2, p0, v2, v1}, LX/0rn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v6, LX/0rid;->A00:I

    invoke-static {v6, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/00oV;

    iget-object v5, v1, LX/00oV;->A00:Ljava/lang/Object;

    return-object v5
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x182f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x19fc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "~/"

    invoke-static {v0, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "/workspace/"

    invoke-static {p0, v0, v2}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0, v4}, LX/07gc;->A14(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-static {p0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v5, "Invalid file path"

    if-nez v0, :cond_8

    const/16 v3, 0x2f

    invoke-static {p0, v3}, LX/01rl;->A0p(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "://"

    invoke-static {p0, v0, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-lt v1, v0, :cond_1

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    new-array v0, v4, [C

    invoke-static {p0, v0, v3}, LX/021Q;->A1B(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "."

    invoke-static {v1, v2, v0, v4}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const-string v0, "/"

    invoke-static {v0, v4}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ".."

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v5}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v5}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03(Ljava/io/File;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x26

    instance-of v0, p3, LX/0rid;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0rid;

    iget v0, v5, LX/0rid;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rid;->A00:I

    :goto_0
    iget-object v4, v5, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0rid;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0rid;

    invoke-direct {v5, p0, p3, v3}, LX/0rid;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/1Kvl;

    invoke-direct {v0, p0, p1, p2, v1}, LX/1Kvl;-><init>(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/io/File;Ljava/lang/String;LX/0NAF;)V

    iput v2, v5, LX/0rid;->A00:I

    invoke-static {p0, v5, v0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A01(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A04(Ljava/io/File;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x20

    instance-of v0, p3, LX/0rid;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0rid;

    iget v0, v4, LX/0rid;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rid;->A00:I

    :goto_0
    iget-object v3, v4, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0rid;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0rid;

    invoke-direct {v4, p0, p3, v3}, LX/0rid;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 p3, 0x0

    new-instance v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;

    invoke-direct/range {v5 .. v11}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;-><init>(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/io/File;Ljava/lang/String;LX/0NAF;J)V

    iput v0, v4, LX/0rid;->A00:I

    invoke-static {p0, v4, v5}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A01(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x24

    instance-of v0, p3, LX/0rid;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0rid;

    iget v0, v4, LX/0rid;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rid;->A00:I

    :goto_0
    iget-object v3, v4, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0rid;->A00:I

    const/4 v10, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0rid;

    invoke-direct {v4, p0, p3, v3}, LX/0rid;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    new-instance v5, LX/0rjs;

    move-object v8, p1

    move-object v7, p2

    invoke-direct/range {v5 .. v10}, LX/0rjs;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput v10, v4, LX/0rid;->A00:I

    invoke-static {p0, v4, v5}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A01(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x27

    instance-of v0, p3, LX/0rid;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0rid;

    iget v0, v5, LX/0rid;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rid;->A00:I

    :goto_0
    iget-object v4, v5, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0rid;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0rid;

    invoke-direct {v5, p0, p3, v3}, LX/0rid;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/1Kum;

    invoke-direct {v0, p0, p1, p2, v1}, LX/1Kum;-><init>(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    iput v2, v5, LX/0rid;->A00:I

    invoke-static {p0, v5, v0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A01(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A07(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x21

    instance-of v0, p2, LX/0rid;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0rid;

    iget v0, v5, LX/0rid;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rid;->A00:I

    :goto_0
    iget-object v2, v5, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0rid;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0rid;

    invoke-direct {v5, p0, p2, v3}, LX/0rid;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0rkW;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0rkW;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v3, v5, LX/0rid;->A00:I

    invoke-static {p0, v5, v0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A01(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A08(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x23

    instance-of v0, p2, LX/0rid;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0rid;

    iget v0, v5, LX/0rid;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rid;->A00:I

    :goto_0
    iget-object v2, v5, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0rid;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0rid;

    invoke-direct {v5, p0, p2, v3}, LX/0rid;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/1KvA;

    invoke-direct {v0, p0, p1, v2, v1}, LX/1KvA;-><init>(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/lang/String;LX/0NAF;I)V

    iput v3, v5, LX/0rid;->A00:I

    invoke-static {p0, v5, v0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A01(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A09(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x25

    instance-of v0, p2, LX/0rid;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0rid;

    iget v0, v5, LX/0rid;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rid;->A00:I

    :goto_0
    iget-object v2, v5, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0rid;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0rid;

    invoke-direct {v5, p0, p2, v3}, LX/0rid;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/1KvA;

    invoke-direct {v0, p0, p1, v2, v1}, LX/1KvA;-><init>(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/lang/String;LX/0NAF;I)V

    iput v3, v5, LX/0rid;->A00:I

    invoke-static {p0, v5, v0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A01(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A02:Z

    return-void
.end method
