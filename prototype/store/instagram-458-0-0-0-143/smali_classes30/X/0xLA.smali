.class public final LX/0xLA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0F:[Ljava/lang/String;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0xFg;

.field public A03:LX/0wpF;

.field public A04:LX/0xaJ;

.field public A05:LX/0weQ;

.field public A06:LX/0vMz;

.field public A07:Ljava/util/ArrayList;

.field public A08:Ljava/util/ArrayList;

.field public A09:[D

.field public A0A:[D

.field public A0B:[D

.field public A0C:[D

.field public A0D:[D

.field public A0E:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "y"

    const-string v2, "dy"

    const-string v1, "x"

    const-string v0, "dx"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0xLA;->A0F:[Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0suH;LX/0xLA;D)D
    .locals 7

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v3, p0, LX/0suH;->A00:D

    iget-object v1, p0, LX/0suH;->A01:LX/0rXV;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0xLA;->A06:LX/0vMz;

    iget-wide v5, v0, LX/0vMz;->A01:D

    iget-wide p0, v0, LX/0vMz;->A00:D

    invoke-static/range {v1 .. v10}, LX/0uGh;->A00(LX/0rXV;Ljava/lang/Integer;DDDD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/0wpF;LX/0weQ;LX/0xLA;)D
    .locals 3

    iget-object v2, p2, LX/0xLA;->A06:LX/0vMz;

    iget-wide v0, p1, LX/0weQ;->A02:D

    new-instance p1, LX/0vre;

    invoke-direct {p1, p0, v2, v0, v1}, LX/0vre;-><init>(LX/0wpF;LX/0vMz;D)V

    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    const-string v2, "inline_size"

    const-wide/16 v0, 0x0

    invoke-virtual {p1, p0, v2, v0, v1}, LX/0vre;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v0

    return-wide v0
.end method

.method public static final A02(LX/0weQ;)LX/0tU2;
    .locals 10

    iget-object v0, p0, LX/0weQ;->A08:LX/0weu;

    iget-object v9, v0, LX/0weu;->A0A:Ljava/lang/String;

    iget-wide v4, p0, LX/0weQ;->A02:D

    iget v8, v0, LX/0weu;->A00:I

    iget-object v7, v0, LX/0weu;->A0C:Ljava/lang/String;

    iget-object v6, v0, LX/0weu;->A0F:Ljava/lang/String;

    iget-object v1, v0, LX/0weu;->A0E:Ljava/lang/String;

    iget-object v3, v0, LX/0weu;->A0B:Ljava/lang/String;

    iget-object v2, v0, LX/0weu;->A0G:Ljava/lang/String;

    iget-object v0, v0, LX/0weu;->A0D:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v1, v3, v2}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v1, LX/0tU2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0tU2;->A02:Ljava/lang/String;

    iput-wide v4, v1, LX/0tU2;->A00:D

    iput v8, v1, LX/0tU2;->A01:I

    iput-object v7, v1, LX/0tU2;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0tU2;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0tU2;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0tU2;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0tU2;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(LX/0wpF;LX/0tKA;LX/0xLA;I)V
    .locals 13

    iget-object v0, p1, LX/0tKA;->A02:LX/0wpF;

    iget-object v0, v0, LX/0wpF;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0wpF;

    iget-object v6, v4, LX/0wpF;->A00:Ljava/lang/String;

    const-string v0, "bk.types.SvgTSpan"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "bk.types.SvgTextPath"

    if-nez v0, :cond_1

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p2, LX/0xLA;->A04:LX/0xaJ;

    sget-object v1, LX/0rVP;->A09:LX/0rVP;

    iget-object v0, v0, LX/0xaJ;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v0, "display"

    invoke-virtual {v4, v0}, LX/0wpF;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "none"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v2, p3, 0x1

    const/16 v0, 0x100

    if-le v2, v0, :cond_3

    iget-object v0, p2, LX/0xLA;->A04:LX/0xaJ;

    sget-object v1, LX/0rVP;->A07:LX/0rVP;

    iget-object v0, v0, LX/0xaJ;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    iget-object v1, p2, LX/0xLA;->A04:LX/0xaJ;

    iget-object v0, p1, LX/0tKA;->A03:LX/0weQ;

    invoke-virtual {v1, v4, v0}, LX/0xaJ;->A0G(LX/0wpF;LX/0weQ;)LX/0weQ;

    move-result-object v1

    iget v0, p2, LX/0xLA;->A00:I

    new-instance v3, LX/0tKA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0tKA;->A02:LX/0wpF;

    iput-object v1, v3, LX/0tKA;->A03:LX/0weQ;

    iput v0, v3, LX/0tKA;->A01:I

    iput v0, v3, LX/0tKA;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p2, LX/0xLA;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v8, p0

    if-eqz v0, :cond_4

    move-object v8, v4

    :cond_4
    const-string v0, "content"

    invoke-virtual {v4, v0}, LX/0wpF;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_6

    iget-object v0, v3, LX/0tKA;->A03:LX/0weQ;

    invoke-static {v0}, LX/0xLA;->A02(LX/0weQ;)LX/0tU2;

    move-result-object v7

    iget-object v0, p2, LX/0xLA;->A04:LX/0xaJ;

    iget-object v0, v0, LX/0xaJ;->A07:LX/0wgZ;

    invoke-virtual {v0, v7}, LX/0wgZ;->A00(LX/0tU2;)LX/0wl5;

    move-result-object v6

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v9}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v10}, Ljava/text/BreakIterator;->first()I

    move-result v4

    :goto_1
    invoke-virtual {v10}, Ljava/text/BreakIterator;->next()I

    move-result v2

    move v1, v4

    move v4, v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_5

    invoke-virtual {v11, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v2, p2, LX/0xLA;->A08:Ljava/util/ArrayList;

    iget v0, p2, LX/0xLA;->A01:I

    new-instance v1, LX/0tQg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0tQg;->A04:LX/0tKA;

    iput-object v7, v1, LX/0tQg;->A01:LX/0tU2;

    iput-object v6, v1, LX/0tQg;->A03:LX/0wl5;

    iput-object v5, v1, LX/0tQg;->A05:Ljava/util/List;

    iput-object v8, v1, LX/0tQg;->A02:LX/0wpF;

    iput v0, v1, LX/0tQg;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v1, p2, LX/0xLA;->A01:I

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p2, LX/0xLA;->A01:I

    iget v0, p2, LX/0xLA;->A00:I

    add-int/2addr v0, v9

    iput v0, p2, LX/0xLA;->A00:I

    goto :goto_2

    :cond_6
    invoke-static {v8, v3, p2, v2}, LX/0xLA;->A03(LX/0wpF;LX/0tKA;LX/0xLA;I)V

    :goto_2
    iget v0, p2, LX/0xLA;->A00:I

    iput v0, v3, LX/0tKA;->A00:I

    goto/16 :goto_0
.end method
