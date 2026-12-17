.class public final LX/02SP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SaJ;


# static fields
.field public static final A00:LX/02NL;

.field public static final A01:LX/02SP;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/02SP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02SP;->A01:LX/02SP;

    const/16 v0, 0x10

    new-instance v3, LX/0Ir0;

    invoke-direct {v3, v0}, LX/0Ir0;-><init>(I)V

    const-class v2, LX/02NE;

    const-class v1, LX/02SQ;

    new-instance v0, LX/02NL;

    invoke-direct {v0, v3, v2, v1}, LX/02NL;-><init>(LX/0Qio;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, LX/02SP;->A00:LX/02NL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CGO()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/02SQ;

    return-object v0
.end method

.method public final Cxe()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/02SQ;

    return-object v0
.end method

.method public final bridge synthetic I2j(LX/0Rml;LX/030x;LX/0Qip;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            "keysetHandle",
            "annotations",
            "factory"
        }
    .end annotation

    new-instance v5, LX/031x;

    invoke-direct {v5}, LX/031x;-><init>()V

    const/4 v4, 0x0

    :goto_0
    move-object v0, p1

    check-cast v0, LX/02ZT;

    iget-object v0, v0, LX/02ZT;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_4

    invoke-interface {p1, v4}, LX/0Rml;->B5Z(I)LX/030k;

    move-result-object v2

    iget-object v1, v2, LX/030k;->A02:LX/030m;

    sget-object v0, LX/030m;->A03:LX/030m;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3, v2}, LX/0Qip;->Aal(LX/030k;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02SQ;

    iget-object v2, v2, LX/030k;->A01:LX/0NnA;

    instance-of v0, v2, LX/0MxY;

    if-eqz v0, :cond_2

    check-cast v2, LX/0MxY;

    instance-of v0, v2, LX/02SV;

    if-eqz v0, :cond_1

    check-cast v2, LX/02SV;

    iget-object v2, v2, LX/02SV;->A01:LX/02QS;

    :goto_1
    new-instance v1, LX/0NhB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0NhB;->A00:LX/02SQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2, v1}, LX/031x;->A00(LX/02QS;Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    check-cast v2, LX/02UR;

    iget-object v2, v2, LX/02UR;->A01:LX/02QS;

    goto :goto_1

    :cond_2
    instance-of v0, v2, LX/02NE;

    if-eqz v0, :cond_3

    check-cast v2, LX/02NE;

    invoke-virtual {v2}, LX/02NE;->A03()LX/02QS;

    move-result-object v2

    goto :goto_1

    :cond_3
    const-string v0, "Cannot get output prefix for key of class "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with parameters "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0NnA;->A01()LX/0Nlz;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-object v0, p2, LX/030x;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    sget-object v4, LX/033f;->A00:LX/033g;

    invoke-interface {p1}, LX/0Rml;->Cx2()LX/030k;

    move-result-object v0

    invoke-interface {p3, v0}, LX/0Qip;->Aal(LX/030k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02SQ;

    invoke-interface {p1}, LX/0Rml;->Cx2()LX/030k;

    new-instance v3, LX/0NhB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0NhB;->A00:LX/02SQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/031x;->A00:Ljava/util/Map;

    new-instance v2, LX/033i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/033i;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Orx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Orx;->A03:LX/0NhB;

    iput-object v2, v1, LX/0Orx;->A02:LX/033i;

    iput-object v4, v1, LX/0Orx;->A00:LX/033g;

    iput-object v4, v1, LX/0Orx;->A01:LX/033g;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
