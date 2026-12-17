.class public final LX/0UUt;
.super LX/00gq;
.source ""


# static fields
.field public static final A0H:J

.field public static final A0I:Ljava/util/List;

.field public static final A0J:LX/02bR;


# instance fields
.field public A00:J

.field public A01:Landroid/net/Uri;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0fYN;

.field public A04:LX/0gGo;

.field public A05:LX/0cyx;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Map;

.field public A09:LX/02bQ;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public final A0D:LX/01BV;

.field public final A0E:LX/0q8D;

.field public final A0F:LX/021X;

.field public final A0G:LX/1aYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const v2, 0x7f080718

    sget-object v1, LX/0c1N;->A05:LX/0c1N;

    const-string v0, "1687201555983134"

    new-instance v7, LX/0fBO;

    invoke-direct {v7, v1, v0, v2}, LX/0fBO;-><init>(LX/0c1N;Ljava/lang/String;I)V

    const v1, 0x7f08071a

    sget-object v2, LX/0c1N;->A08:LX/0c1N;

    const-string v0, "2409213006264456"

    new-instance v6, LX/0fBO;

    invoke-direct {v6, v2, v0, v1}, LX/0fBO;-><init>(LX/0c1N;Ljava/lang/String;I)V

    const v1, 0x7f08071b

    const-string v0, "926040910353543"

    new-instance v5, LX/0fBO;

    invoke-direct {v5, v2, v0, v1}, LX/0fBO;-><init>(LX/0c1N;Ljava/lang/String;I)V

    const v2, 0x7f080719

    sget-object v1, LX/0c1N;->A07:LX/0c1N;

    const-string v0, "1839268287028920"

    new-instance v4, LX/0fBO;

    invoke-direct {v4, v1, v0, v2}, LX/0fBO;-><init>(LX/0c1N;Ljava/lang/String;I)V

    const v3, 0x7f08071c

    sget-object v2, LX/0c1N;->A04:LX/0c1N;

    const-string v1, "988520160296137"

    new-instance v0, LX/0fBO;

    invoke-direct {v0, v2, v1, v3}, LX/0fBO;-><init>(LX/0c1N;Ljava/lang/String;I)V

    filled-new-array {v7, v6, v5, v4, v0}, [LX/0fBO;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0UUt;->A0I:Ljava/util/List;

    sget-wide v1, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_5:J

    invoke-static {v1, v2}, LX/0F7B;->A17(J)LX/02bR;

    move-result-object v0

    sput-object v0, LX/0UUt;->A0J:LX/02bR;

    sput-wide v1, LX/0UUt;->A0H:J

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, LX/00gq;-><init>()V

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    iput-object v9, p0, LX/0UUt;->A09:LX/02bQ;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, p0, LX/0UUt;->A08:Ljava/util/Map;

    const/4 v8, 0x0

    new-instance v0, LX/0gGo;

    invoke-direct {v0, v8, v8}, LX/0gGo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0UUt;->A04:LX/0gGo;

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    sget-object v6, LX/0c1N;->A03:LX/0c1N;

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    const-string v4, "Recents"

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v9, v7, v2}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v5}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v0, LX/0SZf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0SZf;->A0G:LX/02bQ;

    iput-object v7, v0, LX/0SZf;->A0F:LX/02bQ;

    iput-object v6, v0, LX/0SZf;->A01:LX/0c1N;

    iput-object v8, v0, LX/0SZf;->A0D:Ljava/lang/String;

    iput-object v8, v0, LX/0SZf;->A00:LX/0fYN;

    iput-boolean v2, v0, LX/0SZf;->A0I:Z

    iput-object v8, v0, LX/0SZf;->A08:Ljava/lang/String;

    iput-object v8, v0, LX/0SZf;->A07:Ljava/lang/String;

    iput-object v8, v0, LX/0SZf;->A09:Ljava/lang/String;

    iput-object v8, v0, LX/0SZf;->A0A:Ljava/lang/String;

    iput-boolean v1, v0, LX/0SZf;->A0K:Z

    iput-object v5, v0, LX/0SZf;->A0E:LX/02bQ;

    iput-object v4, v0, LX/0SZf;->A0C:Ljava/lang/String;

    iput-object v8, v0, LX/0SZf;->A0H:LX/02bQ;

    iput-object v3, v0, LX/0SZf;->A04:Ljava/lang/Integer;

    iput-object v8, v0, LX/0SZf;->A02:LX/0dfg;

    iput-object v8, v0, LX/0SZf;->A03:LX/0WnG;

    iput-boolean v1, v0, LX/0SZf;->A0J:Z

    iput-object v8, v0, LX/0SZf;->A06:Ljava/lang/String;

    iput-object v8, v0, LX/0SZf;->A0B:Ljava/lang/String;

    iput-object v8, v0, LX/0SZf;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0UUt;->A0F:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0UUt;->A0G:LX/1aYm;

    const/4 v0, -0x1

    invoke-static {v3, v8, v0}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/0UUt;->A0D:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, p0, LX/0UUt;->A0E:LX/0q8D;

    return-void
.end method

.method public static final A00(LX/0UUt;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x46

    instance-of v0, p2, LX/0SYu;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0SYu;

    iget v0, v6, LX/0SYu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0SYu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0SYu;->A00:I

    :goto_0
    iget-object v2, v6, LX/0SYu;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0SYu;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0SYu;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0SYu;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UUt;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SZf;

    iget-object v0, v2, LX/0SZf;->A03:LX/0WnG;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0WnG;->A05:Ljava/lang/String;

    :goto_1
    iget-object v0, v2, LX/0SZf;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v1, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0UUt;->A06:Ljava/lang/String;

    invoke-static {v0, v2, v1, v8}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object v1, v4

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto :goto_3

    :cond_5
    iget-object v8, v6, LX/0SYu;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A03()LX/01tr;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0NL6;

    invoke-direct {v0, v3, v4, v1}, LX/0NL6;-><init>(Ljava/lang/String;LX/0NAF;I)V

    iput-object v8, v6, LX/0SYu;->A03:Ljava/lang/Object;

    iput v5, v6, LX/0SYu;->A00:I

    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_7
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static final A01(LX/0UUt;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    const/4 v3, 0x0

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0oAE;

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0oAE;

    iget v0, v4, LX/0oAE;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0oAE;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oAE;->A00:I

    :goto_0
    iget-object v2, v4, LX/0oAE;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0oAE;->A00:I

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0oAE;

    invoke-direct {v4, p0, v6, v3}, LX/0oAE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UUt;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    return-object v9

    :cond_2
    invoke-static {v0}, LX/01jN;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v9

    :cond_3
    iget-object v1, p0, LX/0UUt;->A05:LX/0cyx;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0cyx;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A03()LX/01tr;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0NL6;

    invoke-direct {v0, v5, v9, v1}, LX/0NL6;-><init>(Ljava/lang/String;LX/0NAF;I)V

    iput-object v5, v4, LX/0oAE;->A01:Ljava/lang/Object;

    iput v3, v4, LX/0oAE;->A00:I

    invoke-static {v4, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    return-object v6

    :cond_5
    iget-object v0, v4, LX/0oAE;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_6
    check-cast v2, LX/0F11;

    if-nez v2, :cond_7

    return-object v9

    :cond_7
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0HVj;->A00:LX/0HVj;

    iget-boolean v0, p0, LX/0UUt;->A0B:Z

    invoke-virtual {v1, v2, v0}, LX/0HVj;->A09(LX/0F11;Z)LX/02bQ;

    move-result-object p0

    iget-wide v0, v2, LX/0F11;->A04:J

    new-instance v8, LX/04eQ;

    invoke-direct {v8, v0, v1}, LX/04eQ;-><init>(J)V

    iget-object v6, v2, LX/0F11;->A06:LX/02bQ;

    new-instance v7, LX/0fYN;

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 p1, v9

    move-object/from16 p2, v6

    invoke-direct/range {v7 .. v17}, LX/0fYN;-><init>(LX/04eQ;LX/04eQ;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;)V

    iget v4, v2, LX/0F11;->A02:I

    iget v3, v2, LX/0F11;->A00:I

    iget v1, v2, LX/0F11;->A03:I

    iget v0, v2, LX/0F11;->A01:I

    new-instance v2, LX/0dfg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0dfg;->A02:I

    iput v3, v2, LX/0dfg;->A00:I

    iput v1, v2, LX/0dfg;->A03:I

    iput v0, v2, LX/0dfg;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0cyx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0cyx;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0cyx;->A00:LX/0fYN;

    iput-object v6, v1, LX/0cyx;->A03:LX/02bQ;

    iput-object v2, v1, LX/0cyx;->A01:LX/0dfg;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/0c1N;LX/0UUt;)LX/02bQ;
    .locals 4

    sget-object v1, LX/0c1N;->A03:LX/0c1N;

    iget-object v0, p1, LX/0UUt;->A09:LX/02bQ;

    if-eq p0, v1, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0WnG;

    iget-object v0, v0, LX/0WnG;->A01:LX/0c1N;

    if-ne v0, p0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public static final A03(LX/0UUt;LX/0cyx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 26

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    if-eqz p1, :cond_0

    iput-object v4, v5, LX/0UUt;->A05:LX/0cyx;

    iget-object v0, v4, LX/0cyx;->A00:LX/0fYN;

    iput-object v0, v5, LX/0UUt;->A03:LX/0fYN;

    :cond_0
    const/4 v6, 0x0

    new-instance v0, LX/0gGo;

    move-object/from16 v3, p3

    invoke-direct {v0, v3, v6}, LX/0gGo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v5, LX/0UUt;->A04:LX/0gGo;

    iget-object v2, v5, LX/0UUt;->A0F:LX/021X;

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LX/0SZf;

    iget-object v0, v5, LX/0UUt;->A09:LX/02bQ;

    sget-object v7, LX/0c1N;->A03:LX/0c1N;

    move-object/from16 v13, p2

    invoke-static {v13}, LX/0gLj;->A01(Ljava/lang/String;)LX/0WnG;

    move-result-object v9

    const v25, 0x145832

    const-string v12, "picked_cover"

    const/16 p0, 0x0

    move-object/from16 v15, p4

    move-object/from16 v16, p5

    move-object/from16 v14, p6

    move-object v8, v6

    move-object v11, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move/from16 p1, p0

    invoke-static/range {v6 .. v27}, LX/0SZf;->A00(LX/0fYN;LX/0c1N;LX/0dfg;LX/0WnG;LX/0SZf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IZZ)LX/0SZf;

    move-result-object v0

    if-eqz v4, :cond_2

    invoke-static {v0, v4}, LX/0ePo;->A00(LX/0SZf;LX/0cyx;)LX/0SZf;

    move-result-object v0

    :cond_2
    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v4, :cond_3

    invoke-static {v5, v13}, LX/0UUt;->A04(LX/0UUt;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final A04(LX/0UUt;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0UUt;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01jN;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0UUt;->A05:LX/0cyx;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0cyx;->A02:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0UUt;->A0F:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0SZf;

    invoke-static {v0, v3}, LX/0ePo;->A00(LX/0SZf;LX/0cyx;)LX/0SZf;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {p0, p1, v1, v0}, LX/0SYt;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    return-void
.end method

.method public static final A05(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v0, "[CoverSelectionV2ViewModel] "

    invoke-static {v0, p0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1, p1}, LX/02gx;->A06(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 2

    iget-object v1, p0, LX/0UUt;->A0D:LX/01BV;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final A1A()LX/0WnG;
    .locals 5

    iget-object v0, p0, LX/0UUt;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SZf;

    iget-object v4, v0, LX/0SZf;->A0D:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    iget-object v1, v0, LX/0SZf;->A03:LX/0WnG;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0WnG;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0UUt;->A09:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0WnG;

    iget-object v0, v0, LX/0WnG;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_3
    move-object v1, v3

    check-cast v1, LX/0WnG;

    return-object v1
.end method

.method public final A1B(Landroid/content/Context;)V
    .locals 2

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {p1, p0, v1, v0}, LX/0S42;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final A1C(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 3

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0NOQ;

    invoke-direct {v0, p1, p2, p0, v1}, LX/0NOQ;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/0UUt;LX/0NAF;)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1D(Landroid/content/Context;LX/0apz;)V
    .locals 7

    move-object v3, p2

    iget-object v0, p2, LX/0apz;->A00:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v0, v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v5, v0, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    move-object v4, p0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v1, LX/0NO2;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/0NO2;-><init>(Landroid/content/Context;LX/0apz;LX/0UUt;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    const-string v1, "Picked event cover GIF has no animated url"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0UUt;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0UUt;->A0D:LX/01BV;

    invoke-static {v0}, LX/0E6d;->A1T(LX/0Nag;)V

    return-void
.end method

.method public final A1E(Ljava/lang/Integer;)V
    .locals 25

    const/16 v23, 0x0

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0UUt;->A0F:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0SZf;

    const v22, 0x1fbfff

    const/4 v3, 0x0

    move-object/from16 v8, p1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move/from16 v24, v23

    invoke-static/range {v3 .. v24}, LX/0SZf;->A00(LX/0fYN;LX/0c1N;LX/0dfg;LX/0WnG;LX/0SZf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IZZ)LX/0SZf;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
