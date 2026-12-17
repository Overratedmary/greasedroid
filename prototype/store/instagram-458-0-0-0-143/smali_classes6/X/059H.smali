.class public final LX/059H;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/059H;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/059H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/059H;->A00:LX/059H;

    sget-object v0, LX/02uP;->A0a:LX/02uP;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/059H;->A02:Ljava/util/Set;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uP;

    iget-object v0, v0, LX/02uP;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v2, LX/059H;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06oj;Ljava/lang/String;)LX/03wN;
    .locals 5

    invoke-static {p0}, LX/00d7;->A02(LX/06oj;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v4, LX/03wN;

    invoke-direct {v4}, LX/03wN;-><init>()V

    sget-object v0, LX/04Dg;->A1g:LX/04Dh;

    invoke-virtual {v4, v0, p1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v3, LX/04Dg;->A1d:LX/04Dh;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    iget-object v1, v0, Lcom/instagram/user/model/Product;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :cond_1
    invoke-virtual {v4, v3, v1}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v2, LX/04Dg;->A1e:LX/04Dh;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    return-object v4
.end method


# virtual methods
.method public final A01(LX/00I0;)Ljava/lang/String;
    .locals 2

    iget-object v0, p1, LX/00I0;->A1Q:LX/0Fyp;

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/00I0;->A3a:Z

    :goto_0
    if-eqz v0, :cond_1

    const-string v0, "PRODUCT_TAG"

    return-object v0

    :cond_0
    invoke-static {p1}, LX/00bz;->A00(LX/00I0;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/059H;->A01:Ljava/util/Set;

    invoke-static {v0, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
