.class public final LX/05JE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/05IL;

.field public final A03:Ljava/util/HashSet;

.field public final A04:Ljava/util/HashSet;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:LX/01yd;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05IL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05JE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/05JE;->A00:LX/0C6e;

    iput-object p3, p0, LX/05JE;->A02:LX/05IL;

    iput-object p4, p0, LX/05JE;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/05JE;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/05JE;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/05JE;->A08:LX/01yd;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/05JE;->A04:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/05JE;->A03:Ljava/util/HashSet;

    return-void
.end method

.method private final A00(Lkotlin/jvm/functions/Function0;II)Landroid/text/SpannableStringBuilder;
    .locals 6

    iget-object v0, p0, LX/05JE;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    const/4 v3, 0x0

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0WOJ;

    invoke-direct {v1, p1, v4}, LX/0WOJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0, v1, v5, v3}, LX/08KC;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final A01(LX/05JE;Ljava/util/List;)V
    .locals 14

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mzd;

    instance-of v0, v1, LX/07HG;

    if-eqz v0, :cond_0

    check-cast v1, LX/07HG;

    iget-object v0, v1, LX/07HG;->A03:LX/0A4f;

    iget-object v0, v0, LX/0A4f;->A03:Ljava/util/List;

    :goto_1
    invoke-static {v0, v7}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/05PD;

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_2
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05PD;

    iget-object v0, v0, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v0, LX/09TK;

    invoke-direct {v0, v2}, LX/09TK;-><init>(I)V

    invoke-static {v4, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05PD;

    iget-object v0, v1, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0H()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v1, LX/05PD;->A0J:LX/07EM;

    new-instance v8, LX/0A4f;

    invoke-direct/range {v8 .. v13}, LX/0A4f;-><init>(LX/07EM;Ljava/lang/String;Ljava/util/List;J)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/07HG;

    if-eqz v0, :cond_5

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07HG;

    iget-object v0, v0, LX/07HG;->A03:LX/0A4f;

    iget-wide v0, v0, LX/0A4f;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-object v3, p0, LX/05JE;->A04:Ljava/util/HashSet;

    iget-wide v0, v8, LX/0A4f;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v4, p0, LX/05JE;->A03:Ljava/util/HashSet;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    return-void

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07HG;

    iget-object v0, p0, LX/05JE;->A02:LX/05IL;

    invoke-virtual {v0, v1}, LX/05IL;->A0L(LX/0Mzd;)Z

    iget-object v0, v1, LX/07HG;->A03:LX/0A4f;

    iget-wide v0, v0, LX/0A4f;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06St;

    if-eqz v0, :cond_b

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06St;

    iget-object v0, p0, LX/05JE;->A02:LX/05IL;

    invoke-virtual {v0, v1}, LX/05IL;->A0L(LX/0Mzd;)Z

    goto :goto_7

    :cond_d
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05PD;

    if-eqz v0, :cond_e

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PD;

    iget-object v0, v0, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, p0, LX/05JE;->A08:LX/01yd;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v2

    invoke-interface/range {v1 .. v6}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    sget-object v0, LX/0FiL;->A03:LX/0FiL;

    invoke-virtual {p0, v0, v8}, LX/05JE;->A02(LX/0FiL;LX/0A4f;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/0FiL;LX/0A4f;)V
    .locals 6

    const/4 v3, 0x0

    iget-object v2, p0, LX/05JE;->A04:Ljava/util/HashSet;

    iget-wide v0, p2, LX/0A4f;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/05JE;->A03:Ljava/util/HashSet;

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const-string v3, ""

    :goto_0
    iget-object v2, p0, LX/05JE;->A02:LX/05IL;

    iget-object v0, p0, LX/05JE;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Mq;

    iget v1, v0, LX/05Mq;->A00:I

    new-instance v0, LX/07HG;

    invoke-direct {v0, p1, p2, v3, v1}, LX/07HG;-><init>(LX/0FiL;LX/0A4f;Ljava/lang/CharSequence;I)V

    invoke-virtual {v2, v0}, LX/05IL;->A03(LX/0Mzd;)I

    sget-object v0, LX/0FiL;->A05:LX/0FiL;

    if-ne p1, v0, :cond_0

    iget-object v3, p0, LX/05JE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/05JE;->A00:LX/0C6e;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/05JE;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04WL;

    iget-object v0, v0, LX/04WL;->A0V:LX/03ZE;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v2, v3, v1, v0}, LX/07YK;->A0U(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const v3, 0x7f13332f

    const v2, 0x7f13332e

    const/4 v1, 0x3

    new-instance v0, LX/0coJ;

    invoke-direct {v0, p2, p0, v1}, LX/0coJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v0, v2, v3}, LX/05JE;->A00(Lkotlin/jvm/functions/Function0;II)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    goto :goto_0

    :cond_4
    iget-object v0, p2, LX/0A4f;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, p0, LX/05JE;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f130431

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final A03(LX/0FiL;LX/0A4f;)Z
    .locals 15

    const/4 v5, 0x0

    iget-object v7, p0, LX/05JE;->A02:LX/05IL;

    invoke-virtual {v7, v5}, LX/05IL;->A0B(I)LX/0Mzd;

    move-result-object v6

    iget-object v3, p0, LX/05JE;->A03:Ljava/util/HashSet;

    move-object/from16 v8, p2

    iget-wide v0, v8, LX/0A4f;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v3, v8, LX/0A4f;->A03:Ljava/util/List;

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05PD;

    iget-object v2, v2, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v2}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v9, p0, LX/05JE;->A08:LX/01yd;

    const/4 v10, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object v12, v10

    move-object v13, v10

    invoke-interface/range {v9 .. v14}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, LX/05IL;->A00()I

    move-result v10

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v10, :cond_1

    invoke-virtual {v7, v9}, LX/05IL;->A0A(I)LX/0Mzd;

    move-result-object v3

    instance-of v2, v3, LX/07HG;

    if-eqz v2, :cond_3

    check-cast v3, LX/07HG;

    iget-wide v3, v3, LX/07HG;->A01:J

    cmp-long v2, v3, v0

    if-nez v2, :cond_3

    invoke-virtual {v7, v9}, LX/05IL;->A0G(I)V

    move-object/from16 v2, p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v2, v8}, LX/05JE;->A02(LX/0FiL;LX/0A4f;)V

    :cond_1
    instance-of v2, v6, LX/07HG;

    if-eqz v2, :cond_2

    check-cast v6, LX/07HG;

    if-eqz v6, :cond_2

    iget-wide v3, v6, LX/07HG;->A01:J

    cmp-long v2, v3, v0

    if-nez v2, :cond_2

    const/4 v5, 0x1

    :cond_2
    return v5

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1
.end method

.method public final A04(LX/0FiL;LX/0A4f;)Z
    .locals 19

    const/4 v9, 0x0

    move-object/from16 v11, p0

    iget-object v8, v11, LX/05JE;->A02:LX/05IL;

    invoke-virtual {v8, v9}, LX/05IL;->A0B(I)LX/0Mzd;

    move-result-object v7

    iget-object v6, v11, LX/05JE;->A04:Ljava/util/HashSet;

    move-object/from16 v10, p2

    iget-wide v1, v10, LX/0A4f;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v13, v11, LX/05JE;->A08:LX/01yd;

    iget-object v14, v10, LX/0A4f;->A03:Ljava/util/List;

    const/4 v15, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-interface/range {v13 .. v18}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, LX/05IL;->A00()I

    move-result v13

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v13, :cond_0

    invoke-virtual {v8, v12}, LX/05IL;->A0A(I)LX/0Mzd;

    move-result-object v3

    instance-of v0, v3, LX/07HG;

    if-eqz v0, :cond_4

    check-cast v3, LX/07HG;

    iget-wide v3, v3, LX/07HG;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    invoke-virtual {v8, v12}, LX/05IL;->A0G(I)V

    move-object/from16 v4, p1

    if-eqz p1, :cond_0

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/05JE;->A03:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const-string v13, ""

    :goto_1
    iget-object v0, v11, LX/05JE;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Mq;

    iget v3, v0, LX/05Mq;->A00:I

    new-instance v0, LX/07HG;

    invoke-direct {v0, v4, v10, v13, v3}, LX/07HG;-><init>(LX/0FiL;LX/0A4f;Ljava/lang/CharSequence;I)V

    invoke-virtual {v8, v0}, LX/05IL;->A03(LX/0Mzd;)I

    invoke-virtual {v8, v12}, LX/05IL;->A0H(I)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    instance-of v0, v7, LX/07HG;

    if-eqz v0, :cond_1

    check-cast v7, LX/07HG;

    if-eqz v7, :cond_1

    iget-wide v3, v7, LX/07HG;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v9, 0x1

    :cond_1
    return v9

    :cond_2
    const v14, 0x7f133331

    const v13, 0x7f133330

    const/4 v3, 0x4

    new-instance v0, LX/0coJ;

    invoke-direct {v0, v10, v11, v3}, LX/0coJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v11, v0, v13, v14}, LX/05JE;->A00(Lkotlin/jvm/functions/Function0;II)Landroid/text/SpannableStringBuilder;

    move-result-object v13

    goto :goto_1

    :cond_3
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    iget-object v0, v11, LX/05JE;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v3, 0x7f130432

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_0
.end method
