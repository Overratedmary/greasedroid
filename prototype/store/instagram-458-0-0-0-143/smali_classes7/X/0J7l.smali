.class public final LX/0J7l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNx;


# static fields
.field public static final A0I:LX/0J7l;

.field public static final A0J:LX/0J7l;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:LX/0wa3;

.field public A02:Lcom/instagram/camera/effect/models/CameraAREffect;

.field public A03:Lcom/instagram/camera/effect/models/CameraAREffect;

.field public A04:LX/0Gmg;

.field public A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public A06:LX/0Fuf;

.field public A07:LX/0n80;

.field public A08:LX/0tVo;

.field public A09:LX/05jJ;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v1, 0x0

    sget-object v4, LX/0Gmg;->A0D:LX/0Gmg;

    const-string v10, ""

    const/4 v11, 0x0

    new-instance v0, LX/0J7l;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move v12, v11

    invoke-direct/range {v0 .. v12}, LX/0J7l;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Gmg;Lcom/instagram/common/typedurl/ImageUrl;LX/0n80;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v0, LX/0J7l;->A0I:LX/0J7l;

    sget-object v4, LX/0Gmg;->A0I:LX/0Gmg;

    new-instance v0, LX/0J7l;

    invoke-direct/range {v0 .. v12}, LX/0J7l;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Gmg;Lcom/instagram/common/typedurl/ImageUrl;LX/0n80;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v0, LX/0J7l;->A0J:LX/0J7l;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0Gmg;->A0D:LX/0Gmg;

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0J7l;->A04:LX/0Gmg;

    iput-object v0, p0, LX/0J7l;->A0A:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Gmg;Lcom/instagram/common/typedurl/ImageUrl;LX/0n80;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0J7l;->A04:LX/0Gmg;

    iput-object p10, p0, LX/0J7l;->A0A:Ljava/lang/String;

    iput-object p5, p0, LX/0J7l;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p1, p0, LX/0J7l;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-object p6, p0, LX/0J7l;->A07:LX/0n80;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0J7l;->A0D:Ljava/util/List;

    iput-object p9, p0, LX/0J7l;->A0C:Ljava/lang/String;

    iput-object p8, p0, LX/0J7l;->A0B:Ljava/lang/String;

    iput-object p3, p0, LX/0J7l;->A03:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-boolean p11, p0, LX/0J7l;->A0G:Z

    iput-boolean p12, p0, LX/0J7l;->A0H:Z

    iput-object p7, p0, LX/0J7l;->A09:LX/05jJ;

    return-void
.end method

.method public static final A00(LX/0wa3;LX/0MBR;)LX/0J7l;
    .locals 16

    const/4 v4, 0x0

    move-object/from16 v0, p1

    if-nez p1, :cond_0

    return-object v4

    :cond_0
    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/0Nx5;->A03:LX/0Nx5;

    const v1, 0x368f3a

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v7, LX/0Gmg;->A0D:LX/0Gmg;

    :cond_1
    :goto_0
    const v0, 0x337a8b

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x6cd0ef9c

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2

    const-string v13, ""

    :cond_2
    const/4 v14, 0x0

    new-instance v3, LX/0J7l;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move v15, v14

    invoke-direct/range {v3 .. v15}, LX/0J7l;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Gmg;Lcom/instagram/common/typedurl/ImageUrl;LX/0n80;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v0, p0

    iput-object v0, v3, LX/0J7l;->A01:LX/0wa3;

    return-object v3

    :cond_3
    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Gmg;->A01:Ljava/util/Map;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Gmg;

    if-nez v7, :cond_1

    sget-object v7, LX/0Gmg;->A0W:LX/0Gmg;

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v2, p0, LX/0J7l;->A04:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A0M:LX/0Gmg;

    if-ne v2, v0, :cond_0

    const v0, 0x7f137464    # 1.9600085E38f

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0Gmg;->A0O:LX/0Gmg;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0Gmg;->A0Q:LX/0Gmg;

    if-ne v2, v0, :cond_2

    const v0, 0x7f1374bc

    goto :goto_0

    :cond_1
    const v0, 0x7f137498

    goto :goto_0

    :cond_2
    if-nez v3, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    iget-object v2, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0E:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f130b67

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_4
    const v1, 0x7f130b57

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A02()Ljava/util/List;
    .locals 4

    iget-object v1, p0, LX/0J7l;->A0E:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ttN;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0p2c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0p2c;->A00:LX/0ttN;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    return-object v3
.end method

.method public final A03()Z
    .locals 3

    iget-object v0, p0, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v1, "INSTAGRAM_CAMERA"

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A04()Z
    .locals 2

    iget-object v1, p0, LX/0J7l;->A04:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A0D:LX/0Gmg;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A05()Z
    .locals 2

    iget-object v1, p0, LX/0J7l;->A04:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A0M:LX/0Gmg;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Gmg;->A0O:LX/0Gmg;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Gmg;->A0L:LX/0Gmg;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Gmg;->A0Q:LX/0Gmg;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Gmg;->A0N:LX/0Gmg;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p1, LX/0J7l;

    iget-object v1, p0, LX/0J7l;->A04:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A0G:LX/0Gmg;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/0J7l;->A04:LX/0Gmg;

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/0J7l;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0J7l;->A0C:Ljava/lang/String;

    :goto_0
    if-nez v1, :cond_2

    if-nez v0, :cond_4

    :cond_0
    return v3

    :cond_1
    sget-object v0, LX/0Gmg;->A0E:LX/0Gmg;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0Gmg;->A05:LX/0Gmg;

    if-eq v1, v0, :cond_3

    iget-object v0, p1, LX/0J7l;->A04:LX/0Gmg;

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, p1, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_3
    iget-object v0, p1, LX/0J7l;->A04:LX/0Gmg;

    if-ne v1, v0, :cond_4

    return v3

    :cond_4
    return v2
.end method

.method public final getId()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0J7l;->A04:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A04:LX/0Gmg;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0Gmg;->A06:LX/0Gmg;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0Gmg;->A07:LX/0Gmg;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0Gmg;->A09:LX/0Gmg;

    const-string v1, "Required value was null."

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/0J7l;->A0C:Ljava/lang/String;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    sget-object v0, LX/0Gmg;->A0G:LX/0Gmg;

    if-ne v2, v0, :cond_2

    iget-object v0, p0, LX/0J7l;->A0C:Ljava/lang/String;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-object v0

    :cond_2
    sget-object v0, LX/0Gmg;->A0E:LX/0Gmg;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/0Gmg;->A05:LX/0Gmg;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/0Gmg;->A0L:LX/0Gmg;

    if-ne v2, v0, :cond_5

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-object v0, p0, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    return-object v0

    :cond_5
    iget-object v0, v2, LX/0Gmg;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v1, p0, LX/0J7l;->A04:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A0G:LX/0Gmg;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0J7l;->A0C:Ljava/lang/String;

    :goto_0
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0Gmg;->A0E:LX/0Gmg;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Gmg;->A05:LX/0Gmg;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
