.class public final LX/0Pwh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/055G;

.field public static final A01:LX/0Pwh;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Pwh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Pwh;->A01:LX/0Pwh;

    const/16 v0, 0x1bd

    new-instance v1, LX/0X8X;

    invoke-direct {v1, v0}, LX/0X8X;-><init>(I)V

    new-instance v0, LX/055G;

    invoke-direct {v0, v1}, LX/055G;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0Pwh;->A00:LX/055G;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 4

    sget-object v0, LX/0Pwh;->A00:LX/055G;

    invoke-virtual {v0}, LX/055G;->A01()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v3, LX/0PkF;

    iget v1, v3, LX/0PkF;->A00:I

    iget-object v2, v3, LX/0PkF;->A02:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v1, 0x6

    new-instance v0, LX/00Cm;

    invoke-direct {v0, v1}, LX/00Cm;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget v1, v3, LX/0PkF;->A00:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Cm;

    iput-object v0, v3, LX/0PkF;->A01:LX/00Cm;

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/0PkF;->A00:I

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01()V
    .locals 3

    sget-object v0, LX/0Pwh;->A00:LX/055G;

    invoke-virtual {v0}, LX/055G;->A01()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, LX/0PkF;

    iget v0, v2, LX/0PkF;->A00:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0PkF;->A00:I

    iget-object v1, v2, LX/0PkF;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Cm;

    invoke-virtual {v0}, LX/00Cm;->A06()V

    iget v0, v2, LX/0PkF;->A00:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v2, LX/0PkF;->A01:LX/00Cm;

    return-void

    :cond_0
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Cm;

    goto :goto_0

    :cond_1
    const-string v0, "Cannot exit a variable log scope that was not entered"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02()[Ljava/lang/String;
    .locals 16

    sget-object v0, LX/0Pwh;->A00:LX/055G;

    invoke-virtual {v0}, LX/055G;->A01()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/0PkF;

    iget-object v1, v0, LX/0PkF;->A01:LX/00Cm;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/00Cl;->A03()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, v1, LX/00Cl;->A01:I

    new-array v10, v0, [Ljava/lang/String;

    iget-object v9, v1, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v8, v1, LX/00Cl;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_4

    const/4 v6, 0x0

    const/4 v15, 0x0

    :goto_0
    aget-wide v3, v8, v6

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v11

    cmp-long v2, v0, v11

    if-eqz v2, :cond_2

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v11, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v3

    const-wide/16 v1, 0x80

    cmp-long v0, v13, v1

    if-gez v0, :cond_0

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v5

    aget-object v1, v9, v0

    add-int/lit8 v0, v15, 0x1

    aput-object v1, v10, v15

    move v15, v0

    :cond_0
    shr-long/2addr v3, v12

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    if-ne v11, v12, :cond_4

    :cond_2
    if-eq v6, v7, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    const/4 v10, 0x0

    :cond_4
    return-object v10

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
