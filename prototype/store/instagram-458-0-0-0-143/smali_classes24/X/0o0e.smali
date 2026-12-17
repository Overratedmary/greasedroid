.class public abstract LX/0o0e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/content/res/Resources$Theme;

.field public A08:Landroid/graphics/drawable/Drawable;

.field public A09:Landroid/graphics/drawable/Drawable;

.field public A0A:Landroid/graphics/drawable/Drawable;

.field public A0B:LX/0h4P;

.field public A0C:LX/0tnu;

.field public A0D:LX/0mGD;

.field public A0E:LX/0jye;

.field public A0F:Ljava/lang/Class;

.field public A0G:Ljava/util/Map;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0o0e;->A00:F

    sget-object v0, LX/0jye;->A00:LX/0jye;

    iput-object v0, p0, LX/0o0e;->A0E:LX/0jye;

    sget-object v0, LX/0h4P;->A04:LX/0h4P;

    iput-object v0, p0, LX/0o0e;->A0B:LX/0h4P;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0o0e;->A0I:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0o0e;->A04:I

    iput v0, p0, LX/0o0e;->A05:I

    sget-object v0, LX/0mGU;->A00:LX/0mGU;

    iput-object v0, p0, LX/0o0e;->A0C:LX/0tnu;

    iput-boolean v1, p0, LX/0o0e;->A0L:Z

    new-instance v0, LX/0mGD;

    invoke-direct {v0}, LX/0mGD;-><init>()V

    iput-object v0, p0, LX/0o0e;->A0D:LX/0mGD;

    new-instance v0, LX/0Y5b;

    invoke-direct {v0}, LX/009y;-><init>()V

    iput-object v0, p0, LX/0o0e;->A0G:Ljava/util/Map;

    const-class v0, Ljava/lang/Object;

    iput-object v0, p0, LX/0o0e;->A0F:Ljava/lang/Class;

    iput-boolean v1, p0, LX/0o0e;->A0K:Z

    return-void
.end method


# virtual methods
.method public final A03()LX/0o0e;
    .locals 1

    iget-boolean v0, p0, LX/0o0e;->A0H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0o0e;->A0F()LX/0o0e;

    move-result-object v0

    invoke-virtual {v0}, LX/0o0e;->A03()LX/0o0e;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0o0e;->A0I:Z

    iget v0, p0, LX/0o0e;->A03:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, LX/0o0e;->A03:I

    invoke-virtual {p0}, LX/0o0e;->A0E()V

    return-object p0
.end method

.method public final A04()LX/0o0e;
    .locals 2

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/0o0e;->A0H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0o0e;->A0F()LX/0o0e;

    move-result-object v0

    invoke-virtual {v0}, LX/0o0e;->A04()LX/0o0e;

    move-result-object v0

    return-object v0

    :cond_0
    iput-boolean v1, p0, LX/0o0e;->A0O:Z

    iget v1, p0, LX/0o0e;->A03:I

    const/high16 v0, 0x100000

    or-int/2addr v1, v0

    iput v1, p0, LX/0o0e;->A03:I

    invoke-virtual {p0}, LX/0o0e;->A0E()V

    return-object p0
.end method

.method public final A05(II)LX/0o0e;
    .locals 1

    iget-boolean v0, p0, LX/0o0e;->A0H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0o0e;->A0F()LX/0o0e;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0o0e;->A05(II)LX/0o0e;

    move-result-object v0

    return-object v0

    :cond_0
    iput p1, p0, LX/0o0e;->A05:I

    iput p2, p0, LX/0o0e;->A04:I

    iget v0, p0, LX/0o0e;->A03:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, LX/0o0e;->A03:I

    invoke-virtual {p0}, LX/0o0e;->A0E()V

    return-object p0
.end method

.method public final A06(LX/0h4P;)LX/0o0e;
    .locals 1

    iget-boolean v0, p0, LX/0o0e;->A0H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0o0e;->A0F()LX/0o0e;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0o0e;->A06(LX/0h4P;)LX/0o0e;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0jRR;->A00(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0o0e;->A0B:LX/0h4P;

    iget v0, p0, LX/0o0e;->A03:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/0o0e;->A03:I

    invoke-virtual {p0}, LX/0o0e;->A0E()V

    return-object p0
.end method

.method public final A07(LX/0tnu;)LX/0o0e;
    .locals 1

    iget-boolean v0, p0, LX/0o0e;->A0H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0o0e;->A0F()LX/0o0e;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0o0e;->A07(LX/0tnu;)LX/0o0e;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0jRR;->A00(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0o0e;->A0C:LX/0tnu;

    iget v0, p0, LX/0o0e;->A03:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, LX/0o0e;->A03:I

    invoke-virtual {p0}, LX/0o0e;->A0E()V

    return-object p0
.end method

.method public final A08(LX/0mVi;Ljava/lang/Object;)LX/0o0e;
    .locals 1

    iget-boolean v0, p0, LX/0o0e;->A0H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0o0e;->A0F()LX/0o0e;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0o0e;->A08(LX/0mVi;Ljava/lang/Object;)LX/0o0e;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0jRR;->A00(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0jRR;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0o0e;->A0D:LX/0mGD;

    iget-object v0, v0, LX/0mGD;->A00:LX/009z;

    invoke-virtual {v0, p1, p2}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0o0e;->A0E()V

    return-object p0
.end method

.method public final A09(LX/0ubF;LX/0lMV;)LX/0o0e;
    .locals 1

    iget-boolean v0, p0, LX/0o0e;->A0H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0o0e;->A0F()LX/0o0e;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0o0e;->A09(LX/0ubF;LX/0lMV;)LX/0o0e;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0lMV;->A00:LX/0mVi;

    invoke-static {p2}, LX/0jRR;->A00(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, LX/0o0e;->A08(LX/0mVi;Ljava/lang/Object;)LX/0o0e;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0o0e;->A0B(LX/0ubF;Z)LX/0o0e;

    move-result-object v0

    return-object v0
.end method

.method public final A0A(LX/0ubF;Ljava/lang/Class;Z)LX/0o0e;
    .locals 3

    iget-boolean v0, p0, LX/0o0e;->A0H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0o0e;->A0F()LX/0o0e;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/0o0e;->A0A(LX/0ubF;Ljava/lang/Class;Z)LX/0o0e;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2}, LX/0jRR;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0jRR;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0o0e;->A0G:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, p0, LX/0o0e;->A03:I

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0o0e;->A0L:Z

    const v0, 0x10800

    or-int/2addr v0, v2

    iput v0, p0, LX/0o0e;->A03:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0o0e;->A0K:Z

    if-eqz p3, :cond_1

    const v0, 0x30800

    or-int/2addr v2, v0

    iput v2, p0, LX/0o0e;->A03:I

    iput-boolean v1, p0, LX/0o0e;->A0M:Z

    :cond_1
    invoke-virtual {p0}, LX/0o0e;->A0E()V

    return-object p0
.end method

.method public final A0B(LX/0ubF;Z)LX/0o0e;
    .locals 3

    iget-boolean v0, p0, LX/0o0e;->A0H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0o0e;->A0F()LX/0o0e;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0o0e;->A0B(LX/0ubF;Z)LX/0o0e;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, LX/0nSq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0nSq;->A00:LX/0ubF;

    iput-boolean p2, v1, LX/0nSq;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v0, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, v0, p2}, LX/0o0e;->A0A(LX/0ubF;Ljava/lang/Class;Z)LX/0o0e;

    const-class v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1, v0, p2}, LX/0o0e;->A0A(LX/0ubF;Ljava/lang/Class;Z)LX/0o0e;

    const-class v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0, v1, v0, p2}, LX/0o0e;->A0A(LX/0ubF;Ljava/lang/Class;Z)LX/0o0e;

    const-class v2, LX/0X6t;

    new-instance v1, LX/0nSp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0jRR;->A00(Ljava/lang/Object;)V

    iput-object p1, v1, LX/0nSp;->A00:LX/0ubF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1, v2, p2}, LX/0o0e;->A0A(LX/0ubF;Ljava/lang/Class;Z)LX/0o0e;

    invoke-virtual {p0}, LX/0o0e;->A0E()V

    return-object p0
.end method

.method public final A0C(LX/0jye;)LX/0o0e;
    .locals 1

    iget-boolean v0, p0, LX/0o0e;->A0H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0o0e;->A0F()LX/0o0e;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0o0e;->A0C(LX/0jye;)LX/0o0e;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0jRR;->A00(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0o0e;->A0E:LX/0jye;

    iget v0, p0, LX/0o0e;->A03:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/0o0e;->A03:I

    invoke-virtual {p0}, LX/0o0e;->A0E()V

    return-object p0
.end method

.method public final A0D(Ljava/lang/Class;)LX/0o0e;
    .locals 1

    iget-boolean v0, p0, LX/0o0e;->A0H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0o0e;->A0F()LX/0o0e;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0o0e;->A0D(Ljava/lang/Class;)LX/0o0e;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0jRR;->A00(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0o0e;->A0F:Ljava/lang/Class;

    iget v0, p0, LX/0o0e;->A03:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, LX/0o0e;->A03:I

    invoke-virtual {p0}, LX/0o0e;->A0E()V

    return-object p0
.end method

.method public final A0E()V
    .locals 1

    iget-boolean v0, p0, LX/0o0e;->A0J:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "You cannot modify locked T, consider clone()"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0F()LX/0o0e;
    .locals 3

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0o0e;

    new-instance v1, LX/0mGD;

    invoke-direct {v1}, LX/0mGD;-><init>()V

    iput-object v1, v2, LX/0o0e;->A0D:LX/0mGD;

    iget-object v0, p0, LX/0o0e;->A0D:LX/0mGD;

    iget-object v1, v1, LX/0mGD;->A00:LX/009z;

    iget-object v0, v0, LX/0mGD;->A00:LX/009z;

    invoke-virtual {v1, v0}, LX/009y;->A09(LX/009y;)V

    new-instance v1, LX/0Y5b;

    invoke-direct {v1}, LX/009y;-><init>()V

    iput-object v1, v2, LX/0o0e;->A0G:Ljava/util/Map;

    iget-object v0, p0, LX/0o0e;->A0G:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/009z;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0o0e;->A0J:Z

    iput-boolean v0, v2, LX/0o0e;->A0H:Z

    return-object v2
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public A0G(LX/0o0e;)LX/0o0e;
    .locals 4

    iget-boolean v0, p0, LX/0o0e;->A0H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0o0e;->A0F()LX/0o0e;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0o0e;->A0G(LX/0o0e;)LX/0o0e;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, p1, LX/0o0e;->A03:I

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget v0, p1, LX/0o0e;->A00:F

    iput v0, p0, LX/0o0e;->A00:F

    :cond_1
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/0o0e;->A0P:Z

    iput-boolean v0, p0, LX/0o0e;->A0P:Z

    :cond_2
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/0o0e;->A0O:Z

    iput-boolean v0, p0, LX/0o0e;->A0O:Z

    :cond_3
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0o0e;->A0E:LX/0jye;

    iput-object v0, p0, LX/0o0e;->A0E:LX/0jye;

    :cond_4
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0o0e;->A0B:LX/0h4P;

    iput-object v0, p0, LX/0o0e;->A0B:LX/0h4P;

    :cond_5
    and-int/lit8 v0, v1, 0x10

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/0o0e;->A08:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/0o0e;->A08:Landroid/graphics/drawable/Drawable;

    iput v2, p0, LX/0o0e;->A01:I

    iget v0, p0, LX/0o0e;->A03:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, LX/0o0e;->A03:I

    :cond_6
    iget v0, p1, LX/0o0e;->A03:I

    and-int/lit8 v0, v0, 0x20

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget v0, p1, LX/0o0e;->A01:I

    iput v0, p0, LX/0o0e;->A01:I

    iput-object v3, p0, LX/0o0e;->A08:Landroid/graphics/drawable/Drawable;

    iget v0, p0, LX/0o0e;->A03:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, LX/0o0e;->A03:I

    :cond_7
    iget v0, p1, LX/0o0e;->A03:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_8

    iget-object v0, p1, LX/0o0e;->A0A:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/0o0e;->A0A:Landroid/graphics/drawable/Drawable;

    iput v2, p0, LX/0o0e;->A06:I

    iget v0, p0, LX/0o0e;->A03:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, LX/0o0e;->A03:I

    :cond_8
    iget v1, p1, LX/0o0e;->A03:I

    const/16 v0, 0x80

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    iget v0, p1, LX/0o0e;->A06:I

    iput v0, p0, LX/0o0e;->A06:I

    iput-object v3, p0, LX/0o0e;->A0A:Landroid/graphics/drawable/Drawable;

    iget v0, p0, LX/0o0e;->A03:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, LX/0o0e;->A03:I

    :cond_9
    iget v1, p1, LX/0o0e;->A03:I

    const/16 v0, 0x100

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    iget-boolean v0, p1, LX/0o0e;->A0I:Z

    iput-boolean v0, p0, LX/0o0e;->A0I:Z

    :cond_a
    const/16 v0, 0x200

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    iget v0, p1, LX/0o0e;->A05:I

    iput v0, p0, LX/0o0e;->A05:I

    iget v0, p1, LX/0o0e;->A04:I

    iput v0, p0, LX/0o0e;->A04:I

    :cond_b
    const/16 v0, 0x400

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    iget-object v0, p1, LX/0o0e;->A0C:LX/0tnu;

    iput-object v0, p0, LX/0o0e;->A0C:LX/0tnu;

    :cond_c
    const/16 v0, 0x1000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    iget-object v0, p1, LX/0o0e;->A0F:Ljava/lang/Class;

    iput-object v0, p0, LX/0o0e;->A0F:Ljava/lang/Class;

    :cond_d
    const/16 v0, 0x2000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    iget-object v0, p1, LX/0o0e;->A09:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/0o0e;->A09:Landroid/graphics/drawable/Drawable;

    iput v2, p0, LX/0o0e;->A02:I

    iget v0, p0, LX/0o0e;->A03:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, LX/0o0e;->A03:I

    :cond_e
    iget v1, p1, LX/0o0e;->A03:I

    const/16 v0, 0x4000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    iget v0, p1, LX/0o0e;->A02:I

    iput v0, p0, LX/0o0e;->A02:I

    iput-object v3, p0, LX/0o0e;->A09:Landroid/graphics/drawable/Drawable;

    iget v0, p0, LX/0o0e;->A03:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, LX/0o0e;->A03:I

    :cond_f
    iget v1, p1, LX/0o0e;->A03:I

    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    iget-object v0, p1, LX/0o0e;->A07:Landroid/content/res/Resources$Theme;

    iput-object v0, p0, LX/0o0e;->A07:Landroid/content/res/Resources$Theme;

    :cond_10
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    iget-boolean v0, p1, LX/0o0e;->A0L:Z

    iput-boolean v0, p0, LX/0o0e;->A0L:Z

    :cond_11
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    iget-boolean v0, p1, LX/0o0e;->A0M:Z

    iput-boolean v0, p0, LX/0o0e;->A0M:Z

    :cond_12
    const/16 v0, 0x800

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    iget-object v1, p0, LX/0o0e;->A0G:Ljava/util/Map;

    iget-object v0, p1, LX/0o0e;->A0G:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-boolean v0, p1, LX/0o0e;->A0K:Z

    iput-boolean v0, p0, LX/0o0e;->A0K:Z

    :cond_13
    iget v1, p1, LX/0o0e;->A03:I

    const/high16 v0, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    iget-boolean v0, p1, LX/0o0e;->A0N:Z

    iput-boolean v0, p0, LX/0o0e;->A0N:Z

    :cond_14
    iget-boolean v0, p0, LX/0o0e;->A0L:Z

    if-nez v0, :cond_15

    iget-object v0, p0, LX/0o0e;->A0G:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget v1, p0, LX/0o0e;->A03:I

    iput-boolean v2, p0, LX/0o0e;->A0M:Z

    const v0, -0x20801

    and-int/2addr v1, v0

    iput v1, p0, LX/0o0e;->A03:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0o0e;->A0K:Z

    :cond_15
    iget v1, p0, LX/0o0e;->A03:I

    iget v0, p1, LX/0o0e;->A03:I

    or-int/2addr v1, v0

    iput v1, p0, LX/0o0e;->A03:I

    iget-object v1, p0, LX/0o0e;->A0D:LX/0mGD;

    iget-object v0, p1, LX/0o0e;->A0D:LX/0mGD;

    iget-object v1, v1, LX/0mGD;->A00:LX/009z;

    iget-object v0, v0, LX/0mGD;->A00:LX/009z;

    invoke-virtual {v1, v0}, LX/009y;->A09(LX/009y;)V

    invoke-virtual {p0}, LX/0o0e;->A0E()V

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0o0e;->A0F()LX/0o0e;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0o0e;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0o0e;

    iget v1, p1, LX/0o0e;->A00:F

    iget v0, p0, LX/0o0e;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0o0e;->A01:I

    iget v0, p1, LX/0o0e;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0o0e;->A08:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/0o0e;->A08:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/0m0e;->A05(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0o0e;->A06:I

    iget v0, p1, LX/0o0e;->A06:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0o0e;->A0A:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/0o0e;->A0A:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/0m0e;->A05(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0o0e;->A02:I

    iget v0, p1, LX/0o0e;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0o0e;->A09:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/0o0e;->A09:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/0m0e;->A05(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0o0e;->A0I:Z

    iget-boolean v0, p1, LX/0o0e;->A0I:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0o0e;->A04:I

    iget v0, p1, LX/0o0e;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0o0e;->A05:I

    iget v0, p1, LX/0o0e;->A05:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0o0e;->A0M:Z

    iget-boolean v0, p1, LX/0o0e;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0o0e;->A0L:Z

    iget-boolean v0, p1, LX/0o0e;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0o0e;->A0P:Z

    iget-boolean v0, p1, LX/0o0e;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0o0e;->A0N:Z

    iget-boolean v0, p1, LX/0o0e;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0o0e;->A0E:LX/0jye;

    iget-object v0, p1, LX/0o0e;->A0E:LX/0jye;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o0e;->A0B:LX/0h4P;

    iget-object v0, p1, LX/0o0e;->A0B:LX/0h4P;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0o0e;->A0D:LX/0mGD;

    iget-object v0, p1, LX/0o0e;->A0D:LX/0mGD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o0e;->A0G:Ljava/util/Map;

    iget-object v0, p1, LX/0o0e;->A0G:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o0e;->A0F:Ljava/lang/Class;

    iget-object v0, p1, LX/0o0e;->A0F:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o0e;->A0C:LX/0tnu;

    iget-object v0, p1, LX/0o0e;->A0C:LX/0tnu;

    invoke-static {v1, v0}, LX/0m0e;->A05(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o0e;->A07:Landroid/content/res/Resources$Theme;

    iget-object v0, p1, LX/0o0e;->A07:Landroid/content/res/Resources$Theme;

    invoke-static {v1, v0}, LX/0m0e;->A05(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LX/0o0e;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/16 v1, 0x20f

    add-int/2addr v1, v0

    iget v0, p0, LX/0o0e;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0o0e;->A08:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, LX/0o0e;->A06:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0o0e;->A0A:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, LX/0o0e;->A02:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0o0e;->A09:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/0o0e;->A0I:Z

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, LX/0o0e;->A04:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, LX/0o0e;->A05:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/0o0e;->A0M:Z

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/0o0e;->A0L:Z

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/0o0e;->A0P:Z

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/0o0e;->A0N:Z

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0o0e;->A0E:LX/0jye;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0o0e;->A0B:LX/0h4P;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0o0e;->A0D:LX/0mGD;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0o0e;->A0G:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0o0e;->A0F:Ljava/lang/Class;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0o0e;->A0C:LX/0tnu;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v2, v1, 0x1f

    add-int/2addr v2, v0

    iget-object v0, p0, LX/0o0e;->A07:Landroid/content/res/Resources$Theme;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v1

    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    return v0
.end method
