.class public final LX/0V9R;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0S:LX/0lO7;


# instance fields
.field public A00:Ljava/util/Set;

.field public final A01:I

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0Hsk;

.field public final A04:LX/0lTT;

.field public final A05:Ljava/lang/Integer;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:LX/0V9W;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0x226

    const/high16 v1, 0x41800000    # 16.0f

    new-instance v0, LX/0lO7;

    invoke-direct {v0, v2, v1}, LX/0lO7;-><init>(IF)V

    sput-object v0, LX/0V9R;->A0S:LX/0lO7;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0Hsk;LX/0lTT;Ljava/lang/Integer;IIIIIIZZZZZZZZ)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0V9R;->A02:Landroid/content/Context;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0V9R;->A0O:Z

    move/from16 v0, p5

    iput v0, p0, LX/0V9R;->A01:I

    iput-object p4, p0, LX/0V9R;->A05:Ljava/lang/Integer;

    iput-object p3, p0, LX/0V9R;->A04:LX/0lTT;

    iput-object p2, p0, LX/0V9R;->A03:LX/0Hsk;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0V9R;->A0N:Z

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0V9R;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0V9R;->A06:LX/0VUU;

    const/4 v10, 0x1

    invoke-static {p0, v10}, LX/0V9R;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0V9R;->A07:LX/0VUU;

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/0V9R;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0V9R;->A0J:LX/0VUU;

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0V9R;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0V9R;->A0H:LX/0VUU;

    const/4 v2, 0x2

    invoke-static {p0, v2}, LX/0V9R;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0V9R;->A0B:LX/0VUU;

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/0V9R;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0V9R;->A0M:LX/0VUU;

    const/16 v1, 0x2f

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0V9R;->A0D:LX/0VUU;

    const/16 v1, 0x9

    new-instance v0, LX/0BZD;

    move/from16 v3, p7

    invoke-direct {v0, v3, v1}, LX/0BZD;-><init>(II)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0V9R;->A0L:LX/0VUU;

    const/16 v1, 0x8

    new-instance v0, LX/0BZD;

    move/from16 v3, p8

    invoke-direct {v0, v3, v1}, LX/0BZD;-><init>(II)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0V9R;->A08:LX/0VUU;

    new-instance v0, LX/0V9v;

    invoke-direct {v0, v10}, LX/0V9v;-><init>(I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0V9R;->A0G:LX/0VUU;

    new-instance v5, LX/0VR5;

    move/from16 v8, p6

    move/from16 v6, p9

    move/from16 v9, p10

    move-object v7, p0

    invoke-direct/range {v5 .. v10}, LX/0VR5;-><init>(ILjava/lang/Object;III)V

    invoke-static {v5}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0V9R;->A0E:LX/0VUU;

    new-instance v5, LX/0VR5;

    move v10, v2

    invoke-direct/range {v5 .. v10}, LX/0VR5;-><init>(ILjava/lang/Object;III)V

    invoke-static {v5}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0V9R;->A0F:LX/0VUU;

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0V9R;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0V9R;->A0C:LX/0VUU;

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/0V9R;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0V9R;->A0K:LX/0VUU;

    const/16 v1, 0x2e

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0V9R;->A0R:LX/0VUU;

    new-instance v3, LX/0V9r;

    move/from16 v6, p11

    move/from16 v7, p12

    move/from16 v5, p14

    move/from16 v8, p15

    move/from16 v9, p16

    invoke-direct/range {v3 .. v9}, LX/0V9r;-><init>(LX/0V9R;ZZZZZ)V

    invoke-static {v3}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0V9R;->A09:LX/0VUU;

    new-instance v0, LX/0SRX;

    move/from16 v1, p13

    invoke-direct {v0, v2, p0, v1}, LX/0SRX;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0V9R;->A0I:LX/0VUU;

    const/16 v0, 0x46

    invoke-static {p0, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0V9R;->A0A:LX/0VUU;

    const/16 v0, 0x45

    invoke-static {p0, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0V9R;->A0Q:LX/0VUU;

    new-instance v0, LX/0V9W;

    invoke-direct {v0}, LX/0V9W;-><init>()V

    iput-object v0, p0, LX/0V9R;->A0P:LX/0V9W;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v3, "http://"

    const/4 v2, 0x1

    invoke-static {p0, v3, v2}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "https://"

    invoke-static {p0, v0, v2}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const-string v0, "www."

    invoke-static {p0, v0, v2}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v1, :cond_3

    const/16 v0, 0x1521

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    if-nez v1, :cond_3

    invoke-static {v3}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public static A01(Ljava/lang/Object;I)LX/0VUU;
    .locals 1

    new-instance v0, LX/0T98;

    invoke-direct {v0, p0, p1}, LX/0T98;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/text/Editable;LX/0V9R;Ljava/util/List;ZZ)V
    .locals 5

    iget-object v0, p1, LX/0V9R;->A0P:LX/0V9W;

    invoke-virtual {v0, p0, p2, p3}, LX/0V9W;->A01(Landroid/text/Editable;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0q3c;

    iget v1, v2, LX/0q3c;->A00:I

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v1, v0, :cond_0

    iget v0, v2, LX/0q3c;->A01:I

    invoke-interface {p0, v0, v1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_5

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_2

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_2
    if-le v1, v2, :cond_3

    add-int/lit8 v0, v1, -0x1

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_3
    if-ge v1, v4, :cond_4

    invoke-interface {p0, v1, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_4
    if-lez v2, :cond_5

    invoke-interface {p0, v3, v2}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_5
    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/CharSequence;)Landroid/text/Editable;
    .locals 7

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v4

    iget-object v1, p0, LX/0V9R;->A0P:LX/0V9W;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V9R;->A09:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0V9W;->A00(Landroid/text/Editable;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jM4;

    iget-object v0, v0, LX/0jM4;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v1}, LX/0SS3;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0q3c;

    iget v0, v0, LX/0q3c;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v5, v3}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0q3c;

    iget v0, v0, LX/0q3c;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v5, v3}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/023k;->A00:LX/023k;

    invoke-static {v1, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q3c;

    iget v2, v0, LX/0q3c;->A01:I

    if-ltz v2, :cond_4

    iget v1, v0, LX/0q3c;->A00:I

    if-ge v2, v1, :cond_4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v1, v0, :cond_4

    invoke-interface {v4, v2, v1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    goto :goto_3

    :cond_5
    return-object v4
.end method

.method public final A04(Landroid/text/Editable;)V
    .locals 8

    const/4 v7, 0x0

    iget-object v1, p0, LX/0V9R;->A0P:LX/0V9W;

    iget-object v0, p0, LX/0V9R;->A09:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x1

    invoke-virtual {v1, p1, v0, v6}, LX/0V9W;->A01(Landroid/text/Editable;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0q3c;

    iget-object v0, p0, LX/0V9R;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pXH;

    iget v3, v2, LX/0q3c;->A01:I

    iget v2, v2, LX/0q3c;->A00:I

    new-instance v0, LX/0mL6;

    invoke-direct {v0, p1, v3, v2, v6}, LX/0mL6;-><init>(Landroid/text/Editable;IIZ)V

    invoke-virtual {v1, v0}, LX/0pXH;->AeI(LX/0mL6;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x21

    invoke-interface {p1, v1, v3, v2, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    return-void
.end method

.method public final A05(Landroid/text/Editable;Z)V
    .locals 2

    iget-object v0, p0, LX/0V9R;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p1, p0, v1, p2, v0}, LX/0V9R;->A02(Landroid/text/Editable;LX/0V9R;Ljava/util/List;ZZ)V

    return-void
.end method
