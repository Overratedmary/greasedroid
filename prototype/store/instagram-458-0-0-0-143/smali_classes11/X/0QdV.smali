.class public final LX/0QdV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QdV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QdV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QdV;->A00:LX/0QdV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/02qj;LX/0Pu3;LX/0N6K;LX/0tFG;)Landroid/content/DialogInterface$OnClickListener;
    .locals 6

    sget-object v0, LX/0mZZ;->A01:Ljava/util/Map;

    move-object v3, p2

    iget-object v1, p2, LX/0Pu3;->A00:LX/0meY;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, LX/0mZZ;

    sget-object v0, LX/0meY;->A06:LX/0meY;

    iget-object v1, p2, LX/0Pu3;->A00:LX/0meY;

    move-object v4, p1

    if-ne v0, v1, :cond_0

    invoke-virtual {v2, p1}, LX/0mZZ;->A00(LX/02qj;)V

    const/4 v1, 0x6

    new-instance v0, LX/0Qod;

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, LX/0Qod;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, LX/0meY;->A0D:LX/0meY;

    move-object p1, p4

    if-ne v0, v1, :cond_1

    invoke-virtual {v2, v4}, LX/0mZZ;->A00(LX/02qj;)V

    new-instance v0, LX/0Qod;

    invoke-direct {v0, v4, p2, v2, p4}, LX/0Qod;-><init>(LX/02qj;LX/0Pu3;LX/0mZZ;LX/0tFG;)V

    return-object v0

    :cond_1
    invoke-virtual {v2, v4}, LX/0mZZ;->A00(LX/02qj;)V

    const/16 p0, 0x8

    new-instance v0, LX/0Qod;

    move-object p4, p3

    move-object v5, v0

    move-object p2, v4

    move-object p3, v2

    invoke-direct/range {v5 .. v10}, LX/0Qod;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/app/Activity;LX/02qj;LX/0N6K;LX/0JMW;LX/0tFG;Ljava/lang/String;)V
    .locals 12

    const/4 v6, 0x1

    move-object v7, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v5, p2

    iget-boolean v0, p2, LX/0N6K;->A09:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p3, LX/0JMW;->A0F:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pu3;

    iget-object v1, v0, LX/0Pu3;->A00:LX/0meY;

    sget-object v0, LX/0meY;->A0E:LX/0meY;

    if-ne v1, v0, :cond_0

    const/4 v9, 0x1

    :cond_1
    iget-object v8, p3, LX/05fB;->A0B:Ljava/lang/String;

    invoke-virtual {p3}, LX/05fB;->BqH()Ljava/lang/String;

    move-result-object v1

    move-object v11, p0

    invoke-static {p0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v4

    iget-object p2, p3, LX/0JMW;->A08:Ljava/lang/String;

    move-object p0, p1

    move-object/from16 p1, p5

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    iget-object v2, p3, LX/0JMW;->A05:Ljava/lang/String;

    if-eqz v2, :cond_2

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/08KC;->A01(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    :cond_2
    if-eqz p5, :cond_b

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 p3, 0x2

    new-instance v10, LX/0QlK;

    invoke-direct/range {v10 .. v15}, LX/0QlK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v10, v3, p2}, LX/0T94;->A0L(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const v2, 0x7f135240

    const/4 v1, 0x5

    new-instance v0, LX/0QlF;

    invoke-direct {v0, v11, p0, p1, v1}, LX/0QlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v0, v2}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    :cond_4
    if-nez v8, :cond_5

    const v0, 0x7f133b08

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_5
    iput-object v8, v4, LX/0T94;->A03:Ljava/lang/String;

    iget-object v7, v7, LX/0JMW;->A0F:Ljava/util/ArrayList;

    move-object/from16 v2, p4

    if-eqz v9, :cond_9

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Pu3;

    invoke-static {v11, p0, v8, v5, v2}, LX/0QdV;->A00(Landroid/content/Context;LX/02qj;LX/0Pu3;LX/0N6K;LX/0tFG;)Landroid/content/DialogInterface$OnClickListener;

    move-result-object v3

    sget-object v0, LX/06py;->A05:LX/06py;

    new-instance v1, LX/0Qkw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Qkw;->A01:LX/02qj;

    iput-object v3, v1, LX/0Qkw;->A00:Landroid/content/DialogInterface$OnClickListener;

    iput-object v0, v1, LX/0Qkw;->A02:LX/06py;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0Pu3;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v0}, LX/0T94;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v6, :cond_6

    invoke-virtual {v7, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pu3;

    invoke-static {v11, p0, v0, v5, v2}, LX/0QdV;->A00(Landroid/content/Context;LX/02qj;LX/0Pu3;LX/0N6K;LX/0tFG;)Landroid/content/DialogInterface$OnClickListener;

    move-result-object v3

    iget-object v2, v0, LX/0Pu3;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/06py;->A06:LX/06py;

    new-instance v1, LX/0Qkw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Qkw;->A01:LX/02qj;

    iput-object v3, v1, LX/0Qkw;->A00:Landroid/content/DialogInterface$OnClickListener;

    iput-object v0, v1, LX/0Qkw;->A02:LX/06py;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1, v2}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :cond_6
    :goto_1
    invoke-virtual {v11}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4}, LX/0QkD;->A06(LX/0T94;)V

    :cond_7
    if-eqz v9, :cond_8

    sget-object v0, LX/06py;->A04:LX/06py;

    invoke-virtual {v0, p0}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v2

    sget-object v1, LX/0L6I;->A04:LX/0L6I;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0QZs;->A02(LX/0QZs;LX/0L6J;LX/0L6I;)V

    :cond_8
    return-void

    :cond_9
    if-eqz v7, :cond_a

    if-eqz p4, :cond_a

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v0, v3, -0x1

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pu3;

    iget-object v1, v0, LX/0Pu3;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v11, p0, v0, v5, v2}, LX/0QdV;->A00(Landroid/content/Context;LX/02qj;LX/0Pu3;LX/0N6K;LX/0tFG;)Landroid/content/DialogInterface$OnClickListener;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0T94;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-le v3, v6, :cond_6

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pu3;

    iget-object v1, v0, LX/0Pu3;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v11, p0, v0, v5, v2}, LX/0QdV;->A00(Landroid/content/Context;LX/02qj;LX/0Pu3;LX/0N6K;LX/0tFG;)Landroid/content/DialogInterface$OnClickListener;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-le v3, v0, :cond_6

    invoke-virtual {v7, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pu3;

    iget-object v1, v0, LX/0Pu3;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v11, p0, v0, v5, v2}, LX/0QdV;->A00(Landroid/content/Context;LX/02qj;LX/0Pu3;LX/0N6K;LX/0tFG;)Landroid/content/DialogInterface$OnClickListener;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0T94;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    iget-boolean v0, v5, LX/0N6K;->A04:Z

    if-nez v0, :cond_6

    const v1, 0x7f1338ac

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    goto :goto_1

    :cond_b
    invoke-virtual {v4, v3}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_c
    const v0, 0x7f137995

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    :goto_2
    if-eqz p5, :cond_4

    if-eqz p2, :cond_3

    goto/16 :goto_0
.end method
