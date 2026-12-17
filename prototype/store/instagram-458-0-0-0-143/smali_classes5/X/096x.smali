.class public final LX/096x;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0VUU;


# instance fields
.field public A00:Z

.field public final A01:LX/096y;

.field public final A02:Ljava/util/LinkedHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x41

    new-instance v2, LX/0Iyq;

    invoke-direct {v2, v0}, LX/0Iyq;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/096x;->A03:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    new-instance v0, LX/096y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/096y;->A00:J

    iput-object v3, v0, LX/096y;->A01:Ljava/lang/Long;

    iput-object v0, p0, LX/096x;->A01:LX/096y;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/096x;->A02:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final A00(LX/096x;Ljava/lang/String;)LX/096y;
    .locals 4

    iget-boolean v0, p0, LX/096x;->A00:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, LX/096x;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    new-instance v0, LX/096y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/096y;->A00:J

    iput-object v3, v0, LX/096y;->A01:Ljava/lang/Long;

    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, LX/096y;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/096x;->A01:LX/096y;

    return-object v0
.end method
