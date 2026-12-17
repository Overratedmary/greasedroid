.class public final LX/0ydz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0zdf;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 268435456
    const/16 v5, 0xff

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const/4 v6, 0x0

    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v2, v1

    .line 268435462
    move-object v3, v1

    .line 268435463
    move-object v4, v1

    .line 268435464
    move v7, v6

    .line 268435465
    move v8, v6

    .line 268435466
    move v9, v6

    .line 268435467
    move v10, v6

    .line 268435468
    invoke-direct/range {v0 .. v10}, LX/0ydz;-><init>(LX/0zdf;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;IZZZZZ)V

    .line 268435469
    .line 268435470
    .line 268435471
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435472
    .line 268435473
    return-void
.end method

.method public synthetic constructor <init>(LX/0zdf;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;IZZZZZ)V
    .locals 17

    const/4 v15, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v14, 0xfff

    const/4 v3, 0x0

    new-instance v2, LX/0zdf;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move/from16 v16, v15

    invoke-direct/range {v2 .. v16}, LX/0zdf;-><init>(LX/0voM;LX/0vpj;LX/0vpj;LX/0voN;LX/0pgB;LX/0nXX;Ljava/lang/Boolean;Lkotlin/jvm/internal/DefaultConstructorMarker;LX/02bR;LX/02bR;LX/02bR;IZZ)V

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v1, LX/0ydz;->A07:Z

    iput-boolean v15, v1, LX/0ydz;->A04:Z

    iput-object v0, v1, LX/0ydz;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ydz;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0ydz;->A00:LX/0zdf;

    iput-boolean v15, v1, LX/0ydz;->A05:Z

    iput-boolean v15, v1, LX/0ydz;->A06:Z

    iput-boolean v15, v1, LX/0ydz;->A03:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/1UAI;)Z
    .locals 6

    const/4 v5, 0x0

    iget-boolean v0, p0, LX/0ydz;->A07:Z

    if-eqz v0, :cond_16

    iget-boolean v0, p0, LX/0ydz;->A05:Z

    if-eqz v0, :cond_16

    sget-object v0, LX/1Eom;->A00:LX/1Eom;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_15

    sget-object v0, LX/1Eon;->A00:LX/1Eon;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/1Eol;->A00:LX/1Eol;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0ydz;->A04:Z

    :goto_0
    if-eqz v0, :cond_16

    :cond_0
    return v4

    :cond_1
    instance-of v2, p1, LX/1Emm;

    if-nez v2, :cond_2

    instance-of v0, p1, LX/1Emn;

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p0, LX/0ydz;->A04:Z

    if-eqz v0, :cond_16

    :cond_3
    iget-object v1, p0, LX/0ydz;->A00:LX/0zdf;

    instance-of v0, p1, LX/1Elm;

    if-eqz v0, :cond_7

    iget-object v3, v1, LX/0zdf;->A01:LX/0vpj;

    if-eqz v3, :cond_4

    iget-object v2, v3, LX/0vpj;->A0A:Ljava/lang/String;

    move-object v0, p1

    check-cast v0, LX/1Elm;

    iget-object v0, v0, LX/1Elm;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/0vpj;->A0C:Z

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget-object v1, v1, LX/0zdf;->A08:LX/02bR;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return v5

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vpj;

    iget-object v1, v2, LX/0vpj;->A0A:Ljava/lang/String;

    move-object v0, p1

    check-cast v0, LX/1Elm;

    iget-object v0, v0, LX/1Elm;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v2, LX/0vpj;->A0C:Z

    if-eqz v0, :cond_6

    return v4

    :cond_7
    if-eqz v2, :cond_a

    iget-object v1, v1, LX/0zdf;->A07:LX/02bR;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    return v5

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0q3q;

    iget-object v1, v2, LX/0q3q;->A02:Ljava/lang/String;

    move-object v0, p1

    check-cast v0, LX/1Emm;

    iget-object v0, v0, LX/1Emm;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v2, LX/0q3q;->A03:Z

    if-eqz v0, :cond_9

    return v4

    :cond_a
    sget-object v0, LX/1Enn;->A00:LX/1Enn;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/1Enl;->A00:LX/1Enl;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v1, LX/0zdf;->A09:Z

    goto/16 :goto_0

    :cond_b
    instance-of v0, p1, LX/1Eml;

    if-eqz v0, :cond_e

    iget-object v1, v1, LX/0zdf;->A06:LX/02bR;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    return v5

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qDs;

    iget-object v1, v0, LX/0qDs;->A03:Ljava/lang/String;

    move-object v0, p1

    check-cast v0, LX/1Eml;

    iget-object v0, v0, LX/1Eml;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    return v4

    :cond_e
    instance-of v0, p1, LX/1Emn;

    if-eqz v0, :cond_11

    iget-object v1, v1, LX/0zdf;->A06:LX/02bR;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    return v5

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qDs;

    iget-object v1, v2, LX/0qDs;->A03:Ljava/lang/String;

    move-object v0, p1

    check-cast v0, LX/1Emn;

    iget-object v0, v0, LX/1Emn;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, v2, LX/0qDs;->A04:Z

    if-eqz v0, :cond_10

    return v4

    :cond_11
    instance-of v0, p1, LX/1Ell;

    if-eqz v0, :cond_14

    iget-object v1, v1, LX/0zdf;->A04:LX/0pgB;

    if-eqz v1, :cond_16

    iget-boolean v0, v1, LX/0pgB;->A02:Z

    if-eqz v0, :cond_16

    iget-object v1, v1, LX/0pgB;->A00:LX/02bR;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    return v5

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qWN;

    iget-object v1, v2, LX/0qWN;->A03:Ljava/lang/String;

    move-object v0, p1

    check-cast v0, LX/1Ell;

    iget-object v0, v0, LX/1Ell;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v0, v2, LX/0qWN;->A06:Z

    if-eqz v0, :cond_13

    return v4

    :cond_14
    sget-object v0, LX/1Enm;->A00:LX/1Enm;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, v1, LX/0zdf;->A04:LX/0pgB;

    if-eqz v1, :cond_16

    iget-boolean v0, v1, LX/0pgB;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0pgB;->A01:Z

    goto/16 :goto_0

    :cond_15
    iget-boolean v0, p0, LX/0ydz;->A04:Z

    if-eqz v0, :cond_16

    iget-object v1, p0, LX/0ydz;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_16

    iget-object v0, p0, LX/0ydz;->A00:LX/0zdf;

    iget-object v0, v0, LX/0zdf;->A02:LX/0vpj;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0vpj;->A0C:Z

    if-nez v0, :cond_0

    :cond_16
    return v5
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ydz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ydz;

    iget-boolean v1, p0, LX/0ydz;->A07:Z

    iget-boolean v0, p1, LX/0ydz;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ydz;->A04:Z

    iget-boolean v0, p1, LX/0ydz;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ydz;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ydz;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ydz;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ydz;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ydz;->A00:LX/0zdf;

    iget-object v0, p1, LX/0ydz;->A00:LX/0zdf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ydz;->A05:Z

    iget-boolean v0, p1, LX/0ydz;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ydz;->A06:Z

    iget-boolean v0, p1, LX/0ydz;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ydz;->A03:Z

    iget-boolean v0, p1, LX/0ydz;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0ydz;->A07:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0ydz;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0ydz;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "HIDDEN"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v2

    iget-object v0, p0, LX/0ydz;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "SEND"

    :goto_1
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0ydz;->A00:LX/0zdf;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0ydz;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ydz;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ydz;->A03:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "DONE"

    goto :goto_1

    :cond_1
    const-string v0, "ENABLED"

    goto :goto_0

    :cond_2
    const-string v0, "DISABLED"

    goto :goto_0
.end method
