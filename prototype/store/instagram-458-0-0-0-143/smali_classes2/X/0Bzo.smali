.class public final LX/0Bzo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eeo;


# instance fields
.field public final synthetic A00:LX/06kS;


# direct methods
.method public constructor <init>(LX/06kS;)V
    .locals 0

    iput-object p1, p0, LX/0Bzo;->A00:LX/06kS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AP3(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Bzo;->A00:LX/06kS;

    iget-object v0, v1, LX/06kS;->A0E:LX/06kW;

    invoke-virtual {v0, v2}, LX/06kW;->AP3(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02l3;

    iget-boolean v0, v1, LX/06kS;->A0L:Z

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/06kS;->A03:LX/00Ck;

    invoke-virtual {v1}, LX/00Cj;->A05()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v9, v8, LX/02l3;->A00:Ljava/util/List;

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7, v9}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iget-object v10, v1, LX/00Cj;->A04:[Ljava/lang/Object;

    iget-object v6, v1, LX/00Cj;->A02:[J

    array-length v0, v6

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_3

    const/4 v4, 0x0

    :goto_0
    aget-wide v2, v6, v4

    not-long v0, v2

    const/4 v11, 0x7

    shl-long/2addr v0, v11

    and-long/2addr v0, v2

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v12

    cmp-long v11, v0, v12

    if-eqz v11, :cond_2

    sub-int v0, v4, v5

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v0, 0x8

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v11, :cond_1

    const-wide/16 v15, 0xff

    and-long/2addr v15, v2

    const-wide/16 v13, 0x80

    cmp-long v0, v15, v13

    if-gez v0, :cond_0

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v1

    aget-object v0, v10, v0

    check-cast v0, LX/02Zc;

    iget-object v0, v0, LX/02Zc;->A00:LX/04k6;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    shr-long/2addr v2, v12

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    if-ne v11, v12, :cond_3

    :cond_2
    if-eq v4, v5, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_4

    invoke-static {v7}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/02l3;

    invoke-direct {v0, v1}, LX/02l3;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_4
    return-object v8
.end method
