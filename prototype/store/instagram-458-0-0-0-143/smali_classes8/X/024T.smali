.class public final LX/024T;
.super LX/0HhG;
.source ""


# instance fields
.field public A00:LX/0DaO;

.field public A01:LX/02xW;

.field public A02:Z


# direct methods
.method public static A00(LX/02xX;LX/024T;LX/0PVY;)Ljava/util/Map;
    .locals 11

    const/4 v7, 0x0

    invoke-virtual {p0}, LX/02xX;->A07()LX/02xX;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v3, p0, LX/02xX;->A00:Ljava/lang/Class;

    iget-object v2, p1, LX/024T;->A01:LX/02xW;

    invoke-virtual {v4}, LX/02xX;->A0I()LX/02xZ;

    move-result-object v0

    new-instance v1, LX/024V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/024V;->A01:LX/02xW;

    iput-object v0, v1, LX/024V;->A00:LX/02xZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, p1, v1}, LX/024T;->A00(LX/02xX;LX/024T;LX/0PVY;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v8

    array-length v6, v8

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_6

    aget-object v9, v8, v5

    invoke-virtual {v9}, Ljava/lang/reflect/Field;->isEnumConstant()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v9}, Ljava/lang/reflect/Field;->isSynthetic()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    if-nez v7, :cond_2

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_2
    new-instance v10, LX/024X;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object p2, v10, LX/024X;->A01:LX/0PVY;

    iput-object v9, v10, LX/024X;->A02:Ljava/lang/reflect/Field;

    sget-object p0, LX/03Ak;->A00:LX/03Ak;

    iput-object p0, v10, LX/024X;->A00:LX/02yK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p1, LX/024T;->A02:Z

    if-eqz v0, :cond_5

    invoke-virtual {v9}, Ljava/lang/reflect/AccessibleObject;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_4

    aget-object v1, v4, v2

    invoke-virtual {p0, v1}, LX/02yK;->A00(Ljava/lang/annotation/Annotation;)LX/02yK;

    move-result-object p0

    iget-object v0, p1, LX/0HhG;->A00:LX/0CA6;

    invoke-virtual {v0, v1}, LX/0CA6;->A0w(Ljava/lang/annotation/Annotation;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, p0, v1}, LX/0HhG;->A02(LX/02yK;Ljava/lang/annotation/Annotation;)LX/02yK;

    move-result-object p0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    iput-object p0, v10, LX/024X;->A00:LX/02yK;

    :cond_5
    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    return-object v7
.end method
