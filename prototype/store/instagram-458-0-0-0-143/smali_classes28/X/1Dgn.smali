.class public final LX/1Dgn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ckp;


# static fields
.field public static final A00:LX/1Dgn;

.field public static final A01:LX/0pfM;

.field public static final A02:LX/02bQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/1Dgn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1Dgn;->A00:LX/1Dgn;

    const-string v3, "Reveal a surprising everyday detail."

    const-string v2, "Show the setup, then your own reveal."

    const-string v0, "Everyday reveal"

    new-instance v1, LX/0pfM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pfM;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0pfM;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0pfM;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/1Dgn;->A01:LX/0pfM;

    const/16 v6, 0x18

    invoke-static {v6}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    :cond_0
    const/4 v3, 0x0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0qBb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0qBb;->A03:Ljava/lang/String;

    iput-object v3, v0, LX/0qBb;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v0, LX/0qBb;->A01:Ljava/lang/Integer;

    iput-object v2, v0, LX/0qBb;->A02:Ljava/lang/Integer;

    iput-boolean v1, v0, LX/0qBb;->A04:Z

    invoke-static {v0, v5, v4}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v4

    if-lt v4, v6, :cond_0

    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    sput-object v0, LX/1Dgn;->A02:LX/02bQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EgH(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x1a

    instance-of v0, p2, LX/0RNf;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0RNf;

    iget v0, v4, LX/0RNf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0RNf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0RNf;->A00:I

    :goto_0
    iget-object v3, v4, LX/0RNf;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0RNf;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0RNf;

    invoke-direct {v4, p0, p2, v3, v0}, LX/0RNf;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p1, v4, LX/0RNf;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0RNf;->A00:I

    invoke-static {v4}, LX/00sP;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v0, v4, LX/0RNf;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x53deef0a

    if-eq v1, v0, :cond_5

    const v0, -0x655d764

    if-eq v1, v0, :cond_4

    const v0, -0x5a2830e

    if-ne v1, v0, :cond_6

    const/16 v0, 0x14af

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/1Dgn;->A01:LX/0pfM;

    :goto_1
    sget-object v0, LX/1Dgn;->A02:LX/02bQ;

    :goto_2
    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0pfL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0pfL;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0pfL;->A00:LX/0pfM;

    iput-object v0, v2, LX/0pfL;->A02:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    const-string v0, "fixture:empty"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/1Dgn;->A01:LX/0pfM;

    sget-object v0, LX/02bT;->A01:LX/02bT;

    goto :goto_2

    :cond_5
    const-string v0, "fixture:label-only"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1Dgn;->A01:LX/0pfM;

    iget-object v2, v0, LX/0pfM;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0pfM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pfM;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0pfM;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0pfM;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_6
    const-string v0, "No fixture trend "

    invoke-static {v0, p1}, LX/0C5H;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v2

    return-object v2
.end method
