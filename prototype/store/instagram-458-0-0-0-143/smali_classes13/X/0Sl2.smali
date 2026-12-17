.class public final LX/0Sl2;
.super LX/0BrB;
.source ""

# interfaces
.implements LX/0aGd;
.implements LX/0aBb;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProductsSerpGridFragment"


# instance fields
.field public A00:LX/0VdV;

.field public A01:LX/0VdV;

.field public A02:LX/0dwC;

.field public A03:LX/0Vzu;

.field public A04:LX/0FQf;

.field public A05:LX/051w;

.field public A06:LX/0Xbx;

.field public A07:LX/0XsA;

.field public A08:LX/0Vbw;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:LX/0TrP;

.field public final A0F:Landroidx/compose/runtime/MutableState;

.field public final A0G:Landroidx/compose/runtime/MutableState;

.field public final A0H:Landroidx/compose/runtime/MutableState;

.field public final A0I:Landroidx/compose/runtime/MutableState;

.field public final A0J:Landroidx/compose/runtime/MutableState;

.field public final A0K:Landroidx/compose/runtime/MutableState;

.field public final A0L:Landroidx/compose/runtime/MutableState;

.field public final A0M:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final A0N:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final A0O:LX/0aHN;

.field public final A0P:LX/0Vbv;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:Ljava/lang/String;

.field public final A0S:Ljava/util/List;

.field public final A0T:Ljava/util/Map;

.field public final A0U:Ljava/util/Map;

.field public final A0V:Ljava/util/Set;

.field public final A0W:LX/0VUU;

.field public final A0X:LX/0VUU;

.field public final A0Y:LX/0VUU;

.field public final A0Z:LX/0VUU;

.field public final A0a:LX/0VUU;

.field public final A0b:LX/0VUU;

.field public final A0c:LX/0VUU;

.field public final A0d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, LX/0BrB;-><init>()V

    const/16 v1, 0x1d

    new-instance v0, LX/0CWG;

    invoke-direct {v0, p0, v1}, LX/0CWG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Sl2;->A0b:LX/0VUU;

    const-string v0, "product_serp"

    iput-object v0, p0, LX/0Sl2;->A0Q:Ljava/lang/String;

    sget-object v0, LX/0Xlr;->A00:LX/0Xlr;

    iput-object v0, p0, LX/0Sl2;->A0O:LX/0aHN;

    const-string v0, "PRODUCTS"

    iput-object v0, p0, LX/0Sl2;->A0R:Ljava/lang/String;

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/0E3v;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Sl2;->A0c:LX/0VUU;

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0E3v;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Sl2;->A0W:LX/0VUU;

    const/16 v0, 0x21

    invoke-static {p0, v0}, LX/0F0D;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Sl2;->A0a:LX/0VUU;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, p0, LX/0Sl2;->A0N:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v2

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Sl2;->A0K:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x10b

    new-instance v1, LX/0S88;

    invoke-direct {v1, p0, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6b5

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v8

    const-class v0, LX/0HR6;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v7

    const/16 v0, 0x2ab

    invoke-static {v8, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v6

    const/16 v0, 0x25b

    new-instance v4, LX/0STg;

    invoke-direct {v4, v8, v0}, LX/0STg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8e

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v8, p0, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v6, v1, v4, v7}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0Sl2;->A0Z:LX/0VUU;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Sl2;->A0U:Ljava/util/Map;

    new-instance v0, LX/0Vbv;

    invoke-direct {v0}, LX/0Vbv;-><init>()V

    iput-object v0, p0, LX/0Sl2;->A0P:LX/0Vbv;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Sl2;->A0T:Ljava/util/Map;

    const/16 v1, 0x17

    new-instance v0, LX/0qjz;

    invoke-direct {v0, p0, v1}, LX/0qjz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Sl2;->A0d:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Sl2;->A0F:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Sl2;->A0H:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Sl2;->A0L:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, p0, LX/0Sl2;->A0M:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Sl2;->A0J:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Sl2;->A0I:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Sl2;->A0G:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0FQf;->A03:LX/0FQf;

    iput-object v0, p0, LX/0Sl2;->A04:LX/0FQf;

    const/16 v1, 0x61

    new-instance v0, LX/0E6a;

    invoke-direct {v0, p0, v1}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Sl2;->A0Y:LX/0VUU;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Sl2;->A0V:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Sl2;->A0S:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/0Sl2;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/0Sl2;->A0C:Ljava/lang/String;

    iput-object v0, p0, LX/0Sl2;->A0B:Ljava/lang/String;

    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/0F0D;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Sl2;->A0X:LX/0VUU;

    return-void
.end method

.method public static final A03(LX/0Sl2;)LX/0TrP;
    .locals 6

    iget-object v5, p0, LX/0Sl2;->A06:LX/0Xbx;

    const/4 v4, 0x1

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/0Xbx;->A0C:Z

    const/4 v3, 0x1

    if-eq v0, v4, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v0, p0, LX/0Sl2;->A08:LX/0Vbw;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0Vbw;->A01:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    xor-int/lit8 v2, v0, 0x1

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/0Xbx;->A0M:LX/0Xun;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Xun;->EPF()Z

    move-result v0

    if-ne v0, v4, :cond_4

    :goto_0
    iget-object v1, p0, LX/0Sl2;->A0E:LX/0TrP;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0TrP;->A01:Z

    if-ne v0, v3, :cond_5

    iget-boolean v0, v1, LX/0TrP;->A00:Z

    if-ne v0, v2, :cond_5

    iget-boolean v0, v1, LX/0TrP;->A02:Z

    if-ne v0, v4, :cond_5

    return-object v1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    new-instance v1, LX/0TrP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0TrP;->A01:Z

    iput-boolean v2, v1, LX/0TrP;->A00:Z

    iput-boolean v4, v1, LX/0TrP;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Sl2;->A0E:LX/0TrP;

    return-object v1
.end method

.method public static final A04(LX/0Sl2;)LX/051w;
    .locals 1

    invoke-static {p0}, LX/0BrB;->A01(LX/0Sl2;)LX/0Roc;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Roc;->A0N:LX/0R4M;

    iget-object v0, v0, LX/0R4M;->A03:LX/0R3h;

    iget-object v0, v0, LX/0R3h;->A00:LX/051w;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Sl2;->A05:LX/051w;

    :cond_1
    return-object v0
.end method

.method public static final A05(LX/0Sl2;)LX/0VkL;
    .locals 4

    iget-object v3, p0, LX/0Sl2;->A0P:LX/0Vbv;

    invoke-static {p0}, LX/0AsH;->A0P(LX/0Sl2;)LX/0HR6;

    move-result-object v0

    iget-object v0, v0, LX/0HR6;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, LX/0Sl2;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    iget-object v0, p0, LX/0Sl2;->A0d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2, v0, v1}, LX/0Vbv;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)LX/0VkL;

    move-result-object v0

    return-object v0
.end method

.method public static final A0F(LX/0o5U;LX/0Sl2;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x2d

    instance-of v0, p2, LX/0CXg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0CXg;

    iget v1, v0, LX/0CXg;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/0CXg;

    iget v2, v7, LX/0CXg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0CXg;->A00:I

    :goto_0
    iget-object v1, v7, LX/0CXg;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0CXg;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1, p2, v3}, LX/0CXg;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0CXg;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v4, LX/0VyN;->A00:LX/0VyN;

    const/4 v0, 0x0

    new-instance v3, LX/02qy;

    invoke-direct {v3, v0}, LX/02qy;-><init>(LX/01uh;)V

    iget-object v2, p0, LX/0o5U;->A01:LX/01BV;

    new-instance v1, LX/0TCH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0TCH;->A00:LX/02qy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v7, LX/0CXg;->A02:Ljava/lang/Object;

    iput v5, v7, LX/0CXg;->A00:I

    invoke-virtual {v3, v7}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0qPG;

    invoke-static {v1}, LX/08kX;->A00(LX/0qPG;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x50

    invoke-static {v2, v1, v0}, LX/08WZ;->A07(Landroid/graphics/Bitmap;Ljava/io/OutputStream;I)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A0G(LX/0gnK;LX/1aPl;LX/0o5U;LX/06oj;LX/0Sl2;IZ)V
    .locals 12

    const v0, 0x69790f1d

    move-object v6, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object v4, p0

    if-nez v0, :cond_f

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result p0

    or-int p0, p0, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v3, p3

    if-nez v0, :cond_0

    invoke-interface {p1, p3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr p0, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v5, p6

    if-nez v0, :cond_1

    invoke-static {p1, v5}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr p0, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    const/16 v11, 0x800

    move-object/from16 p6, p2

    if-nez v0, :cond_3

    invoke-interface {p1, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_2

    const/16 v0, 0x800

    :cond_2
    or-int/2addr p0, v0

    :cond_3
    and-int/lit16 v0, v2, 0x6000

    const/16 p1, 0x4000

    move-object/from16 p5, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p5

    invoke-static {v6, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    :cond_4
    and-int/lit16 v1, p0, 0x2493

    const/16 v0, 0x2492

    const/4 p2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, p0, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7763093e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    if-nez v5, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2dc282c1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v7, 0x6e

    new-instance v0, LX/1Nwa;

    move-object v5, v0

    move v6, v2

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object v10, v4

    move-object v11, p3

    invoke-direct/range {v5 .. v11}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_9
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_a

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v6, v0}, Landroidx/compose/runtime/EffectsKt;->A00(LX/1aPl;LX/0NaO;)LX/1aA8;

    move-result-object v10

    invoke-interface {v6, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    const v0, 0x7f0812bf

    invoke-static {v6, v0, p2, p2}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v8

    const-wide/32 v0, -0x71716d

    const/16 v7, 0x20

    shl-long/2addr v0, v7

    sget-object v7, LX/04eQ;->A0E:LX/04eS;

    const/4 p3, 0x5

    new-instance v7, LX/04tM;

    invoke-direct {v7, v0, v1, p3}, LX/04tM;-><init>(JI)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-interface {v4, v0, v1}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {v6, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result p3

    const v0, 0xe000

    and-int/2addr v0, p0

    invoke-static {v0, p1}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr p3, v0

    and-int/lit16 v0, p0, 0x1c00

    if-ne v0, v11, :cond_b

    const/4 p2, 0x1

    :cond_b
    or-int/2addr p3, p2

    invoke-interface {v6, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_c

    if-ne v0, v9, :cond_d

    :cond_c
    const/16 p0, 0x23

    new-instance v0, LX/0dsQ;

    move-object v11, v0

    move-object/from16 p1, p6

    move-object p2, v3

    move-object/from16 p3, p5

    move-object/from16 p4, v10

    invoke-direct/range {v11 .. v16}, LX/0dsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v1

    const v0, 0x180038

    invoke-static {v6, v1, v7, v8, v0}, LX/03Jv;->A04(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x1dc707cb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v10, 0x16

    new-instance v0, LX/1Noh;

    move v11, v5

    move-object/from16 v7, p5

    move-object v8, v4

    move v9, v2

    move-object v4, v0

    move-object/from16 v5, p6

    move-object v6, v3

    invoke-direct/range {v4 .. v11}, LX/1Noh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    goto/16 :goto_1

    :cond_f
    move p0, v2

    goto/16 :goto_0
.end method

.method public static final A0H(LX/1aPl;LX/067b;LX/06oj;LX/0Sl2;Ljava/lang/String;FIIIZZ)V
    .locals 56

    move-object/from16 v18, p1

    move-object/from16 v49, p4

    move/from16 v17, p10

    const v1, -0x4c62e3f6

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v19, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_37

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move/from16 p0, p6

    if-nez v2, :cond_0

    move/from16 v2, p0

    invoke-static {v0, v2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0x180

    move/from16 p1, p5

    if-nez v2, :cond_1

    move/from16 v2, p1

    invoke-interface {v0, v2}, LX/1aPl;->AS6(F)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A05(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0xc00

    move/from16 v20, p9

    if-nez v2, :cond_2

    move/from16 v2, v20

    invoke-static {v0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v37, p8

    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_36

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v5, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v5, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v49

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v2, 0x10000

    if-eqz v3, :cond_4

    const/high16 v2, 0x20000

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v4, p8, 0x40

    const/high16 v3, 0x180000

    if-nez v4, :cond_6

    and-int v2, p7, v3

    if-nez v2, :cond_7

    move/from16 v2, v17

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/high16 v3, 0x80000

    if-eqz v2, :cond_6

    const/high16 v3, 0x100000

    :cond_6
    or-int/2addr v1, v3

    :cond_7
    const/high16 v2, 0xc00000

    and-int v2, p7, v2

    move-object/from16 v8, p3

    if-nez v2, :cond_8

    invoke-static {v0, v8}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    const v2, 0x492493

    and-int v3, v1, v2

    const v2, 0x492492

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_59

    if-eqz v6, :cond_9

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_9
    const-string v23, ""

    move-object/from16 v55, v23

    if-nez v5, :cond_a

    move-object/from16 v23, v49

    :cond_a
    if-eqz v4, :cond_b

    const/16 v17, 0x0

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x5b568c7a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_c
    iget-object v4, v8, LX/0Sl2;->A06:LX/0Xbx;

    if-eqz v4, :cond_e

    invoke-static/range {p2 .. p2}, LX/0Vhx;->A00(LX/06oj;)LX/0QYJ;

    move-result-object v2

    invoke-virtual {v2}, LX/0QYJ;->A09()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_d

    move-object/from16 v3, v23

    :cond_d
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v3, :cond_35

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_35

    iget-object v4, v4, LX/0Xbx;->A0P:Ljava/util/Map;

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "\u0000"

    invoke-static {v2, v5, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_2
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_f

    :cond_e
    move-object/from16 v2, p2

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->A2v:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v2, :cond_34

    invoke-interface {v2}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v2, :cond_34

    iget-object v6, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :cond_f
    :goto_3
    invoke-static/range {p2 .. p2}, LX/0Vhx;->A00(LX/06oj;)LX/0QYJ;

    move-result-object v22

    iget-object v7, v8, LX/0Sl2;->A02:LX/0dwC;

    invoke-virtual/range {v22 .. v22}, LX/0QYJ;->A09()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, p2

    invoke-static {v0, v2, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v2

    and-int/lit8 v36, v1, 0x70

    const/16 v4, 0x20

    move/from16 v2, v36

    invoke-static {v2, v4}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v3, v2

    const/high16 v21, 0x70000

    and-int v35, v1, v21

    const/high16 v4, 0x20000

    move/from16 v2, v35

    invoke-static {v2, v4}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-static {v0, v7, v3, v2}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_10

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_11

    :cond_10
    if-eqz v7, :cond_33

    invoke-static/range {v23 .. v23}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0WtA;

    move-object/from16 v4, p2

    move-object/from16 v3, v23

    move/from16 v2, p0

    invoke-direct {v5, v4, v7, v3, v2}, LX/0WtA;-><init>(LX/06oj;LX/0dwC;Ljava/lang/String;I)V

    :goto_4
    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, LX/0QlA;

    if-eqz v5, :cond_32

    sget-object v34, LX/067b;->A00:LX/04fZ;

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v7, "itas-android"

    const v3, -0x2f72960e

    move-object/from16 v2, p2

    invoke-static {v2, v7, v3}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    move-object/from16 v2, v23

    invoke-static {v3, v2}, LX/0dwC;->A00(LX/08lS;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v3, v34

    move-object/from16 v2, p2

    invoke-static {v3, v5, v2, v4, v7}, LX/06t8;->A00(LX/067b;LX/0QlA;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/067b;

    move-result-object v33

    :goto_5
    iget-object v3, v8, LX/0Sl2;->A0M:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual/range {v22 .. v22}, LX/0QYJ;->A09()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v32

    invoke-static {v8}, LX/0AsH;->A0P(LX/0Sl2;)LX/0HR6;

    move-result-object v2

    iget-object v2, v2, LX/0HR6;->A03:LX/0VmZ;

    move-object/from16 v50, v2

    invoke-virtual/range {v22 .. v22}, LX/0QYJ;->A09()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v8, LX/0Sl2;->A0W:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v9

    const/high16 v2, 0x1c00000

    and-int v31, v1, v2

    const/high16 v30, 0x800000

    move/from16 v3, v31

    move/from16 v2, v30

    invoke-static {v3, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_12

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_13

    :cond_12
    const/16 v2, 0x1c

    new-instance v5, LX/0CWG;

    invoke-direct {v5, v8, v2}, LX/0CWG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move/from16 v2, v30

    invoke-static {v3, v2}, LX/0020;->A1Q(II)Z

    move-result v3

    move-object/from16 v2, v22

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_14

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_15

    :cond_14
    const/16 v3, 0x14

    new-instance v4, LX/0qhG;

    move-object/from16 v2, v22

    invoke-direct {v4, v8, v2, v3}, LX/0qhG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v29, v1, 0x3

    move/from16 v2, v29

    and-int/lit16 v3, v2, 0x380

    shr-int/lit8 v2, v1, 0x6

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v3, v2

    const/4 v2, 0x0

    const/16 v24, 0x1

    move/from16 v7, v24

    invoke-static {v15, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x3

    move-object/from16 v7, v23

    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x5

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x6

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, 0x2fa29cb8

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_16

    const v7, -0x151ceb7b

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_16
    if-nez v9, :cond_1f

    move-object/from16 v9, v34

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_17

    const v3, 0x41c635b4

    :goto_6
    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_17
    move-object v3, v0

    check-cast v3, LX/04iO;

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v49, v23

    invoke-virtual {v8}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/00X1;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v48

    invoke-static {v0}, LX/0s01;->A00(LX/1aPl;)LX/0o5U;

    move-result-object v25

    if-eqz v32, :cond_1a

    const v4, -0x27d7d34e

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v4, v33

    invoke-interface {v10, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    :goto_7
    move-object/from16 v7, v34

    if-eqz v48, :cond_18

    move-object/from16 v7, v25

    move/from16 v4, v24

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0H3r;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v25

    iput-object v4, v7, LX/0H3r;->A00:LX/0o5U;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_18
    const v4, 0x40c807ac

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    move/from16 v4, p1

    invoke-static {v10, v4, v2}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v11

    if-eqz v17, :cond_19

    const v4, 0x26395867

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v4, LX/04oK;->A00:LX/04oO;

    invoke-static {v11, v4}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v11

    :goto_8
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v4, v18

    invoke-interface {v4, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    invoke-interface {v4, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    invoke-interface {v4, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    sget-object v5, LX/04qQ;->A07:LX/0Mxm;

    sget-object v4, LX/04pw;->A02:LX/0cdn;

    invoke-static {v5, v0, v4, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    const/16 v9, 0x20

    ushr-long v12, v4, v9

    xor-long/2addr v4, v12

    long-to-int v9, v4

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_38

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    const v4, 0x263a79d1

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_1a
    const v4, -0x27d4f235

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v4, v33

    invoke-interface {v10, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    sget-object v7, LX/07qT;->A03:LX/07qT;

    move-object/from16 v5, v34

    move-object/from16 v4, p2

    invoke-static {v0, v5, v7, v4}, LX/0sKF;->A00(LX/1aPl;LX/067b;LX/07qT;LX/06oj;)LX/067b;

    move-result-object v4

    invoke-interface {v11, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    const/high16 v4, 0x800000

    move/from16 v11, v31

    invoke-static {v11, v4}, LX/0020;->A1Q(II)Z

    move-result v13

    move-object/from16 v5, p2

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v13, v5

    const/16 v12, 0x20

    move/from16 v5, v36

    invoke-static {v5, v12}, LX/0020;->A1Q(II)Z

    move-result v5

    or-int/2addr v13, v5

    const/high16 v11, 0x20000

    move/from16 v5, v35

    invoke-static {v5, v11}, LX/0020;->A1Q(II)Z

    move-result v5

    or-int/2addr v13, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_1b

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v13, :cond_1c

    :cond_1b
    const/16 v43, 0x11

    new-instance v5, LX/0qej;

    move-object/from16 v38, v5

    move-object/from16 v39, p2

    move-object/from16 v40, v8

    move-object/from16 v41, v23

    move/from16 v42, p0

    invoke-direct/range {v38 .. v43}, LX/0qej;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move/from16 v13, v31

    invoke-static {v13, v4}, LX/0020;->A1Q(II)Z

    move-result v13

    move-object/from16 v4, p2

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v13, v4

    move/from16 v4, v36

    invoke-static {v4, v12}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int/2addr v13, v4

    move/from16 v4, v35

    invoke-static {v4, v11}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int/2addr v13, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_1d

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v11, :cond_1e

    :cond_1d
    const/16 v16, 0x12

    new-instance v4, LX/0qej;

    move-object v11, v4

    move-object/from16 v12, p2

    move-object v13, v8

    move-object/from16 v14, v23

    move/from16 v15, p0

    invoke-direct/range {v11 .. v16}, LX/0qej;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v5, v4}, LX/04sS;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v5

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_1f
    move-object/from16 v7, v50

    iget-object v7, v7, LX/0VmZ;->A01:LX/1aYm;

    const/16 v43, 0x7

    const/16 v48, 0x0

    move-object/from16 v38, v0

    move-object/from16 v39, v48

    move-object/from16 v40, v48

    move-object/from16 v41, v7

    move/from16 v42, v2

    invoke-static/range {v38 .. v43}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v28

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v14, :cond_20

    invoke-static {v2}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Ljava/lang/Boolean;

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Ljava/lang/Boolean;

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    invoke-interface/range {v28 .. v28}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v45

    const/16 v47, 0x2

    move-object/from16 v38, v50

    move-object/from16 v39, v15

    move-object/from16 v41, v23

    filled-new-array/range {v38 .. v45}, [Ljava/lang/Object;

    move-result-object v25

    invoke-interface {v0, v9}, LX/1aPl;->ASA(Z)Z

    move-result v9

    invoke-static {v9}, LX/0033;->A1R(I)Z

    move-result v10

    move-object/from16 v9, v50

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v9}, LX/0033;->A1R(I)Z

    move-result v11

    or-int/2addr v11, v10

    invoke-interface {v0, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v9}, LX/0033;->A1R(I)Z

    move-result v9

    or-int/2addr v11, v9

    and-int/lit16 v9, v3, 0x380

    xor-int/lit16 v9, v9, 0x180

    const/16 v12, 0x100

    if-le v9, v12, :cond_21

    move/from16 v10, p0

    invoke-interface {v0, v10}, LX/1aPl;->AS7(I)Z

    move-result v10

    if-nez v10, :cond_22

    :cond_21
    and-int/lit16 v10, v3, 0x180

    const/4 v13, 0x0

    if-ne v10, v12, :cond_23

    :cond_22
    const/4 v13, 0x1

    :cond_23
    or-int/2addr v11, v13

    and-int/lit16 v10, v3, 0x1c00

    xor-int/lit16 v13, v10, 0xc00

    const/16 v12, 0x800

    if-le v13, v12, :cond_24

    move-object/from16 v10, v23

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_25

    :cond_24
    and-int/lit16 v10, v3, 0xc00

    const/16 v16, 0x0

    if-ne v10, v12, :cond_26

    :cond_25
    const/16 v16, 0x1

    :cond_26
    or-int v11, v11, v16

    move/from16 v10, v27

    invoke-interface {v0, v10}, LX/1aPl;->ASA(Z)Z

    move-result v10

    or-int/2addr v11, v10

    move/from16 v10, v26

    invoke-interface {v0, v10}, LX/1aPl;->ASA(Z)Z

    move-result v12

    move-object/from16 v10, v28

    invoke-static {v0, v10, v11, v12}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_27

    if-ne v11, v14, :cond_28

    :cond_27
    new-instance v11, LX/0a0z;

    move-object/from16 v38, v11

    move-object/from16 v39, v7

    move-object/from16 v40, v28

    move-object/from16 v41, v50

    move-object/from16 v42, v15

    move-object/from16 v43, v23

    move/from16 v44, p0

    move/from16 v45, v27

    move/from16 v46, v26

    invoke-direct/range {v38 .. v46}, LX/0a0z;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0VmZ;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, v25

    invoke-static {v0, v11, v10}, Landroidx/compose/runtime/EffectsKt;->A08(LX/1aPl;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    if-eqz v27, :cond_31

    if-nez v26, :cond_31

    const v10, 0x5c678abd

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    sget-object v49, LX/00la;->A05:LX/00la;

    move-object/from16 v10, v50

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v10}, LX/0033;->A1R(I)Z

    move-result v11

    invoke-interface {v0, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v10}, LX/0033;->A1R(I)Z

    move-result v10

    or-int/2addr v11, v10

    const/16 v10, 0x100

    if-le v9, v10, :cond_29

    move/from16 v9, p0

    invoke-interface {v0, v9}, LX/1aPl;->AS7(I)Z

    move-result v9

    if-nez v9, :cond_2a

    :cond_29
    and-int/lit16 v9, v3, 0x180

    const/4 v12, 0x0

    if-ne v9, v10, :cond_2b

    :cond_2a
    const/4 v12, 0x1

    :cond_2b
    or-int/2addr v11, v12

    const/16 v9, 0x800

    if-le v13, v9, :cond_2c

    move-object/from16 v10, v23

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2d

    :cond_2c
    and-int/lit16 v3, v3, 0xc00

    const/4 v10, 0x0

    if-ne v3, v9, :cond_2e

    :cond_2d
    const/4 v10, 0x1

    :cond_2e
    or-int/2addr v11, v10

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A1R(I)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A1R(I)Z

    move-result v9

    move-object/from16 v3, v28

    invoke-static {v0, v3, v11, v9}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_2f

    if-ne v3, v14, :cond_30

    :cond_2f
    new-instance v3, LX/0lgf;

    move-object/from16 v38, v3

    move-object/from16 v39, v28

    move-object/from16 v40, v50

    move-object/from16 v41, v7

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    move-object/from16 v44, v15

    move-object/from16 v45, v23

    move/from16 v46, p0

    invoke-direct/range {v38 .. v47}, LX/0lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-wide/16 v52, 0x0

    const/16 v51, 0x0

    move-object/from16 v47, v34

    move-object/from16 v50, v3

    move/from16 v54, v24

    invoke-static/range {v47 .. v54}, LX/04wH;->A00(LX/067b;LX/063v;LX/00la;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;

    move-result-object v9

    move-object v3, v0

    check-cast v3, LX/04iO;

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_17

    const v3, 0x2df91b04

    goto/16 :goto_6

    :cond_31
    const v3, 0x5c6c0e18

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object v3, v0

    check-cast v3, LX/04iO;

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v9, v34

    goto :goto_9

    :cond_32
    sget-object v33, LX/067b;->A00:LX/04fZ;

    move-object/from16 v34, v33

    goto/16 :goto_5

    :cond_33
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_34
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_35
    iget-object v2, v4, LX/0Xbx;->A0V:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_2

    :cond_36
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_37
    move/from16 v1, v19

    goto/16 :goto_0

    :cond_38
    invoke-static {v0, v3, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v10, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v10, LX/04qK;->A06:LX/1aXn;

    invoke-static {v0, v4, v10, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v5

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v9, LX/04qK;->A05:LX/1aXn;

    move-object/from16 v26, v9

    invoke-static {v0, v7, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v7, -0x4590f707

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    if-eqz v32, :cond_39

    const v7, -0x4592b888

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    sget-object v7, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v3, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v5, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v22

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0x35d

    invoke-static {v5, v4}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v12

    and-int/lit16 v4, v1, 0x380

    shr-int/lit8 v1, v1, 0xc

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v4, v1

    move-object v7, v0

    move-object v9, v6

    move/from16 v10, p1

    move v11, v4

    invoke-static/range {v7 .. v12}, LX/0Sl2;->A0N(LX/1aPl;LX/0Sl2;Ljava/lang/String;FIZ)V

    move/from16 v1, v24

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v1, v24

    invoke-static {v3, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_5a

    const v1, -0x7dbcb9aa

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_1b

    :cond_39
    const v7, -0x458ed1fe

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v7, v22

    iget-object v9, v7, LX/06Si;->A01:LX/08lS;

    const/16 v7, 0x35d

    invoke-static {v9, v7}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v14

    if-eqz v14, :cond_55

    const v14, -0x458de4a6

    invoke-interface {v0, v14}, LX/1aPl;->Hms(I)V

    sget-object v14, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v16

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v3, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v16

    invoke-static {v0, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v5, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v26

    invoke-static {v0, v11, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v4, v29

    and-int/lit16 v4, v4, 0x3f0

    shl-int/lit8 v5, v1, 0x9

    and-int v5, v5, v21

    or-int/2addr v4, v5

    const/high16 v5, 0x380000

    and-int v5, v5, v29

    or-int/2addr v4, v5

    or-int v4, v4, v31

    move-object/from16 v38, v0

    move-object/from16 v39, v25

    move-object/from16 v40, p2

    move-object/from16 v41, v8

    move-object/from16 v42, v6

    move-object/from16 v43, v23

    move/from16 v44, p1

    move/from16 v45, p0

    move/from16 v46, v4

    move/from16 v47, v2

    invoke-static/range {v38 .. v48}, LX/0Sl2;->A0I(LX/1aPl;LX/0o5U;LX/06oj;LX/0Sl2;Ljava/lang/String;Ljava/lang/String;FIIIZ)V

    move/from16 v4, v24

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v4, 0x0

    :goto_b
    invoke-virtual {v8}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3a

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_3b

    :cond_3a
    invoke-static {v8}, LX/0ArC;->A0C(LX/0BrB;)LX/0tym;

    move-result-object v10

    const-wide v5, 0x810dc0006c4e27L

    invoke-static {v10, v5, v6}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v25

    move-object/from16 v5, p2

    iget-object v12, v5, LX/06oj;->A09:LX/06ot;

    iget-object v11, v12, LX/06ot;->A2y:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v9, v7}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v5

    if-nez v5, :cond_53

    iget-object v5, v8, LX/0Sl2;->A0W:LX/0VUU;

    invoke-static {v5}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v5

    if-eqz v5, :cond_53

    const/16 v16, 0x1

    iget-object v5, v8, LX/0Sl2;->A06:LX/0Xbx;

    if-eqz v5, :cond_54

    invoke-virtual/range {v22 .. v22}, LX/0QYJ;->A09()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_52

    iget-object v5, v5, LX/0Xbx;->A0W:Ljava/util/Map;

    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    :goto_c
    check-cast v15, Ljava/lang/String;

    :goto_d
    invoke-static {v9, v7}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v5

    if-eqz v5, :cond_51

    iget-object v10, v8, LX/0Sl2;->A06:LX/0Xbx;

    if-eqz v10, :cond_51

    invoke-virtual/range {v22 .. v22}, LX/0QYJ;->A09()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, v23

    invoke-virtual {v10, v6, v5}, LX/0Xbx;->A09(Ljava/lang/String;Ljava/lang/String;)LX/0Q9q;

    move-result-object v10

    :goto_e
    invoke-static {v9, v7}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v14

    if-nez v15, :cond_3c

    if-eqz v11, :cond_50

    invoke-interface {v11}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->getName()Ljava/lang/String;

    move-result-object v15

    :cond_3c
    :goto_f
    iget-object v5, v12, LX/06ot;->A2m:LX/0CKo;

    if-eqz v5, :cond_4f

    invoke-interface {v5}, LX/0CKo;->Def()Ljava/lang/String;

    move-result-object v13

    :goto_10
    if-eqz v10, :cond_4e

    iget-object v6, v10, LX/06Si;->A01:LX/08lS;

    const v5, 0x3c7623db

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    :goto_11
    if-eqz v25, :cond_4b

    if-eqz v14, :cond_4b

    if-eqz v27, :cond_4d

    invoke-static/range {v27 .. v27}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4d

    :cond_3d
    const v5, -0x456bcea2

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-virtual {v8}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3e

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_3f

    :cond_3e
    invoke-static {v8}, LX/0ArC;->A0C(LX/0BrB;)LX/0tym;

    move-result-object v14

    sget-object v13, LX/02ny;->A06:LX/02ny;

    const-wide v5, 0x20810dc0006f4e29L    # 4.070156387089784E-152

    invoke-static {v13, v14, v5, v6}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_12
    const-string v13, "itas-android"

    const v6, -0x4239344

    move-object/from16 v5, p2

    invoke-virtual {v5, v6, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v13, v6}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v13

    new-instance v6, LX/0F0H;

    invoke-direct {v6, v13, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v6, v14}, LX/0P3H;->A00(LX/0F0H;Z)Ljava/lang/String;

    move-result-object v28

    invoke-static {v9, v7}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v5

    if-eqz v5, :cond_4a

    const v5, -0x45639d69

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    iget-object v5, v12, LX/06ot;->A2r:LX/06oe;

    if-eqz v5, :cond_49

    invoke-interface {v5}, LX/06oe;->CKq()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_49

    const v5, -0x444d8935

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_13
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_14
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_48

    if-eqz v6, :cond_40

    invoke-static/range {v28 .. v28}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v5, " \u00b7 "

    invoke-static {v5, v6, v12}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v28

    :cond_40
    :goto_15
    if-nez p9, :cond_43

    invoke-static {v9, v7}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v12

    if-eqz v10, :cond_47

    iget-object v6, v10, LX/06Si;->A01:LX/08lS;

    const v5, 0x527231f9

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :goto_16
    if-eqz v16, :cond_45

    iget-object v6, v8, LX/0Sl2;->A06:LX/0Xbx;

    if-eqz v6, :cond_46

    invoke-virtual/range {v22 .. v22}, LX/0QYJ;->A09()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_44

    iget-object v5, v6, LX/0Xbx;->A0X:Ljava/util/Map;

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_17
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_46

    move-object v4, v5

    :cond_41
    :goto_18
    if-nez v12, :cond_42

    move-object v10, v4

    :cond_42
    move-object v4, v10

    :cond_43
    iget-object v5, v8, LX/0Sl2;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v33

    and-int/lit16 v5, v1, 0x1c00

    shr-int/lit8 v1, v1, 0x3

    and-int v1, v1, v21

    or-int/2addr v5, v1

    const/16 v31, 0x40

    const/16 v26, 0x0

    move-object/from16 v25, v0

    move-object/from16 v29, v4

    move/from16 v30, v5

    move/from16 v32, v20

    move/from16 v34, v17

    invoke-static/range {v25 .. v34}, LX/0zlA;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    goto/16 :goto_a

    :cond_44
    iget-object v7, v6, LX/0Xbx;->A0R:Ljava/util/Map;

    invoke-static/range {v23 .. v23}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "\u0000"

    invoke-static {v5, v9, v6}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_17

    :cond_45
    if-eqz v11, :cond_41

    goto :goto_19

    :cond_46
    if-eqz v11, :cond_41

    :goto_19
    invoke-interface {v11}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bao()Ljava/lang/String;

    move-result-object v4

    goto :goto_18

    :cond_47
    move-object v10, v4

    goto :goto_16

    :cond_48
    if-eqz v6, :cond_40

    move-object/from16 v28, v6

    goto :goto_15

    :cond_49
    const v5, -0x444d862e

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f135830

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_13

    :cond_4a
    const v5, -0x45623a7c

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v6, v4

    goto/16 :goto_14

    :cond_4b
    if-eqz v15, :cond_4d

    move-object/from16 v27, v15

    :cond_4c
    :goto_1a
    if-nez v25, :cond_3d

    const v5, -0x456a3c3d

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v14, 0x0

    goto/16 :goto_12

    :cond_4d
    move-object/from16 v27, v13

    if-nez v13, :cond_4c

    move-object/from16 v27, v55

    goto :goto_1a

    :cond_4e
    move-object/from16 v27, v4

    goto/16 :goto_11

    :cond_4f
    move-object v13, v4

    goto/16 :goto_10

    :cond_50
    move-object v15, v4

    goto/16 :goto_f

    :cond_51
    move-object v10, v4

    goto/16 :goto_e

    :cond_52
    iget-object v10, v5, LX/0Xbx;->A0Q:Ljava/util/Map;

    invoke-static/range {v23 .. v23}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "\u0000"

    invoke-static {v5, v13, v6}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    goto/16 :goto_c

    :cond_53
    const/16 v16, 0x0

    :cond_54
    move-object v15, v4

    goto/16 :goto_d

    :cond_55
    if-eqz v6, :cond_58

    const v14, -0x45859c4c    # -9.5516E-4f

    invoke-interface {v0, v14}, LX/1aPl;->Hms(I)V

    sget-object v14, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v16

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v3, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v16

    invoke-static {v0, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v5, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v26

    invoke-static {v0, v11, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v10, LX/05Ak;->A00:LX/05Ak;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_56

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    if-ne v11, v5, :cond_57

    :cond_56
    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v11

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_57
    check-cast v11, LX/0pSi;

    move-object/from16 v5, v34

    invoke-virtual {v10, v5}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v12

    sget-object v6, LX/04tJ;->A00:LX/0qPH;

    const-string v5, "ProductsSerpTile"

    invoke-static {v0, v12, v6, v11, v5}, LX/0FDZ;->A08(LX/1aPl;LX/067b;LX/0qPH;LX/0pSi;Ljava/lang/Object;)V

    and-int/lit8 v5, v29, 0x70

    or-int/lit8 v15, v5, 0x6

    const v6, 0xe000

    shr-int/lit8 v5, v1, 0x9

    and-int/2addr v6, v5

    or-int/2addr v15, v6

    move-object v11, v0

    move-object/from16 v12, v25

    move-object/from16 v13, p2

    move-object v14, v8

    move/from16 v16, v48

    invoke-static/range {v10 .. v16}, LX/0Sl2;->A0G(LX/0gnK;LX/1aPl;LX/0o5U;LX/06oj;LX/0Sl2;IZ)V

    move/from16 v5, v24

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_b

    :cond_58
    const/4 v4, 0x0

    const v5, -0x457e5dde

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_b

    :cond_59
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_5a
    :goto_1b
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5b

    new-instance v0, LX/0a1t;

    move-object/from16 v29, v0

    move-object/from16 v30, v18

    move-object/from16 v31, p2

    move-object/from16 v32, v8

    move-object/from16 v33, v49

    move/from16 v34, p1

    move/from16 v35, p0

    move/from16 v36, v19

    move/from16 v38, v20

    move/from16 v39, v17

    invoke-direct/range {v29 .. v39}, LX/0a1t;-><init>(LX/067b;LX/06oj;LX/0Sl2;Ljava/lang/String;FIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5b
    return-void
.end method

.method public static final A0I(LX/1aPl;LX/0o5U;LX/06oj;LX/0Sl2;Ljava/lang/String;Ljava/lang/String;FIIIZ)V
    .locals 25

    move-object/from16 v17, p5

    const v0, 0x3672cad3

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v15, p4

    if-nez v0, :cond_b

    invoke-static {v7, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v20, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-interface {v7, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v23, p7

    if-nez v0, :cond_1

    move/from16 v0, v23

    invoke-interface {v7, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 p0, p10

    if-nez v0, :cond_2

    move/from16 v0, p0

    invoke-static {v7, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 p2, p1

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 p1, p6

    if-nez v0, :cond_5

    move/from16 v0, p1

    invoke-interface {v7, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_4

    const/high16 v0, 0x20000

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    move/from16 v18, p9

    and-int/lit8 v2, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v17

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_6

    const/high16 v0, 0x100000

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p8, v0

    move-object/from16 v21, p3

    if-nez v0, :cond_8

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_8
    const v0, 0x492493

    and-int v1, v5, v0

    const v0, 0x492492

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_9

    const-string v17, ""

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x5dad5280

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v11, LX/04pY;->A02:LX/04pZ;

    move/from16 v0, p1

    invoke-static {v11, v0, v10}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v4

    sget-object v2, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v16, 0x20

    ushr-long v13, v0, v16

    xor-long/2addr v0, v13

    long-to-int v3, v0

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v7, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v7

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    move v5, v6

    goto/16 :goto_0

    :cond_c
    invoke-static {v7, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v12, v14, v13, v3}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/05Ak;->A00:LX/05Ak;

    if-eqz p4, :cond_12

    const v0, 0x3354bdf2

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v1, v5, 0xe

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_e

    :cond_d
    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v13

    invoke-interface {v7, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, LX/0pSi;

    invoke-virtual {v3, v8}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v12

    sget-object v1, LX/04tJ;->A00:LX/0qPH;

    const-string v0, "ProductsSerpTile"

    invoke-static {v7, v12, v1, v13, v0}, LX/0FDZ;->A08(LX/1aPl;LX/067b;LX/0qPH;LX/0pSi;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v4, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f040810

    invoke-static {v9, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    int-to-long v0, v0

    shl-long v0, v0, v16

    sget-object v12, LX/04eQ;->A0E:LX/04eS;

    invoke-virtual {v3, v2, v8}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {v2, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04pY;->A0I(LX/067b;)LX/067b;

    move-result-object v12

    const/4 v11, 0x2

    new-instance v2, LX/04eQ;

    invoke-direct {v2, v0, v1}, LX/04eQ;-><init>(J)V

    const/4 v13, 0x0

    invoke-static {v13, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    new-instance v13, LX/04eQ;

    invoke-direct {v13, v0, v1}, LX/04eQ;-><init>(J)V

    const/4 v14, 0x1

    filled-new-array {v2, v13}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A02(Ljava/util/List;)LX/01XW;

    move-result-object v1

    sget-object v0, LX/04fR;->A00:LX/0glW;

    invoke-static {v12, v1, v0}, LX/03HD;->A00(LX/067b;LX/0212;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    const v0, 0x7f08119e

    invoke-static {v7, v0, v10, v11, v10}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v2

    invoke-static {v9}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-long v0, v0

    shl-long v0, v0, v16

    const/4 v10, 0x5

    new-instance v9, LX/04tM;

    invoke-direct {v9, v0, v1, v10}, LX/04tM;-><init>(JI)V

    sget-object v0, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    invoke-virtual {v3, v0, v8}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v8

    const/high16 v1, 0x1c00000

    and-int/2addr v1, v5

    const/high16 v0, 0x800000

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v10

    move-object/from16 v0, v20

    invoke-interface {v7, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    and-int/lit16 v1, v5, 0x380

    const/16 v0, 0x100

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v10, v0

    const/high16 v1, 0x380000

    and-int/2addr v1, v5

    const/high16 v0, 0x100000

    if-eq v1, v0, :cond_f

    const/4 v14, 0x0

    :cond_f
    or-int/2addr v10, v14

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_11

    :cond_10
    const/16 v24, 0x10

    new-instance v0, LX/0qej;

    move-object/from16 v19, v0

    move-object/from16 v22, v17

    invoke-direct/range {v19 .. v24}, LX/0qej;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v0}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v9, v2}, LX/03Jv;->A03(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    and-int/lit8 v0, v5, 0x70

    or-int/lit8 v13, v0, 0x6

    shr-int/lit8 v1, v5, 0x3

    and-int/lit16 v0, v1, 0x380

    or-int/2addr v13, v0

    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr v13, v0

    shr-int/lit8 v1, v5, 0x9

    const v0, 0xe000

    and-int/2addr v1, v0

    or-int/2addr v13, v1

    move-object v8, v3

    move-object v9, v7

    move-object/from16 v10, p2

    move-object/from16 v11, v20

    move-object/from16 v12, v21

    move/from16 v14, p0

    invoke-static/range {v8 .. v14}, LX/0Sl2;->A0G(LX/0gnK;LX/1aPl;LX/0o5U;LX/06oj;LX/0Sl2;IZ)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x38efe394

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_12
    const v0, 0x33587c29

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_13
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_14
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/0a1s;

    move-object/from16 v12, v21

    move-object v13, v15

    move-object/from16 v14, v17

    move/from16 v15, p1

    move/from16 v16, v23

    move/from16 v17, v6

    move/from16 v19, p0

    move-object v9, v0

    move-object/from16 v10, p2

    move-object/from16 v11, v20

    invoke-direct/range {v9 .. v19}, LX/0a1s;-><init>(LX/0o5U;LX/06oj;LX/0Sl2;Ljava/lang/String;Ljava/lang/String;FIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method

.method public static final A0J(LX/1aPl;LX/0Roc;LX/0Sl2;I)V
    .locals 19

    const v0, 0x4b779d8b    # 1.6227723E7f

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_18

    invoke-static {v5, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v7, 0x20

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-interface {v5, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit8 v1, v11, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xb57d912

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v0, v4, LX/0Roc;->A0N:LX/0R4M;

    iget-object v0, v0, LX/0R4M;->A0A:LX/1aYm;

    const/4 v1, 0x0

    const/16 v17, 0x7

    const/4 v9, 0x0

    move-object v14, v9

    move/from16 v16, v1

    move-object v12, v5

    move-object v13, v9

    move-object v15, v0

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v18

    const/4 v0, 0x3

    invoke-static {v5, v1, v1, v1, v0}, LX/0m5g;->A00(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v6

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v5, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v0, v18

    invoke-static {v5, v0, v10, v8}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v10

    and-int/lit8 v8, v11, 0x70

    invoke-static {v8, v7}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v0, v10

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3

    :cond_2
    const/16 v16, 0x15

    new-instance v10, LX/0FVb;

    move-object v11, v6

    move-object v12, v3

    move-object/from16 v13, v18

    move-object v14, v4

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, LX/0FVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, LX/1aXn;

    invoke-static {v5, v6, v10}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface/range {v18 .. v18}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VnD;

    iget-object v0, v0, LX/0VnD;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface/range {v18 .. v18}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VnD;

    iget-boolean v0, v0, LX/0VnD;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface/range {v18 .. v18}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VnD;

    iget-boolean v0, v0, LX/0VnD;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v8, v7}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_5

    :cond_4
    const/16 v0, 0x9

    new-instance v10, LX/0a0t;

    invoke-direct {v10, v4, v3, v0}, LX/0a0t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v13, v12, v11, v10}, Landroidx/compose/runtime/EffectsKt;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v15

    iget-object v10, v3, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v10, LX/0G0q;

    if-eqz v0, :cond_14

    check-cast v10, LX/0G0q;

    if-eqz v10, :cond_15

    invoke-virtual {v10}, LX/0G0q;->A0M()Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10}, LX/0G0q;->A06()I

    move-result v0

    new-instance v13, LX/0VeF;

    invoke-direct {v13, v11, v0, v1, v1}, LX/0VeF;-><init>(Ljava/lang/Integer;IIZ)V

    sget-object v12, LX/0VlK;->A00:LX/0VlK;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v12, v11, v13, v0}, LX/0VlK;->A00(Landroid/content/Context;LX/0VeF;Ljava/lang/Integer;)I

    move-result v0

    int-to-float v14, v0

    div-float/2addr v14, v15

    invoke-virtual {v10}, LX/0G0q;->A0H()LX/0G17;

    move-result-object v0

    invoke-virtual {v0}, LX/0G17;->A02()I

    move-result v0

    :goto_1
    int-to-float v13, v0

    div-float/2addr v13, v15

    invoke-interface/range {v18 .. v18}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VnD;

    iget-boolean v0, v0, LX/0VnD;->A08:Z

    if-eqz v0, :cond_8

    const v0, 0x34deaf50

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-interface/range {v18 .. v18}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VnD;

    iget-object v0, v0, LX/0VnD;->A03:Ljava/lang/String;

    invoke-static {v5, v0, v14}, LX/0Sl2;->A0P(LX/1aPl;Ljava/lang/Object;F)V

    move-object v0, v5

    check-cast v0, LX/04iO;

    invoke-static {v0, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x10ff03bb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_7

    const/16 v1, 0x73

    :goto_2
    new-instance v0, LX/1Nsk;

    invoke-direct {v0, v2, v1, v4, v3}, LX/1Nsk;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v0, 0x34e6c3b7

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v5

    check-cast v0, LX/04iO;

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_9

    const/16 v1, 0x38

    new-instance v0, LX/0TXW;

    invoke-direct {v0, v6, v1}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/04dP;

    invoke-direct {v1, v9, v0}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v5, v6, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_a

    if-ne v12, v11, :cond_b

    :cond_a
    const/4 v0, 0x6

    new-instance v12, LX/0bb4;

    invoke-direct {v12, v10, v1, v0}, LX/0bb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, LX/0bb4;

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    if-ne v0, v11, :cond_d

    :cond_c
    const/16 v1, 0x32

    new-instance v0, LX/0Tsu;

    invoke-direct {v0, v4, v1}, LX/0Tsu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v10, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v5, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_e

    if-ne v10, v11, :cond_f

    :cond_e
    const/16 v0, 0x18

    new-instance v10, LX/0E4u;

    invoke-direct {v10, v4, v0}, LX/0E4u;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, LX/0NhA;

    invoke-interface {v5, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    if-ne v1, v11, :cond_11

    :cond_10
    const/16 v0, 0x19

    new-instance v1, LX/0E4u;

    invoke-direct {v1, v4, v0}, LX/0E4u;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, LX/0NhA;

    const/4 v0, 0x2

    new-instance v17, LX/10wm;

    move-object/from16 v15, v17

    invoke-direct {v15, v0}, LX/10wm;-><init>(I)V

    const/high16 v15, 0x40000000    # 2.0f

    new-instance v16, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-object/from16 v0, v16

    invoke-direct {v0, v15, v14, v15, v13}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    invoke-static {v15}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v14

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v15

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0, v12, v9}, LX/03Bi;->A00(LX/067b;LX/0NDz;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/067b;

    move-result-object p1

    move-object/from16 v0, v18

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v8, v7}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v5, v10, v9, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v5, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_12

    if-ne v0, v11, :cond_13

    :cond_12
    const/16 v8, 0x24

    new-instance v0, LX/1Lmg;

    move-object v9, v10

    move-object v10, v1

    move-object/from16 v11, v18

    move-object v12, v3

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, LX/1Lmg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string p2, "products_serp_grid"

    move-object/from16 v18, v6

    move-object/from16 p3, v0

    invoke-static/range {v14 .. v22}, LX/10bz;->A02(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x11d1ead5

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_14
    const/4 v10, 0x0

    :cond_15
    const/4 v14, 0x0

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_16
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_17
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_7

    const/16 v1, 0x74

    goto/16 :goto_2

    :cond_18
    move v11, v2

    goto/16 :goto_0
.end method

.method public static final A0K(LX/1aPl;LX/0UBR;LX/0Sl2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZZ)V
    .locals 26

    const v0, -0x430e1500

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v2, p1

    if-nez v0, :cond_2d

    invoke-static {v3, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    const/16 v13, 0x20

    move/from16 p1, p6

    if-nez v0, :cond_0

    move/from16 v0, p1

    invoke-static {v3, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 p7, p5

    if-nez v0, :cond_1

    move/from16 v0, p7

    invoke-interface {v3, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 v25, p8

    if-nez v0, :cond_2

    move/from16 v0, v25

    invoke-static {v3, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move/from16 v24, p9

    if-nez v0, :cond_4

    move/from16 v0, v24

    invoke-interface {v3, v0}, LX/1aPl;->ASA(Z)Z

    move-result v4

    const/16 v0, 0x2000

    if-eqz v4, :cond_3

    const/16 v0, 0x4000

    :cond_3
    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x30000

    and-int/2addr v0, v1

    move-object/from16 p9, p3

    if-nez v0, :cond_6

    move-object/from16 v0, p9

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v0, 0x10000

    if-eqz v4, :cond_5

    const/high16 v0, 0x20000

    :cond_5
    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x180000

    and-int/2addr v0, v1

    move-object/from16 p8, p4

    if-nez v0, :cond_8

    move-object/from16 v0, p8

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v0, 0x80000

    if-eqz v4, :cond_7

    const/high16 v0, 0x100000

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    const/high16 v0, 0xc00000

    and-int/2addr v0, v1

    move-object/from16 p5, p2

    if-nez v0, :cond_9

    move-object/from16 v0, p5

    invoke-static {v3, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_9
    const v4, 0x492493

    and-int/2addr v4, v7

    const v0, 0x492492

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x697c5d93

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    move-object/from16 v0, p5

    iget-object v4, v0, LX/0Sl2;->A0S:Ljava/util/List;

    move/from16 v0, p1

    invoke-static {v4, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06oj;

    if-nez v9, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x72538dcc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_2e

    const/4 v12, 0x3

    :goto_1
    new-instance v0, LX/1Mko;

    move-object v4, v0

    move-object/from16 v5, p9

    move-object/from16 v6, p5

    move-object v7, v2

    move-object/from16 v8, p8

    move/from16 v9, p7

    move v10, v1

    move/from16 v11, p1

    move/from16 v13, v25

    move/from16 v14, v24

    invoke-direct/range {v4 .. v14}, LX/1Mko;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    return-void

    :cond_c
    move-object/from16 v0, p5

    iget-object v11, v0, LX/0Sl2;->A03:LX/0Vzu;

    if-nez v11, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x3c92cba1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_2e

    const/4 v12, 0x4

    goto :goto_1

    :cond_e
    iget-object v5, v0, LX/0Sl2;->A02:LX/0dwC;

    iget-object v8, v2, LX/0UBR;->A03:Ljava/lang/String;

    iget-object v6, v2, LX/0UBR;->A05:Ljava/lang/String;

    invoke-interface {v3, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v6, v0, v4}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v4

    and-int/lit8 v12, v7, 0x70

    invoke-static {v12, v13}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v3, v5, v4, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    const/4 v4, 0x0

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_10

    :cond_f
    if-eqz v5, :cond_19

    iget-object v4, v5, LX/0dwC;->A04:Ljava/lang/String;

    new-instance v6, LX/0WtA;

    move/from16 v0, p1

    invoke-direct {v6, v9, v5, v4, v0}, LX/0WtA;-><init>(LX/06oj;LX/0dwC;Ljava/lang/String;I)V

    :goto_2
    invoke-interface {v3, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, LX/0QlA;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    move-object/from16 p6, v5

    if-eqz v6, :cond_11

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v4, "itas-android"

    const v0, -0x2f72960e

    invoke-static {v9, v4, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, LX/0dwC;->A00(LX/08lS;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v9, v10, v0}, LX/06t8;->A00(LX/067b;LX/0QlA;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/067b;

    move-result-object v5

    :cond_11
    move-object/from16 v0, p9

    invoke-static {v3, v0}, Landroidx/compose/runtime/EffectsKt;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-static {v3}, LX/0s01;->A00(LX/1aPl;)LX/0o5U;

    move-result-object v23

    iget-boolean v4, v2, LX/0UBR;->A08:Z

    move/from16 v18, v4

    const/high16 v22, 0x1c00000

    if-eqz v4, :cond_13

    const v4, -0x43addde3

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    move-object v6, v3

    check-cast v6, LX/04iO;

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v10, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    :goto_3
    move-object/from16 v14, p6

    if-eqz v24, :cond_12

    invoke-static/range {v23 .. v23}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v14, LX/0H3r;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v23

    iput-object v4, v14, LX/0H3r;->A00:LX/0o5U;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_12
    invoke-interface {v5, v14}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v17

    sget-object v5, LX/04qQ;->A07:LX/0Mxm;

    sget-object v4, LX/04pw;->A02:LX/0cdn;

    invoke-static {v5, v3, v4, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    ushr-long v15, v4, v13

    xor-long/2addr v4, v15

    long-to-int v15, v4

    move/from16 v19, v15

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    move-object/from16 v4, v17

    invoke-static {v3, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v21, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_1b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const v4, -0x43ac23a7

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v10, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    sget-object v6, LX/07qT;->A03:LX/07qT;

    const/4 v5, 0x1

    move-object/from16 v4, p6

    invoke-static {v3, v4, v6, v9}, LX/0sKF;->A00(LX/1aPl;LX/067b;LX/07qT;LX/06oj;)LX/067b;

    move-result-object v4

    invoke-interface {v14, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    and-int v14, v7, v22

    const/high16 v4, 0x800000

    if-eq v14, v4, :cond_14

    const/4 v5, 0x0

    :cond_14
    invoke-interface {v3, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v15, v5

    invoke-interface {v3, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v15, v4

    invoke-static {v12, v13}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int/2addr v15, v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_15

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_16

    :cond_15
    const/16 p2, 0x19

    new-instance v5, LX/0qeG;

    move-object/from16 p0, v5

    move-object/from16 p3, v11

    move-object/from16 p4, v9

    invoke-direct/range {p0 .. p5}, LX/0qeG;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/high16 v4, 0x800000

    invoke-static {v14, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    invoke-interface {v3, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v14, v4

    invoke-interface {v3, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v14, v4

    invoke-static {v12, v13}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int/2addr v14, v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_17

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v14, :cond_18

    :cond_17
    const/16 p2, 0x1a

    new-instance v4, LX/0qeG;

    move-object/from16 p0, v4

    move-object/from16 p3, v11

    move-object/from16 p4, v9

    invoke-direct/range {p0 .. p5}, LX/0qeG;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v5, v4}, LX/04sS;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v5

    move-object v6, v3

    check-cast v6, LX/04iO;

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_19
    move-object v6, v4

    goto/16 :goto_2

    :cond_1a
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_1b
    move-object/from16 v4, v21

    invoke-static {v3, v6, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v4, v20

    invoke-static {v3, v14, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v5, LX/04qK;->A06:LX/1aXn;

    move/from16 v4, v19

    invoke-static {v3, v15, v5, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v15, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v15}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v14, LX/04qK;->A05:LX/1aXn;

    move-object/from16 v4, v16

    invoke-static {v3, v4, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v4, 0x31a15c72

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    if-eqz v18, :cond_1d

    const v4, 0x31a08e19

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    iget-object v5, v2, LX/0UBR;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    and-int/lit16 v5, v7, 0x380

    shr-int/lit8 v4, v7, 0xc

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v5, v4

    move-object v9, v3

    move-object/from16 v10, p5

    move-object v11, v8

    move/from16 v12, p7

    move v13, v5

    invoke-static/range {v9 .. v14}, LX/0Sl2;->A0N(LX/1aPl;LX/0Sl2;Ljava/lang/String;FIZ)V

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x68679ffa

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    :goto_5
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_2e

    const/4 v12, 0x2

    goto/16 :goto_1

    :cond_1d
    const v4, 0x31a3d338

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v4, v2, LX/0UBR;->A01:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const v18, 0xe000

    if-eqz v4, :cond_22

    const/4 v11, 0x1

    if-eq v4, v11, :cond_1e

    const/4 v5, 0x2

    if-eq v4, v5, :cond_25

    const v1, 0x199f4bb

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1e
    const v4, 0x31b02c9d

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    if-nez v8, :cond_1f

    const v4, 0x31b02c9c

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v4, 0x0

    :goto_6
    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_1f
    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    const/4 v4, 0x0

    move/from16 v11, p7

    invoke-static {v10, v11, v0}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v10

    sget-object v11, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v17

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v3, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v10, v21

    invoke-static {v3, v6, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v20

    move-object/from16 v10, v17

    invoke-static {v3, v10, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v13, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v19

    move/from16 v5, v16

    invoke-static {v3, v15, v10, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v11, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v10, LX/05Ak;->A00:LX/05Ak;

    invoke-interface {v3, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_20

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v5, :cond_21

    :cond_20
    invoke-static {v8, v4}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v12

    invoke-interface {v3, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v12, LX/0pSi;

    move-object/from16 v5, p6

    invoke-virtual {v10, v5}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v11

    sget-object v8, LX/04tJ;->A00:LX/0qPH;

    const-string v5, "ProductsSerpTile"

    invoke-static {v3, v11, v8, v12, v5}, LX/0FDZ;->A08(LX/1aPl;LX/067b;LX/0qPH;LX/0pSi;Ljava/lang/Object;)V

    shr-int/lit8 v5, v7, 0x6

    and-int/lit16 v5, v5, 0x380

    or-int/lit8 v15, v5, 0x6

    shr-int/lit8 v5, v7, 0x9

    and-int v5, v5, v18

    or-int/2addr v15, v5

    move-object v11, v3

    move-object/from16 v12, v23

    move-object v13, v9

    move-object/from16 v14, p5

    move/from16 v16, v24

    invoke-static/range {v10 .. v16}, LX/0Sl2;->A0G(LX/0gnK;LX/1aPl;LX/0o5U;LX/06oj;LX/0Sl2;IZ)V

    const/4 v5, 0x1

    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_22
    const/4 v4, 0x0

    const v5, 0x199fab3

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    and-int v10, v7, v22

    const/high16 v5, 0x800000

    invoke-static {v10, v5}, LX/0020;->A1Q(II)Z

    move-result v5

    invoke-interface {v3, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v14, v5

    invoke-interface {v3, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v14, v5

    invoke-static {v12, v13}, LX/0020;->A1Q(II)Z

    move-result v5

    or-int/2addr v14, v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_23

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_24

    :cond_23
    const/16 v14, 0x18

    new-instance v10, LX/0qeG;

    move-object v12, v10

    move/from16 v13, p1

    move-object v15, v11

    move-object/from16 v16, v9

    move-object/from16 v17, p5

    invoke-direct/range {v12 .. v17}, LX/0qeG;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0xb

    new-instance v11, LX/0SK4;

    move-object/from16 v13, v23

    move-object/from16 v14, p5

    move-object v15, v9

    move/from16 v16, v24

    invoke-direct/range {v11 .. v16}, LX/0SK4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v5, -0x5dbf2cfc

    invoke-static {v3, v11, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v15

    shr-int/lit8 v5, v7, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/lit16 v5, v5, 0xc00

    shr-int/lit8 v17, v7, 0x9

    and-int v17, v17, v18

    or-int v17, v17, v5

    move-object v11, v3

    move-object v12, v14

    move-object v13, v8

    move-object v14, v10

    move/from16 v16, p7

    invoke-static/range {v11 .. v17}, LX/0Sl2;->A0O(LX/1aPl;LX/0Sl2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FI)V

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_7

    :cond_25
    const v4, 0x19aa78e

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v4, 0x0

    :goto_7
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/high16 v5, 0x380000

    and-int/2addr v7, v5

    const/high16 v5, 0x100000

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_26

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_27

    :cond_26
    const/16 v7, 0x28d

    new-instance v8, LX/0C6a;

    move-object/from16 v5, p8

    invoke-direct {v8, v5, v7}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v9, v8}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v2, LX/0UBR;->A00:LX/0a4k;

    instance-of v5, v7, LX/0Xpz;

    if-eqz v5, :cond_2b

    const v5, 0x19ac24e

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    check-cast v7, LX/0Xpz;

    iget-object v8, v7, LX/0Xpz;->A00:Ljava/lang/String;

    :goto_8
    iget-object v7, v2, LX/0UBR;->A02:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_29

    if-eqz v8, :cond_2a

    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v5, " \u00b7 "

    invoke-static {v5, v8, v7}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :cond_28
    :goto_9
    iget-object v7, v2, LX/0UBR;->A07:Ljava/lang/String;

    iget-object v5, v2, LX/0UBR;->A06:Ljava/lang/String;

    xor-int/lit8 v16, v25, 0x1

    const v14, 0x36000

    const/16 v15, 0x40

    move-object v9, v3

    move-object v10, v4

    move-object v11, v7

    move-object v12, v8

    move-object v13, v5

    move/from16 v17, v0

    move/from16 v18, v0

    invoke-static/range {v9 .. v18}, LX/0zlA;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    goto/16 :goto_4

    :cond_29
    if-nez v8, :cond_28

    :cond_2a
    move-object v8, v7

    goto :goto_9

    :cond_2b
    sget-object v5, LX/0Xq0;->A00:LX/0Xq0;

    invoke-static {v7, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c

    const v5, 0x19ac81c

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f135830

    invoke-static {v3, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_8

    :cond_2c
    const v5, 0x19ab826

    if-nez v7, :cond_2f

    const v5, 0x31bf48f3

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v8, v4

    goto :goto_8

    :cond_2d
    move v7, v1

    goto/16 :goto_0

    :cond_2e
    return-void

    :cond_2f
    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A0L(LX/1aPl;LX/0Sl2;FIZ)V
    .locals 22

    const v0, 0x303277ab

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 p3, p2

    if-nez v0, :cond_8

    move/from16 v0, p3

    invoke-interface {v7, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    :cond_0
    or-int/2addr v2, v6

    :goto_0
    and-int/lit8 v0, v6, 0x30

    move/from16 v18, p4

    if-nez v0, :cond_1

    move/from16 v0, v18

    invoke-interface {v7, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p4, p1

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x9b227f7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1af23d20

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0408a0

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    int-to-long v2, v0

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v4

    const/16 v17, 0x1

    invoke-static {v7}, LX/0RqC;->A06(LX/1aPl;)LX/0RrC;

    move-result-object v20

    const/16 v5, 0x4b0

    sget-object v4, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v11, LX/03IL;

    invoke-direct {v11, v4, v5, v8}, LX/03IL;-><init>(LX/1XAE;II)V

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v4, 0x0

    new-instance v9, LX/0A2Y;

    invoke-direct {v9, v11, v10, v4, v5}, LX/0A2Y;-><init>(LX/0Nda;Ljava/lang/Integer;J)V

    const/16 p2, 0x11b8

    const/16 v16, 0x0

    const/high16 p1, 0x447a0000    # 1000.0f

    move-object/from16 v19, v9

    move-object/from16 v21, v7

    move/from16 p0, v16

    invoke-static/range {v19 .. v24}, LX/0RqC;->A05(LX/0A2Y;LX/0RrC;LX/1aPl;FFI)LX/0G58;

    move-result-object v10

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-interface {v7, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v9

    invoke-interface {v7, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v5

    invoke-static {v7, v10, v9, v5}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_5

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v9, :cond_6

    :cond_5
    const/16 v11, 0x1a

    new-instance v5, LX/0eON;

    move-wide v14, v0

    move-object v9, v5

    move-wide v12, v2

    invoke-direct/range {v9 .. v15}, LX/0eON;-><init>(LX/0RU1;IJJ)V

    invoke-interface {v7, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5}, LX/03SH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x611017c9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    sget-object v15, LX/04pY;->A02:LX/04pZ;

    sget-object v14, LX/04qQ;->A07:LX/0Mxm;

    sget-object v13, LX/04pw;->A02:LX/0cdn;

    invoke-static {v14, v7, v13, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v7, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v7

    check-cast v1, LX/04iO;

    iget-object v3, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move v2, v6

    goto/16 :goto_0

    :cond_9
    invoke-static {v7, v1, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v10, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v10, LX/04qK;->A06:LX/1aXn;

    invoke-static {v7, v5, v10, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v9

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v5}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/04qK;->A05:LX/1aXn;

    invoke-static {v7, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, p3

    invoke-static {v15, v0, v8}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-interface {v0, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v8}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    const/high16 v15, 0x41200000    # 10.0f

    move/from16 v0, v16

    invoke-static {v4, v15, v0}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v15

    invoke-static {v14, v7, v13, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v7, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v7, v1, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v5, v9, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v7, v15, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v4, v0}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v0

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v0, v3}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-interface {v0, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v8}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v4}, LX/04pY;->A09(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v4, v0}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v3}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-interface {v0, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v8}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    if-eqz v18, :cond_a

    const v0, -0x7707a692

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/04pY;->A09(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v4, v0}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v3}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-interface {v0, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v8}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_1
    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4}, LX/04pY;->A09(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0xaebc186

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_a
    const v0, -0x77055935

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_b
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_c
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v7, 0x3

    new-instance v0, LX/1Lrg;

    move-object v3, v0

    move-object/from16 v4, p4

    move/from16 v5, p3

    move/from16 v8, v18

    invoke-direct/range {v3 .. v8}, LX/1Lrg;-><init>(Ljava/lang/Object;FIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A0M(LX/1aPl;LX/0Sl2;I)V
    .locals 39

    const v0, -0x205a7dc2

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v21, p2

    and-int/lit8 v0, p2, 0x6

    const/16 v20, 0x2

    const/4 v12, 0x4

    move-object/from16 v2, p1

    if-nez v0, :cond_2a

    invoke-static {v3, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p2

    :goto_0
    and-int/lit8 v4, v9, 0x3

    const/4 v6, 0x1

    const/4 v0, 0x0

    move/from16 v1, v20

    invoke-static {v4, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v3, v9, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x3b63f089

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v2}, LX/0AsH;->A0P(LX/0Sl2;)LX/0HR6;

    move-result-object v1

    iget-object v1, v1, LX/0HR6;->A05:LX/1aYm;

    const/16 v18, 0x7

    const/4 v5, 0x0

    move-object v13, v3

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v1

    move/from16 v17, v0

    invoke-static/range {v13 .. v18}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v19

    const/4 v1, 0x3

    invoke-static {v3, v0, v0, v0, v1}, LX/0m5g;->A00(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v4

    iget-object v1, v2, LX/0Sl2;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x28d6881

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/0Sl2;->A05(LX/0Sl2;)LX/0VkL;

    move-result-object v10

    invoke-interface {v3, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v1, v9, 0xe

    invoke-static {v1, v12}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v8, v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_2

    :cond_1
    const/16 v1, 0x25

    new-instance v7, LX/0BW9;

    invoke-direct {v7, v4, v2, v5, v1}, LX/0BW9;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0Sl2;LX/0NAF;I)V

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, LX/1aXn;

    sget-object v1, LX/0VkL;->A05:LX/0VkL;

    invoke-static {v3, v4, v10, v7}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    move-object v1, v3

    check-cast v1, LX/04iO;

    const/16 v31, 0x0

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-interface {v3, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v15, v9, 0xe

    invoke-static {v15, v12}, LX/0020;->A1Q(II)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_3

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_4

    :cond_3
    const/16 v8, 0x26

    new-instance v7, LX/0BW9;

    invoke-direct {v7, v4, v2, v5, v8}, LX/0BW9;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0Sl2;LX/0NAF;I)V

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, LX/1aXn;

    invoke-static {v3, v4, v7}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v7, v2, LX/0Sl2;->A0W:LX/0VUU;

    invoke-static {v7}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v7

    if-eqz v7, :cond_16

    iget-object v7, v2, LX/0Sl2;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-nez v7, :cond_16

    iget-object v7, v2, LX/0Sl2;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    :cond_5
    :goto_2
    iget-object v7, v2, LX/0Sl2;->A08:LX/0Vbw;

    if-eqz v7, :cond_6

    iget-boolean v7, v7, LX/0Vbw;->A01:Z

    xor-int/lit8 v8, v7, 0x1

    const/4 v7, 0x1

    if-eqz v8, :cond_7

    :cond_6
    const/4 v7, 0x0

    :cond_7
    xor-int/lit8 v9, v7, 0x1

    iget-object v7, v2, LX/0Sl2;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    iget-object v7, v2, LX/0Sl2;->A0W:LX/0VUU;

    invoke-static {v7}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v7

    if-eqz v10, :cond_9

    if-nez v8, :cond_8

    if-nez v7, :cond_8

    if-eqz v9, :cond_9

    :cond_8
    const/16 v31, 0x1

    :cond_9
    iget-object v7, v2, LX/0Sl2;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface/range {v19 .. v19}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    instance-of v7, v8, Ljava/util/Collection;

    if-eqz v7, :cond_13

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_13

    :cond_a
    const/16 v18, 0x0

    :goto_3
    iget-object v7, v2, LX/0Sl2;->A0N:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v24

    invoke-interface/range {v19 .. v19}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v25

    iget-object v11, v2, LX/0Sl2;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v28

    iget-object v10, v2, LX/0Sl2;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v29

    iget-object v7, v2, LX/0Sl2;->A06:LX/0Xbx;

    if-eqz v7, :cond_b

    iget-object v7, v7, LX/0Xbx;->A0M:LX/0Xun;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, LX/0Xun;->EPF()Z

    move-result v7

    const/16 v30, 0x1

    if-eq v7, v6, :cond_c

    :cond_b
    const/16 v30, 0x0

    :cond_c
    invoke-static {v15, v12}, LX/0020;->A1Q(II)Z

    move-result v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_d

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_e

    :cond_d
    const/16 v7, 0x1a

    new-instance v6, LX/0E3v;

    invoke-direct {v6, v2, v7}, LX/0E3v;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move/from16 v26, v0

    move/from16 v27, v18

    invoke-static/range {v22 .. v31}, LX/0Vhy;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V

    move/from16 v22, v31

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v14

    iget-object v13, v2, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v6, v13, LX/0G0q;

    if-eqz v6, :cond_11

    check-cast v13, LX/0G0q;

    if-eqz v13, :cond_12

    invoke-virtual {v13}, LX/0G0q;->A0M()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v13}, LX/0G0q;->A06()I

    move-result v6

    new-instance v9, LX/0VeF;

    invoke-direct {v9, v7, v6, v0, v0}, LX/0VeF;-><init>(Ljava/lang/Integer;IIZ)V

    sget-object v8, LX/0VlK;->A00:LX/0VlK;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v8, v7, v9, v6}, LX/0VlK;->A00(Landroid/content/Context;LX/0VeF;Ljava/lang/Integer;)I

    move-result v6

    int-to-float v9, v6

    div-float/2addr v9, v14

    invoke-virtual {v13}, LX/0G0q;->A0H()LX/0G17;

    move-result-object v6

    invoke-virtual {v6}, LX/0G17;->A02()I

    move-result v6

    :goto_4
    int-to-float v8, v6

    div-float/2addr v8, v14

    invoke-static {v10}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    const/16 v16, 0x6

    if-eqz v6, :cond_1a

    if-nez v18, :cond_1a

    invoke-static {v11}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-nez v6, :cond_1a

    if-nez v31, :cond_1a

    const v4, -0x23d27dc

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    iget-object v4, v2, LX/0Sl2;->A0B:Ljava/lang/String;

    invoke-static {v3, v4, v9}, LX/0Sl2;->A0P(LX/1aPl;Ljava/lang/Object;F)V

    invoke-static {v1, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x5bfbe483

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_10

    const/16 v3, 0xb

    :goto_5
    new-instance v1, LX/1Nsh;

    move/from16 v0, v21

    invoke-direct {v1, v2, v0, v3}, LX/1Nsh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v4, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    move-object v13, v5

    :cond_12
    const/4 v9, 0x0

    const/4 v6, 0x0

    goto :goto_4

    :cond_13
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Txz;

    iget-object v7, v2, LX/0Sl2;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    invoke-static {v8, v7}, LX/0zlA;->A03(LX/0Txz;Z)Z

    move-result v7

    if-eqz v7, :cond_14

    goto :goto_6

    :cond_15
    iget-object v7, v2, LX/0Sl2;->A0N:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_a

    :goto_6
    const/16 v18, 0x1

    goto/16 :goto_3

    :cond_16
    iget-object v7, v2, LX/0Sl2;->A06:LX/0Xbx;

    if-eqz v7, :cond_17

    iget-boolean v7, v7, LX/0Xbx;->A0C:Z

    const/4 v10, 0x1

    if-eq v7, v6, :cond_5

    :cond_17
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_18
    const v1, -0x288a47c

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    move-object v1, v3

    check-cast v1, LX/04iO;

    const/16 v31, 0x0

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_19
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_1a
    const v6, -0x233c55c

    invoke-interface {v3, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_1b

    const/16 v1, 0x37

    new-instance v0, LX/0TXW;

    invoke-direct {v0, v4, v1}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/04dP;

    invoke-direct {v1, v5, v0}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v3, v4, v13}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1c

    if-ne v6, v7, :cond_1d

    :cond_1c
    const/4 v0, 0x5

    new-instance v6, LX/0bb4;

    invoke-direct {v6, v13, v1, v0}, LX/0bb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v6, LX/0bb4;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1e

    invoke-static {v2}, LX/0ArC;->A0C(LX/0BrB;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x830dc0001c05b0L

    invoke-static {v10, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00X1;->A00(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v17

    iget-object v0, v2, LX/0Sl2;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v17

    :cond_1f
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_20

    invoke-static {v2}, LX/0ArC;->A0C(LX/0BrB;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810dc0006d4e28L

    invoke-static {v10, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v32

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_21

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v3, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v11, Ljava/util/Map;

    sget-object v0, LX/04lG;->A00:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v10, v0

    const/high16 v0, 0x40200000    # 2.5f

    div-float/2addr v10, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_23

    const/16 v14, 0x8

    invoke-static {v14}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v1, 0x0

    :cond_22
    const/16 v0, 0x1894

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v14, :cond_22

    invoke-static {v13}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v1, LX/02bQ;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_25

    invoke-static/range {v16 .. v16}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v13, 0x0

    :cond_24
    const/16 v0, 0x1895

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move/from16 v0, v16

    if-lt v13, v0, :cond_24

    invoke-static {v14}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, LX/02bQ;

    new-instance v16, LX/10wm;

    move-object/from16 v14, v16

    move/from16 v13, v20

    invoke-direct {v14, v13}, LX/10wm;-><init>(I)V

    const/high16 v14, 0x40000000    # 2.0f

    new-instance v13, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v13, v14, v9, v14, v8}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    invoke-static {v14}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v33

    iget-object v8, v2, LX/0Sl2;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    const/high16 v8, 0x41400000    # 12.0f

    if-eqz v9, :cond_26

    const/4 v8, 0x0

    :cond_26
    invoke-static {v8}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v34

    sget-object v8, LX/04pY;->A01:LX/04pZ;

    invoke-static {v8, v6, v5}, LX/03Bi;->A00(LX/067b;LX/0NDz;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/067b;

    move-result-object p0

    move/from16 v5, v18

    invoke-interface {v3, v5}, LX/1aPl;->ASA(Z)Z

    move-result v5

    invoke-static {v15, v12}, LX/0020;->A1Q(II)Z

    move-result v6

    or-int/2addr v5, v6

    move/from16 v6, v22

    invoke-interface {v3, v6}, LX/1aPl;->ASA(Z)Z

    move-result v6

    or-int/2addr v5, v6

    move/from16 v6, v17

    invoke-interface {v3, v6}, LX/1aPl;->AS6(F)Z

    move-result v8

    move-object/from16 v6, v19

    invoke-static {v3, v6, v5, v8}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v3, v10}, LX/1aPl;->AS6(F)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-interface {v3, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_27

    if-ne v5, v7, :cond_28

    :cond_27
    new-instance v5, LX/0a1N;

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move/from16 v28, v17

    move/from16 v29, v10

    move/from16 v30, v18

    move-object/from16 v22, v5

    move-object/from16 v23, v19

    move-object/from16 v24, v2

    move-object/from16 v25, v11

    invoke-direct/range {v22 .. v32}, LX/0a1N;-><init>(LX/0RU1;LX/0Sl2;Ljava/util/Map;LX/02bQ;LX/02bQ;FFZZZ)V

    invoke-interface {v3, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const-string p1, "products_serp_grid"

    move-object/from16 v35, v13

    move-object/from16 v36, v16

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    move-object/from16 p2, v5

    invoke-static/range {v33 .. v41}, LX/10bz;->A02(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x3787018c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_29
    :goto_7
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_10

    const/16 v3, 0xc

    goto/16 :goto_5

    :cond_2a
    move/from16 v9, v21

    goto/16 :goto_0
.end method

.method public static final A0N(LX/1aPl;LX/0Sl2;Ljava/lang/String;FIZ)V
    .locals 18

    const v0, 0x5f1de2ea

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v10, 0x4

    move-object/from16 v4, p2

    if-nez v0, :cond_3

    invoke-static {v6, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v17, p5

    if-nez v0, :cond_0

    move/from16 v0, v17

    invoke-interface {v6, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 p0, p3

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-interface {v6, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v1, v12, 0x93

    const/16 v0, 0x92

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x69b57fb0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/4 v5, 0x0

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    move/from16 v0, p0

    invoke-static {v1, v0, v9}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v7

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v16, 0x20

    ushr-long v14, v0, v16

    xor-long/2addr v0, v14

    long-to-int v8, v0

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v6, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v6

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v12, v3

    goto :goto_0

    :cond_4
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_5
    invoke-static {v6, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v15, v14, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/05Ak;->A00:LX/05Ak;

    if-eqz p2, :cond_b

    const v0, -0x5bab178b

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v12, 0xe

    invoke-static {v0, v10}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_7

    :cond_6
    invoke-static {v4, v5}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v10

    invoke-interface {v6, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, LX/0pSi;

    invoke-virtual {v8, v2}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v1, v0}, LX/0wa4;->A00(LX/067b;F)LX/067b;

    move-result-object v5

    sget-object v1, LX/04tJ;->A00:LX/0qPH;

    const-string v0, "ProductsSerpTileHidden"

    invoke-static {v6, v5, v1, v10, v0}, LX/0FDZ;->A08(LX/1aPl;LX/067b;LX/0qPH;LX/0pSi;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v7, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v8, v2}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v9

    const v0, 0x7f040810

    invoke-static {v11, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    int-to-long v0, v0

    shl-long v0, v0, v16

    sget-object v5, LX/04eQ;->A0E:LX/04eS;

    sget-object v5, LX/04fR;->A00:LX/0glW;

    invoke-static {v9, v5, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v6, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    const v0, 0x7f080f8c

    invoke-static {v6, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v12

    const v0, 0x7f040808

    invoke-static {v11, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    int-to-long v0, v0

    shl-long v0, v0, v16

    const/4 v9, 0x5

    new-instance v5, LX/04tM;

    invoke-direct {v5, v0, v1, v9}, LX/04tM;-><init>(JI)V

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-virtual {v8, v0, v2}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v6, v0, v5, v12}, LX/03Jv;->A03(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    const v0, 0x7f1392f8

    if-eqz p5, :cond_8

    const v0, 0x7f1392f7

    :cond_8
    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v5, v0, LX/04oE;->A02:LX/04nX;

    invoke-static {v11}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-long v0, v0

    shl-long v0, v0, v16

    invoke-static {v5, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v5

    sget-object v0, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    invoke-virtual {v8, v0, v2}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v2, v1, v10, v10, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v5, v9}, LX/04oV;->A0m(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x53ce871

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v10, 0x1

    new-instance v0, LX/0a1q;

    move-object/from16 v6, p1

    move/from16 v8, p0

    move v9, v3

    move/from16 v11, v17

    move-object v5, v0

    move-object v7, v4

    invoke-direct/range {v5 .. v11}, LX/0a1q;-><init>(Ljava/lang/Object;Ljava/lang/String;FIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v0, -0x5ba715c2

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1
.end method

.method public static final A0O(LX/1aPl;LX/0Sl2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FI)V
    .locals 21

    const v0, 0x5e53611a    # 3.807871E18f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    const/16 v17, 0x4

    move-object/from16 v18, p2

    if-nez v0, :cond_5

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v19, p5

    if-nez v0, :cond_0

    move/from16 v0, v19

    invoke-interface {v8, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p0, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v20, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_2

    const/16 v0, 0x800

    :cond_2
    or-int/2addr v9, v0

    :cond_3
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5c5df0ec

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/4 v2, 0x0

    sget-object v12, LX/04pY;->A02:LX/04pZ;

    move/from16 v0, v19

    invoke-static {v12, v0, v6}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v4

    sget-object v11, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v16, 0x20

    ushr-long v14, v0, v16

    xor-long/2addr v0, v14

    long-to-int v3, v0

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v8, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v8

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v9, v7

    goto/16 :goto_0

    :cond_6
    invoke-static {v8, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13, v15, v14, v3}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/05Ak;->A00:LX/05Ak;

    if-eqz p2, :cond_9

    const v0, -0x4389e435

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v1, v9, 0xe

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_8

    :cond_7
    move-object/from16 v0, v18

    invoke-static {v0, v2}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v14

    invoke-interface {v8, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, LX/0pSi;

    invoke-virtual {v3, v5}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v13

    sget-object v1, LX/04tJ;->A00:LX/0qPH;

    const-string v0, "ProductsSerpTile"

    const/4 v2, 0x1

    invoke-static {v8, v13, v1, v14, v0}, LX/0FDZ;->A08(LX/1aPl;LX/067b;LX/0qPH;LX/0pSi;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f040810

    invoke-static {v10, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    int-to-long v0, v0

    shl-long v0, v0, v16

    sget-object v13, LX/04eQ;->A0E:LX/04eS;

    invoke-virtual {v3, v11, v5}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v11

    invoke-interface {v11, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v11}, LX/04pY;->A0I(LX/067b;)LX/067b;

    move-result-object v12

    const/4 v11, 0x2

    new-instance v13, LX/04eQ;

    invoke-direct {v13, v0, v1}, LX/04eQ;-><init>(J)V

    const/4 v14, 0x0

    invoke-static {v14, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    new-instance v14, LX/04eQ;

    invoke-direct {v14, v0, v1}, LX/04eQ;-><init>(J)V

    filled-new-array {v13, v14}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A02(Ljava/util/List;)LX/01XW;

    move-result-object v1

    sget-object v0, LX/04fR;->A00:LX/0glW;

    invoke-static {v12, v1, v0}, LX/03HD;->A00(LX/067b;LX/0212;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v8, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    const v0, 0x7f08119e

    invoke-static {v8, v0, v6, v11, v6}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v11

    invoke-static {v10}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-long v0, v0

    shl-long v0, v0, v16

    const/4 v12, 0x5

    new-instance v10, LX/04tM;

    invoke-direct {v10, v0, v1, v12}, LX/04tM;-><init>(JI)V

    sget-object v0, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    invoke-virtual {v3, v0, v5}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v1, v0}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v10, v11}, LX/03Jv;->A03(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    shr-int/lit8 v0, v9, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v1, v0, 0x6

    move-object/from16 v0, v20

    invoke-static {v3, v8, v0, v1}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v4, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x1c22ffe

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_9
    const/4 v2, 0x1

    const v0, -0x438625fe

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_a
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_b
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/0eeA;

    move-object v8, v0

    move-object/from16 v9, p0

    move-object/from16 v10, v20

    move-object/from16 v12, v18

    move/from16 v13, v19

    move v14, v7

    move v15, v6

    move-object/from16 v11, p1

    invoke-direct/range {v8 .. v15}, LX/0eeA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static A0P(LX/1aPl;Ljava/lang/Object;F)V
    .locals 4

    const v1, 0x7f13677a

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v2, v0, LX/04oE;->A00:LX/04nX;

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A18:J

    invoke-static {v2, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v2

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/high16 v0, 0x41600000    # 14.0f

    add-float/2addr p2, v0

    const/4 v0, 0x0

    invoke-static {v1, p2, v0}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v2, v3}, LX/04oV;->A0k(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0Q(LX/0a4p;LX/0Sl2;)V
    .locals 37

    move-object/from16 v0, p0

    instance-of v1, v0, LX/0XqL;

    move-object/from16 v15, p1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0BrB;->A01(LX/0Sl2;)LX/0Roc;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v0, LX/0XqL;

    iget-object v10, v0, LX/0XqL;->A04:Ljava/lang/String;

    iput-object v10, v15, LX/0Sl2;->A0A:Ljava/lang/String;

    iget-object v9, v0, LX/0XqL;->A07:Ljava/lang/String;

    iput-object v9, v15, LX/0Sl2;->A0C:Ljava/lang/String;

    iget-object v8, v0, LX/0XqL;->A06:Ljava/lang/String;

    iput-object v8, v15, LX/0Sl2;->A0B:Ljava/lang/String;

    new-instance v2, LX/0VdV;

    invoke-direct {v2, v10, v9, v8}, LX/0VdV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v15, LX/0Sl2;->A00:LX/0VdV;

    invoke-virtual {v15}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v17

    iget-object v2, v1, LX/0Roc;->A0N:LX/0R4M;

    iget-object v2, v2, LX/0R4M;->A03:LX/0R3h;

    iget-object v13, v2, LX/0R3h;->A00:LX/051w;

    const/16 v2, 0x25

    invoke-static {v1, v2}, LX/081P;->A10(Ljava/lang/Object;I)LX/0CYC;

    move-result-object v31

    const/16 v2, 0x1e

    new-instance v11, LX/0E4u;

    invoke-direct {v11, v1, v2}, LX/0E4u;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x7

    new-instance v7, LX/0bmp;

    invoke-direct {v7, v15, v2}, LX/0bmp;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x10c

    new-instance v6, LX/0S88;

    invoke-direct {v6, v0, v2}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x22

    new-instance v5, LX/0F0D;

    invoke-direct {v5, v15, v2}, LX/0F0D;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1b

    new-instance v4, LX/0qjz;

    invoke-direct {v4, v1, v2}, LX/0qjz;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x8

    new-instance v3, LX/0bmp;

    invoke-direct {v3, v15, v2}, LX/0bmp;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x23

    new-instance v2, LX/0F0D;

    invoke-direct {v2, v15, v12}, LX/0F0D;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    new-instance v14, LX/0Vzu;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v11

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v19

    move-object/from16 v30, v2

    move-object/from16 v32, v19

    move-object/from16 v33, v4

    move-object/from16 v34, v7

    move-object/from16 v35, v19

    move-object/from16 v36, v3

    move-object/from16 p0, v19

    move-object/from16 p1, v19

    move-object/from16 v20, v13

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    invoke-direct/range {v14 .. v38}, LX/0Vzu;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0FQf;LX/051w;LX/0UNA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    iput-object v14, v15, LX/0Sl2;->A03:LX/0Vzu;

    invoke-virtual {v15}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v5

    const v12, 0x7fffffff

    const-string v10, "1:1"

    const-string v11, ""

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v27, 0x0

    new-instance v2, LX/0dwC;

    move-object v3, v15

    move-object v6, v14

    move-object/from16 v7, v19

    move-object v9, v7

    move/from16 v13, v27

    invoke-direct/range {v2 .. v13}, LX/0dwC;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Vzu;LX/0UNA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const/16 v3, 0x42d

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v6, LX/0Vbw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0XsA;

    invoke-direct {v5, v1, v15}, LX/0XsA;-><init>(LX/0Roc;LX/0Sl2;)V

    iput-object v5, v15, LX/0Sl2;->A07:LX/0XsA;

    invoke-virtual {v15}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v18

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v15}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v8, v0, LX/0XqL;->A03:Ljava/lang/String;

    invoke-virtual {v6, v4, v3, v15, v2}, LX/0Vbw;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0dwC;)LX/0Xun;

    move-result-object v24

    iget-object v7, v0, LX/0XqL;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0XqL;->A00:LX/05ZT;

    iget-object v3, v0, LX/0XqL;->A02:Ljava/lang/String;

    invoke-static {v4, v7, v8, v3}, LX/0Xbx;->A00(LX/05ZT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v17

    iget-object v1, v1, LX/0Roc;->A0N:LX/0R4M;

    iget-object v1, v1, LX/0R4M;->A03:LX/0R3h;

    iget-object v7, v1, LX/0R3h;->A00:LX/051w;

    const-string v25, "serp_products"

    invoke-virtual {v15}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v4, LX/0Rer;

    invoke-direct {v4, v1}, LX/0Rer;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-boolean v1, v0, LX/0XqL;->A08:Z

    iget-object v8, v0, LX/0XqL;->A01:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    const/16 v3, 0x1d

    new-instance v0, LX/0E4u;

    invoke-direct {v0, v15, v3}, LX/0E4u;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Xbx;

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    move-object/from16 v26, v0

    move/from16 v28, v1

    move/from16 v29, v13

    move/from16 v30, v1

    move-object/from16 v16, v3

    move-object/from16 v19, v4

    invoke-direct/range {v16 .. v30}, LX/0Xbx;-><init>(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/07Ja;LX/0Snb;LX/051w;LX/0aGd;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0Gll;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)V

    iput-object v2, v15, LX/0Sl2;->A02:LX/0dwC;

    iput-object v6, v15, LX/0Sl2;->A08:LX/0Vbw;

    iput-object v3, v15, LX/0Sl2;->A06:LX/0Xbx;

    const/16 v1, 0xd2

    new-instance v0, LX/0czI;

    invoke-direct {v0, v1}, LX/0czI;-><init>(I)V

    iput-object v0, v2, LX/0dwC;->A01:LX/1aXn;

    invoke-virtual {v3}, LX/0Xbx;->A0A()V

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v3, LX/0Xbx;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0Xbx;->A0C(ZLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0XqP;->A00:LX/0XqP;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v15, LX/0Sl2;->A06:LX/0Xbx;

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A0R(LX/0Sl2;J)V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Sl2;->A0D:Z

    iget-object v0, p0, LX/0Sl2;->A01:LX/0VdV;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Sl2;->A04(LX/0Sl2;)LX/051w;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0Sl2;->A04:LX/0FQf;

    iget-object v4, v0, LX/0VdV;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/0VdV;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0VdV;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/0Sl2;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/0Sl2;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Sl2;->A05(LX/0Sl2;)LX/0VkL;

    move-result-object v0

    iget-object p0, v0, LX/0VkL;->A00:Ljava/util/List;

    :goto_0
    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v10}, LX/051w;->A0E(LX/0Oq9;LX/0FQf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    :cond_0
    return-void

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A0S(LX/0Sl2;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, LX/0Sl2;->A06:LX/0Xbx;

    if-eqz v2, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Zbq;

    invoke-direct {v0, v1, v2, p0, p1}, LX/0Zbq;-><init>(Landroid/view/View;LX/0Xbx;LX/0Sl2;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A0T(LX/0Sl2;)Z
    .locals 0

    iget-object p0, p0, LX/0Sl2;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {p0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    return p0
.end method

.method public static final A0U(LX/0Sl2;)Z
    .locals 0

    iget-object p0, p0, LX/0Sl2;->A0W:LX/0VUU;

    invoke-static {p0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final B00()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Sl2;->A02:LX/0dwC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0dwC;->A05:Ljava/util/List;

    return-object v0

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final DP6(Ljava/lang/String;)Ljava/util/List;
    .locals 26

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/0Sl2;->B00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/0Vhx;->A00(LX/06oj;)LX/0QYJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0QYJ;->A09()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0UfQ;->A00(LX/06oj;)LX/0QC3;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v5}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v5

    iget-object v0, v3, LX/0Sl2;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    move-object/from16 v21, p1

    if-eqz v0, :cond_9

    iget-object v1, v3, LX/0Sl2;->A0Z:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HR6;

    iget-object v10, v0, LX/0HR6;->A03:LX/0VmZ;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HR6;

    iget-object v0, v0, LX/0HR6;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    iget-object v8, v3, LX/0Sl2;->A0M:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v0, v3, LX/0Sl2;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    const/16 v0, 0x94

    new-instance v7, LX/0T5h;

    invoke-direct {v7, v5, v0}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v9, v8}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v1

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v1}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    iget-object v1, v0, LX/00nO;->A01:Ljava/lang/Object;

    iget v0, v0, LX/00nO;->A00:I

    invoke-static {v1, v6, v0}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_2

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Txz;

    invoke-static {v0, v4}, LX/0zlA;->A03(LX/0Txz;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v24, 0x0

    const/4 v15, 0x0

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v14, v15, 0x1

    if-ltz v15, :cond_e

    check-cast v4, LX/0Txz;

    iget-object v0, v4, LX/0Txz;->A03:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/16 v25, 0x0

    :cond_5
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TpK;

    iget-object v1, v2, LX/0TpK;->A01:Ljava/lang/String;

    invoke-interface {v9, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v2, v2, LX/0TpK;->A00:I

    iget-object v0, v4, LX/0Txz;->A01:Ljava/lang/String;

    add-int/lit8 v12, v24, 0x1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    add-int/lit8 v11, v25, 0x1

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v22, v8

    move/from16 v23, v2

    move-object/from16 v17, v10

    invoke-static/range {v17 .. v25}, LX/0VmZ;->A00(LX/0VmZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)LX/0Tyr;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v7, v1}, LX/0T5h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QC3;

    if-eqz v2, :cond_6

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/0Try;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Try;->A01:LX/0QC3;

    iput-object v3, v1, LX/0Try;->A02:LX/0Tyr;

    iput v0, v1, LX/0Try;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    move/from16 v24, v12

    move/from16 v25, v11

    goto :goto_5

    :cond_7
    move v15, v14

    goto :goto_4

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v3}, LX/0AsH;->A0P(LX/0Sl2;)LX/0HR6;

    move-result-object v0

    iget-object v8, v0, LX/0HR6;->A03:LX/0VmZ;

    iget-object v0, v3, LX/0Sl2;->A0N:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9, v1}, LX/0Vhx;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_a
    iget-object v7, v3, LX/0Sl2;->A0M:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/16 v0, 0x15

    new-instance v6, LX/0qjz;

    invoke-direct {v6, v3, v0}, LX/0qjz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v0}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00nO;

    iget-object v0, v2, LX/00nO;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget v0, v2, LX/00nO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v5}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v0, LX/02xy;

    invoke-direct {v0, v1}, LX/02xy;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/16 v23, 0x0

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v9, v23, 0x1

    if-ltz v23, :cond_e

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02xy;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/02xy;->A07()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v20, ""

    const/16 v18, 0x0

    move-object/from16 v19, v1

    move-object/from16 v22, v7

    move/from16 v24, v23

    move/from16 v25, v23

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v25}, LX/0VmZ;->A00(LX/0VmZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)LX/0Tyr;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0qjz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QC3;

    if-eqz v0, :cond_d

    new-instance v1, LX/0Try;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Try;->A01:LX/0QC3;

    iput-object v2, v1, LX/0Try;->A02:LX/0Tyr;

    iput v3, v1, LX/0Try;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    move/from16 v23, v9

    goto :goto_9

    :cond_e
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    return-object v5
.end method

.method public final FxH()V
    .locals 36

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Sl2;->A0K:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v2, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, LX/0BrB;->A0n()LX/0G0q;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v0}, LX/0BrB;->A01(LX/0Sl2;)LX/0Roc;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v0}, LX/0BrB;->A0g()LX/0VnS;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v4

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v7, LX/0Roc;->A0N:LX/0R4M;

    iget-object v2, v7, LX/0Roc;->A08:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    iget-object v3, v8, LX/0R4M;->A01:LX/0Vlg;

    iput-boolean v1, v3, LX/0Vlg;->A04:Z

    invoke-static {v3}, LX/0Vlg;->A00(LX/0Vlg;)V

    iget-object v1, v8, LX/0R4M;->A02:LX/0XqL;

    const/4 v15, 0x0

    if-nez v1, :cond_5

    if-eqz v4, :cond_5

    iget-object v12, v8, LX/0R4M;->A04:LX/0UKz;

    if-eqz v12, :cond_5

    iget-object v11, v12, LX/0UKz;->A08:Ljava/lang/String;

    if-eqz v11, :cond_5

    iget-object v9, v12, LX/0UKz;->A03:Ljava/lang/String;

    if-nez v9, :cond_0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v9

    :cond_0
    iget-object v6, v12, LX/0UKz;->A00:LX/05ZT;

    if-nez v6, :cond_1

    sget-object v6, LX/05ZT;->A0F:LX/05ZT;

    :cond_1
    iget-object v14, v12, LX/0UKz;->A02:Ljava/lang/String;

    iget-boolean v1, v12, LX/0UKz;->A0B:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v12, LX/0UKz;->A0C:Z

    if-nez v1, :cond_2

    sget-object v3, LX/00X1;->A00:LX/00X1;

    iget-object v1, v8, LX/0R4M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v11}, LX/00X1;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    const/4 v13, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v13, 0x0

    :cond_3
    iget-object v10, v12, LX/0UKz;->A01:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    iget-object v4, v5, LX/0VnS;->A0D:Ljava/lang/String;

    iget-object v3, v5, LX/0VnS;->A0F:Ljava/lang/String;

    iget-object v1, v5, LX/0VnS;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v5, LX/0XqL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0XqL;->A05:Ljava/lang/String;

    iput-object v9, v5, LX/0XqL;->A03:Ljava/lang/String;

    iput-object v6, v5, LX/0XqL;->A00:LX/05ZT;

    iput-object v14, v5, LX/0XqL;->A02:Ljava/lang/String;

    iput-boolean v13, v5, LX/0XqL;->A08:Z

    iput-object v10, v5, LX/0XqL;->A01:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    iput-object v4, v5, LX/0XqL;->A04:Ljava/lang/String;

    iput-object v3, v5, LX/0XqL;->A07:Ljava/lang/String;

    iput-object v1, v5, LX/0XqL;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v8, LX/0R4M;->A03:LX/0R3h;

    iget-object v3, v12, LX/0UKz;->A06:Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v23

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v15, v2, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A03:LX/0SxM;

    :cond_4
    invoke-virtual {v4}, LX/0R3h;->A0L()V

    iget-object v10, v4, LX/0R3h;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0R3h;->A04:LX/0Mar;

    const/4 v11, 0x2

    new-instance v1, LX/0YPA;

    invoke-direct {v1, v3, v11}, LX/0YPA;-><init>(Ljava/lang/String;I)V

    const/16 v22, 0x0

    const/16 v25, 0x0

    new-instance v14, LX/051w;

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    move-object/from16 v16, v10

    invoke-direct/range {v14 .. v25}, LX/051w;-><init>(LX/0SxM;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05ZT;LX/0rbt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iput-object v14, v4, LX/0R3h;->A00:LX/051w;

    iput-object v5, v8, LX/0R4M;->A02:LX/0XqL;

    sget-object v3, LX/0R4M;->A0E:LX/0TrP;

    const/16 v2, 0x8

    new-instance v1, LX/0qjz;

    invoke-direct {v1, v5, v2}, LX/0qjz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v8, v1}, LX/0R4M;->A01(LX/0TrP;LX/0R4M;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v0}, LX/0Sl2;->A0Q(LX/0a4p;LX/0Sl2;)V

    :cond_5
    iget-object v0, v7, LX/0Roc;->A0N:LX/0R4M;

    iget-object v1, v0, LX/0R4M;->A01:LX/0Vlg;

    iget-object v0, v0, LX/0R4M;->A03:LX/0R3h;

    iget-object v0, v0, LX/0R3h;->A00:LX/051w;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0Vlg;->A03:Z

    invoke-static {v1}, LX/0Vlg;->A00(LX/0Vlg;)V

    return-void

    :cond_6
    iget-object v12, v0, LX/0Sl2;->A0Y:LX/0VUU;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VCi;

    iput-boolean v1, v2, LX/0VCi;->A04:Z

    invoke-static {v2}, LX/0VCi;->A00(LX/0VCi;)V

    iget-object v2, v0, LX/0Sl2;->A06:LX/0Xbx;

    if-nez v2, :cond_b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v0}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v2

    iget-object v4, v2, LX/0UKz;->A08:Ljava/lang/String;

    if-eqz v4, :cond_a

    iget-object v2, v0, LX/0Sl2;->A0c:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/0Sl2;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v2

    iget-object v3, v2, LX/0UKz;->A03:Ljava/lang/String;

    if-nez v3, :cond_7

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-virtual {v0}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v2

    iget-object v2, v2, LX/0UKz;->A00:LX/05ZT;

    if-nez v2, :cond_8

    sget-object v2, LX/05ZT;->A0F:LX/05ZT;

    :cond_8
    invoke-virtual {v0}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v6

    iget-object v11, v6, LX/0UKz;->A06:Ljava/lang/String;

    invoke-virtual {v0}, LX/0BrB;->A0g()LX/0VnS;

    move-result-object v6

    iget-object v6, v6, LX/0VnS;->A0D:Ljava/lang/String;

    iput-object v6, v0, LX/0Sl2;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, LX/0BrB;->A0g()LX/0VnS;

    move-result-object v6

    iget-object v6, v6, LX/0VnS;->A0F:Ljava/lang/String;

    iput-object v6, v0, LX/0Sl2;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, LX/0BrB;->A0g()LX/0VnS;

    move-result-object v6

    iget-object v9, v6, LX/0VnS;->A00:Ljava/lang/String;

    iput-object v9, v0, LX/0Sl2;->A0B:Ljava/lang/String;

    iget-object v8, v0, LX/0Sl2;->A0A:Ljava/lang/String;

    iget-object v7, v0, LX/0Sl2;->A0C:Ljava/lang/String;

    new-instance v6, LX/0VdV;

    invoke-direct {v6, v8, v7, v9}, LX/0VdV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v0, LX/0Sl2;->A00:LX/0VdV;

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v26

    const/4 v6, 0x5

    new-instance v10, LX/0YPA;

    invoke-direct {v10, v11, v6}, LX/0YPA;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v33

    invoke-virtual {v0}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v6

    iget-object v9, v6, LX/0UKz;->A09:Ljava/lang/String;

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v6

    invoke-virtual {v6}, LX/0BZI;->A1I()Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-result-object v6

    const/16 v23, 0x0

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A02()Z

    move-result v8

    if-eqz v8, :cond_d

    iget-object v8, v6, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A03:LX/0SxM;

    :goto_0
    new-instance v6, LX/051w;

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v27, v0

    move-object/from16 v28, v2

    move-object/from16 v29, v10

    move-object/from16 v30, v3

    move-object/from16 v31, v11

    move-object/from16 v32, v9

    move/from16 v35, v7

    invoke-direct/range {v24 .. v35}, LX/051w;-><init>(LX/0SxM;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05ZT;LX/0rbt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iput-object v6, v0, LX/0Sl2;->A05:LX/051w;

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v20

    iget-object v6, v0, LX/0Sl2;->A0X:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0Vzu;

    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v21

    const/16 v17, 0x0

    const v28, 0x7fffffff

    const-string v26, "1:1"

    const-string v27, ""

    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0dwC;

    move-object/from16 v25, v23

    move/from16 v29, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    invoke-direct/range {v18 .. v29}, LX/0dwC;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Vzu;LX/0UNA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v6, v0, LX/0Sl2;->A02:LX/0dwC;

    const/16 v6, 0x42d

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v6, LX/0Vbw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0Sl2;->A08:LX/0Vbw;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_a

    iget-object v9, v0, LX/0Sl2;->A02:LX/0dwC;

    if-eqz v9, :cond_a

    iget-object v8, v0, LX/0Sl2;->A08:LX/0Vbw;

    if-eqz v8, :cond_a

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v8, v10, v6, v0, v9}, LX/0Vbw;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0dwC;)LX/0Xun;

    move-result-object v21

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-virtual {v0}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v6

    iget-object v6, v6, LX/0UKz;->A02:Ljava/lang/String;

    invoke-static {v2, v4, v3, v6}, LX/0Xbx;->A00(LX/05ZT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v14

    iget-object v6, v0, LX/0Sl2;->A05:LX/051w;

    const-string v22, "serp_products"

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v4, LX/0Req;

    invoke-direct {v4, v2}, LX/0Req;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0Sl2;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v25

    iget-object v2, v0, LX/0Sl2;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v27

    invoke-virtual {v0}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v2

    iget-object v3, v2, LX/0UKz;->A01:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    sget-object v8, LX/0Snb;->A03:LX/0Snb;

    iget-object v2, v0, LX/0Sl2;->A0W:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    if-eqz v2, :cond_9

    move-object/from16 v17, v8

    :cond_9
    const/16 v8, 0x1a

    new-instance v2, LX/0E4u;

    invoke-direct {v2, v0, v8}, LX/0E4u;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0Xbx;

    move-object/from16 v23, v2

    move/from16 v24, v7

    move/from16 v26, v7

    move-object/from16 v18, v6

    move-object/from16 v20, v3

    move-object/from16 v16, v4

    invoke-direct/range {v13 .. v27}, LX/0Xbx;-><init>(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/07Ja;LX/0Snb;LX/051w;LX/0aGd;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0Gll;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)V

    iput-object v13, v0, LX/0Sl2;->A06:LX/0Xbx;

    iget-object v4, v0, LX/0Sl2;->A02:LX/0dwC;

    if-eqz v4, :cond_a

    const/16 v3, 0xd1

    new-instance v2, LX/0czI;

    invoke-direct {v2, v3}, LX/0czI;-><init>(I)V

    iput-object v2, v4, LX/0dwC;->A01:LX/1aXn;

    :cond_a
    iget-object v3, v0, LX/0Sl2;->A06:LX/0Xbx;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LX/0Xbx;->A0A()V

    iget-object v2, v0, LX/0Sl2;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0Xbx;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, LX/0Xbx;->A0C(ZLjava/lang/String;)V

    :cond_b
    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VCi;

    iget-object v0, v0, LX/0Sl2;->A05:LX/051w;

    if-nez v0, :cond_c

    const/4 v1, 0x0

    :cond_c
    iput-boolean v1, v2, LX/0VCi;->A03:Z

    invoke-static {v2}, LX/0VCi;->A00(LX/0VCi;)V

    return-void

    :cond_d
    move-object/from16 v8, v23

    goto/16 :goto_0
.end method

.method public final G3P(Ljava/util/List;)V
    .locals 1

    invoke-static {p0}, LX/0AsH;->A0P(LX/0Sl2;)LX/0HR6;

    move-result-object v0

    iput-object p1, v0, LX/0HR6;->A00:Ljava/util/List;

    return-void
.end method

.method public final G3Q()V
    .locals 4

    invoke-static {p0}, LX/0AsH;->A0P(LX/0Sl2;)LX/0HR6;

    move-result-object v3

    iget-object v1, v3, LX/0HR6;->A03:LX/0VmZ;

    iget-object v0, v1, LX/0VmZ;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v1}, LX/0VmZ;->A01()V

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0HR6;->A02:Z

    sget-object v1, LX/018G;->A00:LX/018G;

    iput-object v1, v3, LX/0HR6;->A00:Ljava/util/List;

    iget-object v0, v3, LX/0HR6;->A04:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Sl2;->A0P:LX/0Vbv;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Vbv;->A01:Ljava/util/List;

    iput-boolean v2, v1, LX/0Vbv;->A02:Z

    sget-object v0, LX/0VkL;->A05:LX/0VkL;

    iput-object v0, v1, LX/0Vbv;->A00:LX/0VkL;

    iget-object v0, p0, LX/0Sl2;->A0T:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/16 v0, 0xa

    new-instance v2, LX/1Lbe;

    invoke-direct {v2, p0, v0}, LX/1Lbe;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Sl2;->A06:LX/0Xbx;

    if-eqz v0, :cond_0

    const/16 v1, 0x28e

    new-instance v0, LX/0C6a;

    invoke-direct {v0, v2, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0Sl2;->A0S(LX/0Sl2;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/1Lbe;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final G9p()V
    .locals 2

    const/16 v1, 0x18

    new-instance v0, LX/0qjz;

    invoke-direct {v0, p0, v1}, LX/0qjz;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0Sl2;->A0S(LX/0Sl2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GA4()V
    .locals 2

    const/16 v1, 0x19

    new-instance v0, LX/0qjz;

    invoke-direct {v0, p0, v1}, LX/0qjz;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0Sl2;->A0S(LX/0Sl2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GAH()V
    .locals 2

    const/16 v1, 0x1a

    new-instance v0, LX/0qjz;

    invoke-direct {v0, p0, v1}, LX/0qjz;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0Sl2;->A0S(LX/0Sl2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GAe(IZ)V
    .locals 1

    new-instance v0, LX/0a0h;

    invoke-direct {v0, p0, p2}, LX/0a0h;-><init>(LX/0Sl2;Z)V

    invoke-static {p0, v0}, LX/0Sl2;->A0S(LX/0Sl2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bridge GLP(Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final H34(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const/16 v0, 0x24

    new-instance v3, LX/0TRf;

    invoke-direct {v3, p1, p0, v0}, LX/0TRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0BrB;->A0n()LX/0G0q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0BrB;->A01(LX/0Sl2;)LX/0Roc;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Roc;->A0N:LX/0R4M;

    iget-object v0, v0, LX/0R4M;->A01:LX/0Vlg;

    invoke-virtual {v0, v3}, LX/0Vlg;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Sl2;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VCi;

    const/4 v1, 0x0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0VCi;->A05:Z

    invoke-static {v2}, LX/0VCi;->A00(LX/0VCi;)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v1, v2, LX/0VCi;->A05:Z

    invoke-static {v2}, LX/0VCi;->A00(LX/0VCi;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "serp_products"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 21

    const v0, 0x33fa0b7c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v9

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    invoke-super {v5, v2}, LX/0BrB;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v5}, LX/0AsH;->A0P(LX/0Sl2;)LX/0HR6;

    move-result-object v6

    invoke-virtual {v5}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v0

    iget-object v1, v0, LX/0UKz;->A08:Ljava/lang/String;

    invoke-virtual {v5}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v0

    iget-object v0, v0, LX/0UKz;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    iget-object v0, v6, LX/0HR6;->A01:LX/017L;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v6, LX/0HR6;->A03:LX/0VmZ;

    iget-object v0, v1, LX/0VmZ;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v1}, LX/0VmZ;->A01()V

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0HR6;->A02:Z

    sget-object v1, LX/018G;->A00:LX/018G;

    iput-object v1, v6, LX/0HR6;->A00:Ljava/util/List;

    iget-object v0, v6, LX/0HR6;->A04:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iput-object v3, v6, LX/0HR6;->A01:LX/017L;

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    if-nez v2, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v6, LX/0HR6;->A02:Z

    invoke-static {v5}, LX/0BrB;->A01(LX/0Sl2;)LX/0Roc;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v5}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0Roc;->A0N:LX/0R4M;

    invoke-virtual {v2}, LX/0R4M;->A0L()V

    iput-object v0, v2, LX/0R4M;->A04:LX/0UKz;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0R4M;->A02:LX/0XqL;

    invoke-static {v2}, LX/0Vlg;->A01(LX/0R4M;)V

    iget-object v0, v2, LX/0R4M;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v2, LX/0R4M;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v6, v2, LX/0R4M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810dc0006c4e27L

    invoke-static {v4, v7, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/0R4M;->A0C:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    invoke-static {v6, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x20810dc0006f4e29L    # 4.070156387089784E-152

    invoke-static {v4, v7, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, v2, LX/0R4M;->A0D:Z

    iget-object v7, v2, LX/0R4M;->A09:LX/021X;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x830dc0001c05b0L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00X1;->A00(Ljava/lang/String;)F

    move-result v13

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810dc0006d4e28L

    invoke-static {v4, v10, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v19, v0, 0x1

    invoke-static {v6}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810dc000004defL

    invoke-static {v4, v6, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v20, 0x0

    :cond_6
    sget-object v12, LX/018G;->A00:LX/018G;

    const-string v11, ""

    new-instance v10, LX/0VnD;

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-direct/range {v10 .. v20}, LX/0VnD;-><init>(Ljava/lang/String;Ljava/util/List;FIIZZZZZ)V

    invoke-interface {v7, v10}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0R4M;->A03:LX/0R3h;

    invoke-virtual {v0}, LX/0R3h;->A0L()V

    iput-boolean v8, v2, LX/0R4M;->A0B:Z

    const/16 v0, 0x1b

    new-instance v2, LX/0E4u;

    invoke-direct {v2, v5, v0}, LX/0E4u;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    invoke-static {v5, v0}, LX/081P;->A10(Ljava/lang/Object;I)LX/0CYC;

    move-result-object v1

    iget-object v0, v3, LX/0Roc;->A0N:LX/0R4M;

    iput-object v2, v0, LX/0R4M;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0R4M;->A08:Lkotlin/jvm/functions/Function1;

    :cond_7
    const v0, -0x288294da

    invoke-static {v0, v9}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x3837d41e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    iget-boolean v3, p0, LX/0BrB;->A0u:Z

    invoke-virtual {p0}, LX/0BrB;->EaZ()Z

    move-result v2

    const/16 v0, 0x2c

    new-instance v1, LX/0dvx;

    invoke-direct {v1, p0, v0}, LX/0dvx;-><init>(Ljava/lang/Object;I)V

    const v0, 0x254084bf

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0, v3, v2}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x563e6849

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 6

    const v0, 0xbd1ec25

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-static {p0}, LX/0BrB;->A01(LX/0Sl2;)LX/0Roc;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Roc;->A0N:LX/0R4M;

    invoke-virtual {v0}, LX/0R4M;->A0L()V

    :cond_0
    iget-object v1, p0, LX/0Sl2;->A0P:LX/0Vbv;

    const/4 v5, 0x0

    iput-object v5, v1, LX/0Vbv;->A01:Ljava/util/List;

    const/4 v4, 0x0

    iput-boolean v4, v1, LX/0Vbv;->A02:Z

    sget-object v0, LX/0VkL;->A05:LX/0VkL;

    iput-object v0, v1, LX/0Vbv;->A00:LX/0VkL;

    iget-object v0, p0, LX/0Sl2;->A0T:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {p0}, LX/0AsH;->A0P(LX/0Sl2;)LX/0HR6;

    move-result-object v0

    iget-object v0, v0, LX/0HR6;->A03:LX/0VmZ;

    invoke-virtual {v0}, LX/0VmZ;->A01()V

    iget-object v0, p0, LX/0Sl2;->A06:LX/0Xbx;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Xbx;->A0M:LX/0Xun;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0Xun;->A06:LX/06jE;

    sget-object v0, LX/06jE;->A03:LX/06jE;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0Xun;->A02:LX/0Tlg;

    iput-boolean v4, v0, LX/0Tlg;->A07:Z

    iget-object v0, v2, LX/0Xun;->A09:LX/03nH;

    invoke-virtual {v0}, LX/03nH;->A00()V

    sget-object v0, LX/06jE;->A02:LX/06jE;

    iput-object v0, v2, LX/0Xun;->A06:LX/06jE;

    :cond_1
    iput-object v5, p0, LX/0Sl2;->A06:LX/0Xbx;

    iput-object v5, p0, LX/0Sl2;->A02:LX/0dwC;

    iput-object v5, p0, LX/0Sl2;->A08:LX/0Vbw;

    iput-object v5, p0, LX/0Sl2;->A07:LX/0XsA;

    iget-object v0, p0, LX/0Sl2;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0Sl2;->A0U:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-super {p0}, LX/0BrB;->onDestroy()V

    const v0, 0x1ee47e3b

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, -0x499f191e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/0BrB;->A01(LX/0Sl2;)LX/0Roc;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Roc;->A0N:LX/0R4M;

    iget-object v1, v0, LX/0R4M;->A01:LX/0Vlg;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Vlg;->A05:Z

    invoke-static {v1}, LX/0Vlg;->A00(LX/0Vlg;)V

    :goto_0
    invoke-super {p0}, LX/0BrB;->onPause()V

    const v0, 0x60d2817b

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Sl2;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VCi;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0VCi;->A06:Z

    invoke-static {v1}, LX/0VCi;->A00(LX/0VCi;)V

    goto :goto_0
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x4880edbe

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0BrB;->onResume()V

    invoke-static {p0}, LX/0BrB;->A01(LX/0Sl2;)LX/0Roc;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Roc;->A0N:LX/0R4M;

    iget-object v1, v0, LX/0R4M;->A01:LX/0Vlg;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Vlg;->A05:Z

    invoke-static {v1}, LX/0Vlg;->A00(LX/0Vlg;)V

    :goto_0
    const v0, -0x62c6b606

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Sl2;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VCi;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0VCi;->A06:Z

    invoke-static {v1}, LX/0VCi;->A00(LX/0VCi;)V

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
