.class public final LX/0uRz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0uRz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uRz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0uRz;->A00:LX/0uRz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0sSB;)Ljava/lang/Integer;
    .locals 1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0vze;)LX/0syX;
    .locals 8

    invoke-interface {p1}, LX/0vze;->C7C()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, LX/0vze;->CHL()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vrK;

    invoke-interface {v0}, LX/0vrK;->AIY()LX/0vxM;

    move-result-object v0

    invoke-interface {v0}, LX/0vxM;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/0vxM;->DSq()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vrE;

    sget-object v1, LX/0XQM;->A00:LX/0XQM;

    invoke-interface {v0}, LX/0vrE;->AIk()LX/0dbr;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0XQM;->A00(LX/0dbr;)LX/0VhG;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance v1, LX/0VMa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0VMa;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0VMa;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LX/0vze;->DVX()LX/0sSB;

    move-result-object v0

    invoke-static {v0}, LX/0uRz;->A00(LX/0sSB;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0syX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0syX;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0syX;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0syX;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
