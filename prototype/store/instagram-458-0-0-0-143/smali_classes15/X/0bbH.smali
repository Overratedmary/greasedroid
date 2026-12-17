.class public final LX/0bbH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bbH;

.field public static final A01:LX/019u;

.field public static final A02:LX/019u;

.field public static final A03:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bbH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bbH;->A00:LX/0bbH;

    const-string v0, "[^a-z0-9]"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0bbH;->A03:LX/019u;

    const-string v0, "\\s+"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0bbH;->A02:LX/019u;

    const-string v0, "^\\^?(?:\\\\d|\\[0-9])\\{(\\d+)(?:,(\\d+))?\\}\\$?$"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0bbH;->A01:LX/019u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Y1m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0YGb;
    .locals 10

    move-object v7, p1

    iget-object v2, p0, LX/0Y1m;->A02:LX/0Yp2;

    iget-object v1, v2, LX/0Yp2;->A05:Ljava/lang/String;

    const-string v0, "select"

    move-object v8, p2

    move v9, p4

    if-eqz v1, :cond_a

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/0bbH;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v7, 0x0

    const/4 v6, 0x0

    iget-object v0, v2, LX/0Yp2;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v4, v6

    if-eqz v1, :cond_4

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0YMc;

    iget-object v0, v0, LX/0YMc;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    if-nez v7, :cond_2

    move-object v4, v1

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    if-nez v7, :cond_3

    :cond_2
    move-object v4, v6

    :cond_3
    check-cast v4, LX/0YMc;

    goto :goto_2

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0YMc;

    iget-object v0, v1, LX/0YMc;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0bbH;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0YMc;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0bbH;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    if-nez v7, :cond_7

    move-object v4, v2

    const/4 v7, 0x1

    goto :goto_1

    :cond_6
    if-nez v7, :cond_8

    :cond_7
    move-object v4, v6

    :cond_8
    check-cast v4, LX/0YMc;

    :goto_2
    if-nez v4, :cond_9

    return-object v6

    :cond_9
    iget-object v3, p0, LX/0Y1m;->A01:LX/0BIf;

    iget-object v2, v4, LX/0YMc;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0Y1m;->A03:LX/0aG7;

    invoke-static {v3, v2, p2}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0H7a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0H7a;->A01:LX/0XPe;

    iput-object v2, v1, LX/0H7a;->A04:Ljava/lang/String;

    iput p4, v1, LX/0H7a;->A00:I

    iput-object p2, v1, LX/0H7a;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0H7a;->A02:LX/0aG7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    invoke-static {p2}, LX/0bbH;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3}, LX/0bbH;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "phone"

    invoke-static {v0, v4}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1, v4}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v3, "mobile"

    invoke-static {v1, v3}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v2, LX/0Yp2;->A05:Ljava/lang/String;

    const-string v0, "tel"

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    iget-object v1, v2, LX/0Yp2;->A02:LX/0XFi;

    sget-object v0, LX/0XFi;->A04:LX/0XFi;

    if-eq v1, v0, :cond_c

    invoke-static {v2}, LX/0bbH;->A02(LX/0Yp2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1, v3}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    iget-object v0, v2, LX/0Yp2;->A00:LX/0Yn2;

    iget-object v1, v0, LX/0Yn2;->A05:Ljava/lang/String;

    if-eqz v1, :cond_d

    sget-object v0, LX/0bbH;->A01:LX/019u;

    invoke-virtual {v0, v1}, LX/019u;->A06(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_d

    invoke-virtual {v2}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    invoke-static {v1}, LX/0BSC;->A0j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_e

    :cond_d
    :goto_3
    iget-object v5, p0, LX/0Y1m;->A01:LX/0BIf;

    iget-object v6, p0, LX/0Y1m;->A03:LX/0aG7;

    new-instance v4, LX/0H7d;

    invoke-direct/range {v4 .. v9}, LX/0H7d;-><init>(LX/0XPe;LX/0aG7;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :cond_e
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_10

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_f

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_f

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_10
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/07gc;->A17(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v5, :cond_d

    move-object v7, v1

    goto :goto_3
.end method

.method public static final A01(Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)LX/0Y1m;
    .locals 5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Y1m;

    iget v0, v1, LX/0Y1m;->A00:I

    invoke-static {p1, v0}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Y1m;->A02:LX/0Yp2;

    invoke-static {v0, p2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y1m;

    return-object v0
.end method

.method public static final A02(LX/0Yp2;)Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/0Yp2;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0Yp2;->A09:Ljava/lang/String;

    iget-object v2, p0, LX/0Yp2;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/0Yp2;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0Yp2;->A0B:Ljava/lang/String;

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0bbH;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, LX/0bbH;->A03:LX/019u;

    const-string v0, ""

    invoke-virtual {v1, p0, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
