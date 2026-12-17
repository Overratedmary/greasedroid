.class public final LX/0F6F;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/projects/data/ProjectsRepository;

.field public A02:LX/0atR;

.field public A03:Ljava/lang/String;

.field public A04:LX/0VUU;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/01BV;

.field public A07:LX/0q8D;

.field public A08:LX/021X;

.field public A09:LX/1aYm;

.field public A0A:Z


# direct methods
.method public static A00(LX/0F6F;)LX/0bbS;
    .locals 0

    iget-object p0, p0, LX/0F6F;->A04:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0bbS;

    return-object p0
.end method

.method public static final A01(LX/0ar0;LX/0F6F;)V
    .locals 10

    iget-object v0, p0, LX/0ar0;->A09:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aUQ;

    iget-object v4, v5, LX/0aUQ;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/0aUQ;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_1

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    :goto_1
    iget-object v0, v5, LX/0aUQ;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    new-instance v1, LX/0Yf7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Yf7;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0Yf7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v1, LX/0Yf7;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v2, v3

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    iget-object v9, p1, LX/0F6F;->A08:LX/021X;

    :cond_3
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0aUp;

    iget-object v6, p0, LX/0ar0;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0ar0;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/02bP;->A07(Ljava/lang/Iterable;)LX/0EDr;

    move-result-object v5

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v0, p0, LX/0ar0;->A01:LX/0apS;

    iget-boolean v3, v0, LX/0apS;->A01:Z

    iget-object v2, v1, LX/0aUp;->A01:Ljava/lang/String;

    iget-boolean v0, v1, LX/0aUp;->A06:Z

    invoke-static {v2, v6, v8, v5, v4}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0aUp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0aUp;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0aUp;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0aUp;->A03:LX/02bQ;

    iput-object v5, v1, LX/0aUp;->A04:LX/0EDZ;

    iput-object v4, v1, LX/0aUp;->A00:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0aUp;->A06:Z

    iput-boolean v3, v1, LX/0aUp;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v7, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void
.end method
