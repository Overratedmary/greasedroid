.class public final LX/02xL;
.super LX/0CA6;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A01:[Ljava/lang/Class;

.field public static final A02:[Ljava/lang/Class;


# instance fields
.field public transient A00:LX/02xP;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-class v0, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;

    const-class v1, Lcom/fasterxml/jackson/annotation/JsonView;

    const-class v2, Lcom/fasterxml/jackson/annotation/JsonFormat;

    const-class v3, Lcom/fasterxml/jackson/annotation/JsonTypeInfo;

    const-class v4, Lcom/fasterxml/jackson/annotation/JsonRawValue;

    const-class v5, Lcom/fasterxml/jackson/annotation/JsonUnwrapped;

    const-class v6, Lcom/fasterxml/jackson/annotation/JsonBackReference;

    const-class v7, Lcom/fasterxml/jackson/annotation/JsonManagedReference;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, LX/02xL;->A02:[Ljava/lang/Class;

    const-class v8, Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;

    const-class v15, Lcom/fasterxml/jackson/annotation/JsonMerge;

    move-object v9, v1

    move-object v10, v2

    move-object v11, v3

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    filled-new-array/range {v8 .. v15}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, LX/02xL;->A01:[Ljava/lang/Class;

    :try_start_0
    sget-object v0, LX/02xN;->$redex_init_class:LX/02xN;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/02xO;->A00(Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x30

    new-instance v0, LX/02xP;

    invoke-direct {v0, v1, v1}, LX/02xP;-><init>(II)V

    iput-object v0, p0, LX/02xL;->A00:LX/02xP;

    return-void
.end method

.method public static A00(LX/02xX;Ljava/lang/Class;)Z
    .locals 2

    iget-object p0, p0, LX/02xX;->A00:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/03AC;->A01(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    if-eq p0, v0, :cond_2

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/03AC;->A01(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    if-ne p1, v0, :cond_0

    :cond_2
    const/4 v1, 0x1

    return v1
.end method

.method public static A01(Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/03AC;->A01(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    if-ne p0, v0, :cond_1

    return v2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/03AC;->A01(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return v2

    :cond_1
    return v1
.end method


# virtual methods
.method public final A0y(LX/06t4;LX/0Ivp;)LX/0Lux;
    .locals 5

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonTypeInfo;

    invoke-virtual {p2, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonTypeInfo;

    if-nez v0, :cond_5

    const/4 v4, 0x0

    :goto_0
    const-class v0, Lcom/fasterxml/jackson/databind/annotation/JsonTypeResolver;

    invoke-virtual {p2, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    check-cast v1, Lcom/fasterxml/jackson/databind/annotation/JsonTypeResolver;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    if-eqz v4, :cond_6

    invoke-interface {v1}, Lcom/fasterxml/jackson/databind/annotation/JsonTypeResolver;->value()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, LX/06t4;->A06()Z

    move-result v1

    invoke-static {v2, v1}, LX/03AC;->A03(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Lux;

    :goto_1
    const-class v1, Lcom/fasterxml/jackson/databind/annotation/JsonTypeIdResolver;

    invoke-virtual {p2, v1}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    check-cast v1, Lcom/fasterxml/jackson/databind/annotation/JsonTypeIdResolver;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/fasterxml/jackson/databind/annotation/JsonTypeIdResolver;->value()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, LX/06t4;->A06()Z

    move-result v0

    invoke-static {v1, v0}, LX/03AC;->A03(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tkP;

    :cond_0
    iget-object v2, v4, LX/0CA5;->A00:LX/0h7Q;

    sget-object v1, LX/0h7Q;->A02:LX/0h7Q;

    if-ne v2, v1, :cond_1

    instance-of v1, p2, LX/02yI;

    if-eqz v1, :cond_1

    sget-object v1, LX/0h7Q;->A03:LX/0h7Q;

    invoke-virtual {v4, v1}, LX/0CA5;->A01(LX/0h7Q;)LX/0CA5;

    move-result-object v4

    :cond_1
    iget-object v2, v4, LX/0CA5;->A03:Ljava/lang/Class;

    if-eqz v2, :cond_2

    const-class v1, LX/0hTJ;

    if-eq v2, v1, :cond_2

    invoke-virtual {v2}, Ljava/lang/Class;->isAnnotation()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v4, v2}, LX/0CA5;->A02(Ljava/lang/Class;)LX/0CA5;

    move-result-object v4

    :cond_2
    move-object v1, v3

    check-cast v1, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_customIdResolver:LX/0tkP;

    invoke-virtual {v1, v4}, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->A02(LX/0CA5;)V

    return-object v3

    :cond_3
    if-eqz v4, :cond_6

    iget-object v2, v4, LX/0CA5;->A01:LX/0hOf;

    sget-object v1, LX/0hOf;->A05:LX/0hOf;

    if-ne v2, v1, :cond_4

    invoke-static {}, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->A00()Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v3, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v3, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_typeIdVisible:Z

    invoke-virtual {v3, v4}, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->A02(LX/0CA5;)V

    goto :goto_1

    :cond_5
    invoke-static {v0}, LX/0CA5;->A00(Lcom/fasterxml/jackson/annotation/JsonTypeInfo;)LX/0CA5;

    move-result-object v4

    goto :goto_0

    :cond_6
    return-object v0
.end method
