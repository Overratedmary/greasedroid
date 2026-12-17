.class public final LX/0lWL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02xK;

.field public static final A01:LX/0lWL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lWL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lWL;->A01:LX/0lWL;

    invoke-static {}, LX/02xK;->A00()LX/02xK;

    move-result-object v0

    sput-object v0, LX/0lWL;->A00:LX/02xK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0tBE;
    .locals 12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-nez p2, :cond_5

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    add-int/lit8 v11, v8, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0kZj;

    iget-object v0, v7, LX/0kZj;->A03:LX/0NdP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_4

    const/16 v0, 0x15

    if-ne v1, v0, :cond_3

    const-string v3, "text_format_name"

    const/16 v0, 0xd30

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    :goto_2
    iget-object v1, v7, LX/0kZj;->A04:Ljava/lang/String;

    const/4 v10, 0x0

    :try_start_0
    sget-object v0, LX/0lWL;->A00:LX/02xK;

    invoke-virtual {v0, v1}, LX/03Xp;->A08(Ljava/lang/String;)LX/01ZH;

    move-result-object v7

    instance-of v0, v7, LX/05vO;

    if-eqz v0, :cond_c

    check-cast v7, LX/05vO;

    if-eqz v7, :cond_c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v7, v3}, LX/01ZH;->A07(Ljava/lang/String;)LX/01ZH;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/01ZH;->A08()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, LX/01ZH;->A09()Ljava/lang/String;

    move-result-object v10

    :cond_1
    const-string v0, "IMPORT_FONT"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v9}, LX/01ZH;->A07(Ljava/lang/String;)LX/01ZH;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, LX/01ZH;->A08()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    invoke-virtual {v3}, LX/01ZH;->A09()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, LX/0iO4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0iO4;->A00:I

    iput-object v7, v1, LX/0iO4;->A01:LX/05vO;

    iput-object v9, v1, LX/0iO4;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    move v8, v11

    goto :goto_1

    :cond_4
    const-string v3, "font_name"

    const-string v9, "font_path"

    goto :goto_2

    :cond_5
    move-object v0, p2

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0nUB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0nUB;->A00:Ljava/util/List;

    :goto_3
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v1, :cond_c

    invoke-static {v5}, LX/09Nn;->A13(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez p1, :cond_8

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0nUC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0nUC;->A00:Ljava/lang/String;

    iput-object p2, v1, LX/0nUC;->A01:Ljava/util/List;

    goto :goto_3

    :cond_8
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iO4;

    :try_start_1
    iget-object v1, v6, LX/0iO4;->A01:LX/05vO;

    iget-object v0, v6, LX/0iO4;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0lWL;->A00:LX/02xK;

    invoke-virtual {v0, v1}, LX/03Xp;->A0F(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget v0, v6, LX/0iO4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    if-eqz p2, :cond_d

    invoke-static {p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v0, v4, 0x1

    if-gez v4, :cond_a

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v6, LX/0kZj;

    invoke-static {v5, v4}, LX/0C3B;->A0g(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_b

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v9, v6, LX/0kZj;->A02:I

    iget v10, v6, LX/0kZj;->A00:I

    iget v11, v6, LX/0kZj;->A01:I

    iget-object v7, v6, LX/0kZj;->A03:LX/0NdP;

    new-instance v6, LX/0kZj;

    invoke-direct/range {v6 .. v11}, LX/0kZj;-><init>(LX/0NdP;Ljava/lang/String;III)V

    :cond_b
    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v0

    goto :goto_5

    :catch_0
    :cond_c
    new-instance v1, LX/0nTy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0nTy;->A00:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_d
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0nUC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0nUC;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0nUC;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    check-cast v1, LX/0tBE;

    return-object v1
.end method
