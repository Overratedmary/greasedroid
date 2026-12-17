.class public abstract LX/03Fv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-class v0, Ljava/io/Serializable;

    const-class v1, Landroid/os/Parcelable;

    const-class v2, Ljava/lang/String;

    const-class v3, Landroid/util/SparseArray;

    const-class v4, Landroid/os/Binder;

    const-class v5, Landroid/util/Size;

    const-class v6, Landroid/util/SizeF;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, LX/03Fv;->A00:[Ljava/lang/Class;

    return-void
.end method

.method public static final A00(LX/000c;Ljava/lang/String;)LX/02k5;
    .locals 6

    const-string v1, "SaveableStateRegistry:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/000c;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroidx/savedstate/SavedStateRegistry;->A00(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type java.util.ArrayList<kotlin.Any?>"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :cond_2
    const/16 v1, 0x27

    new-instance v0, LX/0HYx;

    invoke-direct {v0, v1}, LX/0HYx;-><init>(I)V

    new-instance v3, LX/02jS;

    invoke-direct {v3, p0, v0}, LX/02jS;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v5}, Landroidx/savedstate/SavedStateRegistry;->A01(Ljava/lang/String;)LX/000G;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    :try_start_0
    new-instance v0, LX/0KkR;

    invoke-direct {v0, v3, v2}, LX/0KkR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v5}, Landroidx/savedstate/SavedStateRegistry;->A03(LX/000G;Ljava/lang/String;)V

    const/4 v2, 0x1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    const/4 v0, 0x0

    new-instance v1, LX/0Jea;

    invoke-direct {v1, v4, v5, v0, v2}, LX/0Jea;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    new-instance v0, LX/02k5;

    invoke-direct {v0, v3, v1}, LX/02k5;-><init>(LX/0NDA;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static final A01(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p0, LX/0Ndh;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/0Ndh;

    invoke-interface {p0}, LX/0Ndh;->CtU()LX/0Dgm;

    move-result-object v1

    sget-object v0, LX/02p0;->A00:LX/02p0;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/04cH;->A00:LX/04cH;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03Fv;->A01(Ljava/lang/Object;)Z

    move-result v4

    :cond_1
    return v4

    :cond_2
    instance-of v0, p0, LX/1WAD;

    if-eqz v0, :cond_3

    instance-of v0, p0, Ljava/io/Serializable;

    if-eqz v0, :cond_3

    return v4

    :cond_3
    sget-object v3, LX/03Fv;->A00:[Ljava/lang/Class;

    const/4 v2, 0x7

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v3, v1

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_1

    goto :goto_0

    :cond_4
    return v5
.end method
