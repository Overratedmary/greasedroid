.class public final LX/0zdi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1Pla;

.field public A01:LX/1Pla;

.field public A02:LX/0vAN;

.field public A03:LX/0oVX;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/021X;

.field public A08:LX/021X;

.field public A09:LX/1aYm;

.field public A0A:LX/1aYm;

.field public A0B:LX/1aYm;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/0zdi;LX/0oVX;Ljava/lang/Long;JZ)LX/1Pla;
    .locals 7

    iget-boolean v1, p1, LX/0oVX;->A07:Z

    const/4 v0, 0x1

    if-nez v1, :cond_0

    iput-boolean v0, p0, LX/0zdi;->A0D:Z

    :cond_0
    iget-object v6, p1, LX/0oVX;->A05:LX/02bQ;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0zdi;->A0D:Z

    if-nez v0, :cond_1

    sget-object v0, LX/16az;->A00:LX/16az;

    :goto_0
    check-cast v0, LX/1Pla;

    return-object v0

    :cond_1
    sget-object v0, LX/16Az;->A00:LX/16Az;

    goto :goto_0

    :cond_2
    iget-boolean v0, p1, LX/0oVX;->A06:Z

    iget-object v5, p1, LX/0oVX;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-static {v5, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    iget v3, p1, LX/0oVX;->A00:I

    if-eqz v4, :cond_5

    if-eqz p5, :cond_7

    iget-object v0, p0, LX/0zdi;->A04:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    iget-object v0, p1, LX/0oVX;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v1, LX/0qTp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0qTp;->A04:LX/02bQ;

    iput-boolean v4, v1, LX/0qTp;->A05:Z

    iput-object v5, v1, LX/0qTp;->A03:Ljava/lang/Long;

    iput v3, v1, LX/0qTp;->A00:I

    iput-boolean v2, v1, LX/0qTp;->A06:Z

    iput v0, v1, LX/0qTp;->A01:I

    iput-wide p3, v1, LX/0qTp;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/15zy;

    invoke-direct {v0, v1}, LX/15zy;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    iget-object v0, p0, LX/0zdi;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_1
.end method

.method public static final A01(LX/0zdi;Ljava/lang/Long;J)LX/1Pla;
    .locals 6

    move-object v1, p0

    iget-object v2, p0, LX/0zdi;->A03:LX/0oVX;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0zdi;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0oVX;->A05:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    move-object v3, p1

    move-wide v4, p2

    invoke-static/range {v1 .. v6}, LX/0zdi;->A00(LX/0zdi;LX/0oVX;Ljava/lang/Long;JZ)LX/1Pla;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LX/16az;->A00:LX/16az;

    return-object v0
.end method

.method public static final A02(LX/0KRn;LX/0rlU;Ljava/lang/String;)LX/0oVX;
    .locals 18

    move-object/from16 v13, p0

    iget-object v5, v13, LX/0KRn;->A0B:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v4, p2

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/01L9;

    iget-object v0, v1, LX/01L9;->A0B:LX/02gl;

    invoke-static {v0}, LX/0tel;->A00(LX/02gl;)LX/0j3c;

    move-result-object v0

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/01L9;->A05:LX/02Iw;

    if-eqz v0, :cond_0

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01L9;

    iget-object v0, v0, LX/01L9;->A0B:LX/02gl;

    invoke-static {v0}, LX/0tel;->A00(LX/02gl;)LX/0j3c;

    move-result-object v0

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v6, v3}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01L9;

    iget-object v0, v0, LX/01L9;->A05:LX/02Iw;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/02Iw;->A0E:Ljava/lang/String;

    :goto_3
    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const-string v0, ""

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    new-instance v6, LX/09MC;

    invoke-direct {v6, v5, v3}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x8e

    new-instance v0, LX/0W2v;

    invoke-direct {v0, v4, v2}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v6}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v6

    const/16 v2, 0x67

    new-instance v0, LX/09So;

    invoke-direct {v0, v2}, LX/09So;-><init>(I)V

    invoke-static {v0, v6}, LX/019p;->A0B(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/05zf;

    move-result-object v0

    const/4 v14, 0x3

    invoke-static {v0, v14}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v2

    const/4 v10, 0x4

    new-instance v0, LX/1Lev;

    move-object/from16 v12, p1

    invoke-direct {v0, v12, v10}, LX/1Lev;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v17

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/01L9;

    iget-object v0, v0, LX/01L9;->A0B:LX/02gl;

    invoke-static {v0}, LX/0tel;->A00(LX/02gl;)LX/0j3c;

    move-result-object v0

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    check-cast v9, LX/01L9;

    iget-object v8, v13, LX/0KRn;->A04:LX/01L8;

    if-eqz v8, :cond_e

    iget-object v0, v8, LX/01L8;->A00:LX/01L7;

    move-object/from16 p2, v0

    invoke-static/range {p2 .. p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v16

    const/4 v7, 0x1

    if-eqz v9, :cond_d

    iget-object v2, v9, LX/01L9;->A05:LX/02Iw;

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/02Iw;->A0E:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v2, LX/02Iw;->A0F:Ljava/lang/String;

    move-object/from16 p0, v0

    invoke-static {v9, v3}, LX/0apF;->A00(LX/01L9;Z)LX/0gg0;

    move-result-object v15

    iget-object v1, v9, LX/01L9;->A03:LX/0qOd;

    instance-of v0, v1, LX/0TWq;

    if-eqz v0, :cond_6

    invoke-static/range {p0 .. p0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v6, 0x0

    :cond_7
    invoke-static {v9}, LX/0tem;->A00(LX/01L9;)LX/0qDT;

    move-result-object v5

    iget-object v4, v9, LX/01L9;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-boolean v3, v9, LX/01L9;->A0H:Z

    instance-of v2, v1, LX/0Qkc;

    new-instance v1, LX/0qWK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0qWK;->A03:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0qWK;->A04:Ljava/lang/String;

    iput-object v15, v1, LX/0qWK;->A01:LX/0gg0;

    iput-boolean v6, v1, LX/0qWK;->A06:Z

    iput-object v5, v1, LX/0qWK;->A02:LX/0qDT;

    iput-object v4, v1, LX/0qWK;->A00:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iput-boolean v3, v1, LX/0qWK;->A05:Z

    iput-boolean v2, v1, LX/0qWK;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v0, v9, LX/01L9;->A0G:Ljava/util/List;

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_9
    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v3

    const/16 v2, 0x65

    new-instance v0, LX/09So;

    invoke-direct {v0, v2}, LX/09So;-><init>(I)V

    invoke-static {v0, v3}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v3

    const/16 v2, 0x66

    new-instance v0, LX/09So;

    invoke-direct {v0, v2}, LX/09So;-><init>(I)V

    invoke-static {v0, v3}, LX/019p;->A0B(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/05zf;

    move-result-object v0

    invoke-static {v0, v14}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v2

    new-instance v0, LX/1Lev;

    invoke-direct {v0, v12, v14}, LX/1Lev;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0V45;->A10(Lkotlin/jvm/functions/Function1;LX/1aKm;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    invoke-static/range {p2 .. p2}, LX/0dvI;->A00(LX/01L7;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    new-instance v2, LX/06BL;

    move-object/from16 v0, v16

    invoke-direct {v2, v4, v0}, LX/06BL;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-interface {v12, v2}, LX/0rlU;->Gqh(LX/06BL;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    iget-object v4, v8, LX/01L8;->A03:Ljava/lang/String;

    if-eqz v9, :cond_a

    iget-object v2, v9, LX/01L9;->A0G:Ljava/util/List;

    if-eqz v2, :cond_a

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v0, 0x0

    :goto_6
    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0qTY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0qTY;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v6, LX/0qTY;->A04:Ljava/lang/String;

    iput-object v8, v6, LX/0qTY;->A01:LX/01L8;

    iput-object v9, v6, LX/0qTY;->A02:LX/01L9;

    iput-object v3, v6, LX/0qTY;->A05:LX/02bQ;

    iput-boolean v0, v6, LX/0qTY;->A06:Z

    iput-object v1, v6, LX/0qTY;->A03:LX/0qWK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iget-boolean v5, v13, LX/0KRn;->A0D:Z

    iget-object v4, v13, LX/0KRn;->A08:Ljava/lang/Long;

    iget v3, v13, LX/0KRn;->A00:I

    iget-boolean v2, v13, LX/0KRn;->A0E:Z

    invoke-static/range {v17 .. v17}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0oVX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0oVX;->A01:LX/0KRn;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0oVX;->A05:LX/02bQ;

    iput-object v6, v1, LX/0oVX;->A02:LX/0qTY;

    iput-boolean v5, v1, LX/0oVX;->A06:Z

    iput-object v4, v1, LX/0oVX;->A03:Ljava/lang/Long;

    iput v3, v1, LX/0oVX;->A00:I

    iput-boolean v2, v1, LX/0oVX;->A07:Z

    iput-object v11, v1, LX/0oVX;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03s1;

    iget-object v0, v0, LX/03s1;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    goto :goto_6

    :cond_d
    if-eqz v9, :cond_8

    goto/16 :goto_5

    :cond_e
    move-object v6, v1

    goto :goto_7

    :cond_f
    move-object v9, v1

    goto/16 :goto_4
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)LX/01L9;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zdi;->A0A:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Pla;

    instance-of v0, v1, LX/15zy;

    if-eqz v0, :cond_0

    check-cast v1, LX/15zy;

    iget-object v0, v1, LX/15zy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oVX;

    iget-object v2, v0, LX/0oVX;->A04:Ljava/util/Map;

    :goto_0
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01L9;

    return-object v0

    :cond_0
    sget-object v0, LX/16bz;->A00:LX/16bz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0zdi;->A03:LX/0oVX;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0oVX;->A04:Ljava/util/Map;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0zdi;->A0C:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final A04()V
    .locals 3

    iget-object v2, p0, LX/0zdi;->A02:LX/0vAN;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0vAN;->A02:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    iput-boolean v1, v2, LX/0vAN;->A01:Z

    iput-boolean v1, v2, LX/0vAN;->A00:Z

    iget-object v1, p0, LX/0zdi;->A07:LX/021X;

    :cond_0
    invoke-static {v1}, LX/0SS5;->A0m(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
