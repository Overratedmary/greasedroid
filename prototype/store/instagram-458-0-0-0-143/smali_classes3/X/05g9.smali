.class public final LX/05g9;
.super LX/06Nh;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final A00:I

.field public final A01:LX/05Ri;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:I

.field public final A0D:I

.field public final A0E:Ljava/lang/String;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public constructor <init>(LX/05Vi;LX/05Ri;LX/0Lsu;IIIZ)V
    .locals 15

    move/from16 v1, p4

    move/from16 v0, p5

    move-object/from16 v2, p1

    invoke-direct {p0, v2, v1, v0}, LX/06Nh;-><init>(LX/05Vi;II)V

    move-object/from16 v5, p2

    iput-object v5, p0, LX/05g9;->A01:LX/05Ri;

    iget-boolean v0, v5, LX/05Ri;->A06:Z

    const/16 v14, 0x10

    if-eqz v0, :cond_0

    const/16 v14, 0x18

    :cond_0
    const/4 v3, 0x1

    const/4 v11, 0x0

    iget-object v10, p0, LX/06Nh;->A02:LX/01bZ;

    iget-object v1, v10, LX/01bZ;->A0a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "und"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iput-object v1, p0, LX/05g9;->A0E:Ljava/lang/String;

    move/from16 v8, p6

    and-int/lit8 v7, p6, 0x7

    const/4 v1, 0x4

    const/4 v0, 0x1

    if-eq v7, v1, :cond_3

    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, p0, LX/05g9;->A0I:Z

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v5, LX/06Mg;->A0H:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const v4, 0x7fffffff

    if-ge v2, v0, :cond_4

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v10, v0, v11}, LX/06Ni;->A04(LX/01bZ;Ljava/lang/String;Z)I

    move-result v0

    if-gtz v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const v2, 0x7fffffff

    const/4 v0, 0x0

    :cond_5
    iput v2, p0, LX/05g9;->A09:I

    iput v0, p0, LX/05g9;->A0A:I

    iget v1, v10, LX/01bZ;->A0J:I

    iget v0, v5, LX/06Mg;->A0B:I

    if-eqz v1, :cond_12

    if-ne v1, v0, :cond_12

    const v0, 0x7fffffff

    :goto_1
    iput v0, p0, LX/05g9;->A0C:I

    if-eqz v1, :cond_6

    and-int/lit8 v1, v1, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    iput-boolean v0, p0, LX/05g9;->A0F:Z

    iget v0, v10, LX/01bZ;->A0M:I

    and-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    iput-boolean v0, p0, LX/05g9;->A0G:Z

    iget-object v2, v10, LX/01bZ;->A0b:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7e929daa

    if-eq v1, v0, :cond_11

    const v0, 0xb269699

    if-eq v1, v0, :cond_10

    const v0, 0x59afdf4a

    if-ne v1, v0, :cond_9

    const-string v0, "audio/iamf"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    iput-boolean v1, p0, LX/05g9;->A0H:Z

    iget v1, v10, LX/01bZ;->A06:I

    iput v1, p0, LX/05g9;->A06:I

    iget v0, v10, LX/01bZ;->A0L:I

    iput v0, p0, LX/05g9;->A0D:I

    iget v9, v10, LX/01bZ;->A05:I

    iput v9, p0, LX/05g9;->A05:I

    const/4 v6, -0x1

    if-eq v9, v6, :cond_b

    iget v0, v5, LX/06Mg;->A01:I

    if-gt v9, v0, :cond_d

    :cond_b
    if-eq v1, v6, :cond_c

    iget v0, v5, LX/06Mg;->A02:I

    if-gt v1, v0, :cond_d

    :cond_c
    move-object/from16 v0, p3

    invoke-interface {v0, v10}, LX/0Lsu;->AFq(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    iput-boolean v0, p0, LX/05g9;->A02:Z

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-virtual {v1, v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v13

    const/4 v1, 0x0

    :goto_3
    array-length v12, v13

    if-ge v1, v12, :cond_13

    aget-object v12, v13, v1

    if-nez v12, :cond_f

    const/4 v0, 0x0

    :goto_4
    aput-object v0, v13, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_f
    :try_start_0
    new-instance v0, Ljava/util/Locale;

    invoke-direct {v0, v12}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v0

    goto :goto_4
    :try_end_0
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v12}, LX/01bR;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_10
    const-string v0, "audio/ac4"

    goto :goto_2

    :cond_11
    const-string v0, "audio/eac3-joc"

    goto :goto_2

    :cond_12
    and-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    goto/16 :goto_1

    :cond_13
    const/4 v1, 0x0

    :goto_5
    if-ge v1, v12, :cond_14

    aget-object v0, v13, v1

    invoke-static {v10, v0, v11}, LX/06Ni;->A04(LX/01bZ;Ljava/lang/String;Z)I

    move-result v0

    if-gtz v0, :cond_15

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_14
    const v1, 0x7fffffff

    const/4 v0, 0x0

    :cond_15
    iput v1, p0, LX/05g9;->A07:I

    iput v0, p0, LX/05g9;->A08:I

    const/4 v10, 0x0

    :goto_6
    iget-object v1, v5, LX/06Mg;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_16

    if-eqz v2, :cond_21

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    move v4, v10

    :cond_16
    iput v4, p0, LX/05g9;->A0B:I

    and-int/lit16 v2, v8, 0x180

    const/16 v1, 0x80

    const/4 v0, 0x0

    if-ne v2, v1, :cond_17

    const/4 v0, 0x1

    :cond_17
    iput-boolean v0, p0, LX/05g9;->A04:Z

    and-int/lit8 v1, p6, 0x40

    const/16 v0, 0x40

    if-eq v1, v0, :cond_18

    const/4 v3, 0x0

    :cond_18
    iput-boolean v3, p0, LX/05g9;->A03:Z

    iget-object v5, p0, LX/05g9;->A01:LX/05Ri;

    iget-boolean v0, v5, LX/05Ri;->A0F:Z

    const/4 v4, 0x4

    if-eq v7, v4, :cond_19

    if-eqz v0, :cond_1a

    const/4 v0, 0x3

    if-ne v7, v0, :cond_1a

    :cond_19
    iget-boolean v3, p0, LX/05g9;->A02:Z

    if-nez v3, :cond_1c

    iget-boolean v0, v5, LX/05Ri;->A0D:Z

    if-nez v0, :cond_1c

    :cond_1a
    const/4 v0, 0x0

    :cond_1b
    :goto_7
    iput v0, p0, LX/05g9;->A00:I

    return-void

    :cond_1c
    sget-object v2, LX/07za;->A1t:LX/07za;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/07zx;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    and-int v14, v14, p6

    const/4 v1, 0x0

    if-eqz v14, :cond_1e

    :cond_1d
    const/4 v1, 0x1

    :cond_1e
    if-ne v7, v4, :cond_20

    if-eqz v3, :cond_20

    if-eq v9, v6, :cond_20

    iget-boolean v0, v5, LX/06Mg;->A0O:Z

    if-nez v0, :cond_20

    iget-boolean v0, v5, LX/06Mg;->A0P:Z

    if-nez v0, :cond_20

    iget-boolean v0, v5, LX/05Ri;->A08:Z

    if-nez v0, :cond_1f

    if-nez p7, :cond_20

    :cond_1f
    const/4 v0, 0x2

    if-nez v1, :cond_1b

    :cond_20
    const/4 v0, 0x1

    goto :goto_7

    :cond_21
    add-int/lit8 v10, v10, 0x1

    goto :goto_6
.end method


# virtual methods
.method public final A02(LX/05g9;)I
    .locals 7

    iget-boolean v5, p0, LX/05g9;->A02:Z

    if-eqz v5, :cond_3

    iget-boolean v0, p0, LX/05g9;->A0I:Z

    if-eqz v0, :cond_3

    sget-object v6, LX/06Ni;->A09:LX/0oAc;

    move-object v3, v6

    :goto_0
    sget-object v2, LX/0iMr;->A00:LX/0iMr;

    iget-boolean v1, p0, LX/05g9;->A0I:Z

    iget-boolean v0, p1, LX/05g9;->A0I:Z

    invoke-virtual {v2, v1, v0}, LX/0iMr;->A03(ZZ)LX/0iMr;

    move-result-object v2

    iget v0, p0, LX/05g9;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, LX/05g9;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, Lcom/google/common/collect/ReverseNaturalOrdering;->A00:Lcom/google/common/collect/ReverseNaturalOrdering;

    invoke-virtual {v2, v1, v0, v4}, LX/0iMr;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/0iMr;

    move-result-object v2

    iget v1, p0, LX/05g9;->A0A:I

    iget v0, p1, LX/05g9;->A0A:I

    invoke-virtual {v2, v1, v0}, LX/0iMr;->A01(II)LX/0iMr;

    move-result-object v2

    iget v1, p0, LX/05g9;->A0C:I

    iget v0, p1, LX/05g9;->A0C:I

    invoke-virtual {v2, v1, v0}, LX/0iMr;->A01(II)LX/0iMr;

    move-result-object v2

    iget-boolean v1, p0, LX/05g9;->A0G:Z

    iget-boolean v0, p1, LX/05g9;->A0G:Z

    invoke-virtual {v2, v1, v0}, LX/0iMr;->A03(ZZ)LX/0iMr;

    move-result-object v2

    iget-boolean v1, p0, LX/05g9;->A0F:Z

    iget-boolean v0, p1, LX/05g9;->A0F:Z

    invoke-virtual {v2, v1, v0}, LX/0iMr;->A03(ZZ)LX/0iMr;

    move-result-object v2

    iget v0, p0, LX/05g9;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, LX/05g9;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v4}, LX/0iMr;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/0iMr;

    move-result-object v2

    iget v1, p0, LX/05g9;->A08:I

    iget v0, p1, LX/05g9;->A08:I

    invoke-virtual {v2, v1, v0}, LX/0iMr;->A01(II)LX/0iMr;

    move-result-object v1

    iget-boolean v0, p1, LX/05g9;->A02:Z

    invoke-virtual {v1, v5, v0}, LX/0iMr;->A03(ZZ)LX/0iMr;

    move-result-object v2

    iget v0, p0, LX/05g9;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, LX/05g9;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v4}, LX/0iMr;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/0iMr;

    move-result-object v4

    iget-object v0, p0, LX/05g9;->A01:LX/05Ri;

    iget-boolean v0, v0, LX/06Mg;->A0P:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/05g9;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p1, LX/05g9;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6}, LX/0oAc;->A00()LX/0oAc;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, LX/0iMr;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/0iMr;

    move-result-object v4

    :cond_0
    iget-boolean v1, p0, LX/05g9;->A04:Z

    iget-boolean v0, p1, LX/05g9;->A04:Z

    invoke-virtual {v4, v1, v0}, LX/0iMr;->A03(ZZ)LX/0iMr;

    move-result-object v2

    iget-boolean v1, p0, LX/05g9;->A03:Z

    iget-boolean v0, p1, LX/05g9;->A03:Z

    invoke-virtual {v2, v1, v0}, LX/0iMr;->A03(ZZ)LX/0iMr;

    move-result-object v2

    sget-object v0, LX/07za;->A1t:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/05g9;->A0H:Z

    iget-boolean v0, p1, LX/05g9;->A0H:Z

    invoke-virtual {v2, v1, v0}, LX/0iMr;->A03(ZZ)LX/0iMr;

    move-result-object v2

    :cond_1
    iget v0, p0, LX/05g9;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, LX/05g9;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/0iMr;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/0iMr;

    move-result-object v2

    iget v0, p0, LX/05g9;->A0D:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, LX/05g9;->A0D:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/0iMr;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/0iMr;

    move-result-object v2

    iget-object v1, p0, LX/05g9;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/05g9;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/05g9;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, LX/05g9;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/0iMr;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/0iMr;

    move-result-object v2

    :cond_2
    invoke-virtual {v2}, LX/0iMr;->A00()I

    move-result v0

    return v0

    :cond_3
    sget-object v6, LX/06Ni;->A09:LX/0oAc;

    invoke-virtual {v6}, LX/0oAc;->A00()LX/0oAc;

    move-result-object v3

    goto/16 :goto_0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/05g9;

    invoke-virtual {p0, p1}, LX/05g9;->A02(LX/05g9;)I

    move-result v0

    return v0
.end method
