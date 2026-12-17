.class public abstract LX/0zok;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0zok;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/1aAX;LX/0zok;LX/1aPl;I)LX/1aQn;
    .locals 11

    const v0, 0x19ba7891

    invoke-static {p2, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3d93e3b8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v9, p1, LX/0zok;->A00:Ljava/util/List;

    invoke-static {v9}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_5

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oG6;

    iget v0, v2, LX/0oG6;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, v2, LX/0oG6;->A03:LX/0nF5;

    instance-of v0, v4, LX/0ete;

    if-eqz v0, :cond_3

    iget v3, v2, LX/0oG6;->A00:I

    const/4 v1, 0x1

    :goto_1
    new-instance v0, LX/0oNl;

    invoke-direct {v0, v4, v3, v1}, LX/0oNl;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, LX/03De;->A00(Lkotlin/jvm/functions/Function1;)LX/0AEU;

    move-result-object v10

    move-object v4, v10

    iget v1, v2, LX/0oG6;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_1

    add-int/lit8 v3, v1, 0x1

    :goto_2
    iget-object v2, v2, LX/0oG6;->A04:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    new-instance v10, LX/0jT1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v3, v10, LX/0jT1;->A00:I

    iput-object v4, v10, LX/0jT1;->A02:LX/0Nda;

    iput-object v2, v10, LX/0jT1;->A03:Ljava/lang/Integer;

    iput-wide v0, v10, LX/0jT1;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-static {v5, v10, v8}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    const v3, 0x7fffffff

    goto :goto_2

    :cond_3
    instance-of v0, v4, LX/0etd;

    if-eqz v0, :cond_4

    iget v3, v2, LX/0oG6;->A00:I

    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/16 v0, 0x417

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v2, LX/10vi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/10vi;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v2

    invoke-interface {p0}, LX/1aAX;->DdK()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v2, LX/10vj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/10vj;->A01:LX/1aQn;

    iput p3, v2, LX/10vj;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x10d5e83c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    invoke-static {p2}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v2
.end method

.method public static A01(Ljava/util/List;I)Ljava/lang/Object;
    .locals 2

    const-string v1, "null cannot be cast to non-null type androidx.compose.animation.graphics.vector.PropertyValuesHolderColor"

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oG6;

    iget-object v0, v0, LX/0oG6;->A03:LX/0nF5;

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0etd;

    iget-object v0, v0, LX/0etd;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oG6;

    iget-object v0, v0, LX/0oG6;->A03:LX/0nF5;

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0etd;

    iget-object v0, v0, LX/0etd;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/util/List;I)Ljava/lang/Object;
    .locals 2

    const-string v1, "null cannot be cast to non-null type androidx.compose.animation.graphics.vector.PropertyValuesHolderFloat"

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oG6;

    iget-object v0, v0, LX/0oG6;->A03:LX/0nF5;

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0ete;

    iget-object v0, v0, LX/0ete;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oG6;

    iget-object v0, v0, LX/0oG6;->A03:LX/0nF5;

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0ete;

    iget-object v0, v0, LX/0ete;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
