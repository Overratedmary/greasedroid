.class public final LX/046g;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/046g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/046g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/046g;->A00:LX/046g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6f29651d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00HK;

    invoke-direct {v0, v1}, LX/00HK;-><init>(LX/08lS;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00I0;

    if-eqz v2, :cond_2

    const/4 v4, 0x1

    if-lez v5, :cond_1

    iput-boolean v4, v2, LX/00I0;->A4V:Z

    add-int/lit8 v0, v5, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x39ce119f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/00I0;->A2L:Ljava/lang/String;

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    if-ge v5, v0, :cond_2

    iput-boolean v4, v2, LX/00I0;->A4U:Z

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x39ce119f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/00I0;->A2K:Ljava/lang/String;

    :cond_2
    move v5, v3

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/07pk;LX/07pk;LX/07pk;LX/0PZY;LX/0Fin;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)Z
    .locals 7

    const/4 v0, 0x5

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz p12, :cond_2

    invoke-interface {p6, p4}, LX/0Fin;->ESR(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v0, p9

    invoke-interface {v0, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move-object/from16 v1, p10

    invoke-static {v0, v1}, LX/046g;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    if-eqz p13, :cond_1

    invoke-interface {p6, p4}, LX/0Fin;->ESR(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_1
    move/from16 v0, p11

    invoke-interface {p5, p4, p7, v0}, LX/0PZY;->Ebf(Ljava/lang/Object;Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_10

    return v6

    :cond_2
    invoke-interface {p8, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00I0;

    if-eqz p2, :cond_3

    invoke-interface {p6, p2}, LX/0Fin;->ESU(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-eqz v3, :cond_5

    iput-boolean v0, v3, LX/00I0;->A4V:Z

    :cond_5
    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p2}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p8, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00I0;

    if-eqz v5, :cond_6

    invoke-interface {p6, p4}, LX/0Fin;->ESU(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p4}, LX/07pk;->A09()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v5, LX/00I0;->A2K:Ljava/lang/String;

    :cond_6
    invoke-virtual {p2}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p8, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00I0;

    if-eqz v0, :cond_7

    iput-boolean v2, v0, LX/00I0;->A4U:Z

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {p2}, LX/07pk;->A09()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v3, LX/00I0;->A2L:Ljava/lang/String;

    :cond_8
    if-eqz p3, :cond_9

    invoke-interface {p6, p3}, LX/0Fin;->ESU(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    if-eqz v3, :cond_b

    iput-boolean v0, v3, LX/00I0;->A4U:Z

    :cond_b
    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {p3}, LX/07pk;->A09()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v4

    :cond_c
    iput-object v4, v3, LX/00I0;->A2K:Ljava/lang/String;

    goto/16 :goto_0

    :cond_d
    move-object v0, v4

    goto :goto_2

    :cond_e
    move-object v0, v4

    goto :goto_1

    :cond_f
    invoke-virtual {p4}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_10
    return v2
.end method
