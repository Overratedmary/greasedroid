.class public final LX/0TVf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05QF;


# static fields
.field public static final A04:Ljava/util/Map;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/BitmapFactory$Options;

.field public A03:LX/0KDw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0TVf;->A04:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0TVf;LX/0DzV;)Ljava/lang/String;
    .locals 2

    iget-object v0, p1, LX/0DzV;->A05:Ljava/lang/String;

    iget p1, p0, LX/0TVf;->A01:I

    iget p0, p0, LX/0TVf;->A00:I

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "}x"

    invoke-static {v0, v1, p0}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0TVf;LX/0DzV;Ljava/lang/ref/WeakReference;I)V
    .locals 4

    invoke-virtual {p1}, LX/0DzV;->A02()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0E6d;->A0D(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v3

    sget-object v2, LX/06rA;->A0a:LX/06rc;

    new-instance v1, LX/0cVi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0cVi;->A00:LX/0DzV;

    iput-object p2, v1, LX/0cVi;->A01:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    sget-object v1, LX/06rA;->A0M:LX/06rc;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    const-string v0, "unknown"

    invoke-static {v3, p0, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/06rA;->A0a:LX/06rc;

    invoke-virtual {p1, v0}, LX/06st;->A02(LX/06rc;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, LX/0cVi;

    iget-object v0, v1, LX/0cVi;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qma;

    iget-object v0, v1, LX/0cVi;->A00:LX/0DzV;

    iget-object v2, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    check-cast v3, LX/0hkA;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0DzV;->A03:LX/0KLd;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0KLd;->A08:I

    :goto_0
    iget-object v1, v3, LX/0hkA;->A01:LX/0SWc;

    invoke-static {v2, v1, v0}, LX/0SWc;->A08(Landroid/graphics/Bitmap;LX/0SWc;I)V

    iget-object v2, v1, LX/0SWc;->A1L:LX/0Iyg;

    iget-object v0, v3, LX/0hkA;->A02:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget v5, v3, LX/0hkA;->A00:I

    iget-boolean v7, v1, LX/0SWc;->A0K:Z

    iget-boolean v8, v1, LX/0SWc;->A1Y:Z

    const/4 v3, 0x0

    move v9, v6

    move v10, v6

    invoke-virtual/range {v2 .. v10}, LX/0Iyg;->A0N(LX/0gDo;Ljava/util/List;IZZZZZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 0

    return-void
.end method

.method public final Few(LX/06st;I)V
    .locals 0

    return-void
.end method
