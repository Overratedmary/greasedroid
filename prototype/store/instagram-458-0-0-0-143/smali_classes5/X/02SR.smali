.class public final LX/02SR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SaJ;


# static fields
.field public static final A00:LX/02SR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02SR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02SR;->A00:LX/02SR;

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

    const-class v0, LX/02SS;

    return-object v0
.end method

.method public final Cxe()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/02SS;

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

    invoke-interface {p1}, LX/0Rml;->Cx2()LX/030k;

    move-result-object v5

    new-instance v4, LX/031x;

    invoke-direct {v4}, LX/031x;-><init>()V

    const/4 v3, 0x0

    :goto_0
    move-object v0, p1

    check-cast v0, LX/02ZT;

    iget-object v0, v0, LX/02ZT;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_4

    invoke-interface {p1, v3}, LX/0Rml;->B5Z(I)LX/030k;

    move-result-object v2

    iget-object v1, v2, LX/030k;->A02:LX/030m;

    sget-object v0, LX/030m;->A03:LX/030m;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3, v2}, LX/0Qip;->Aal(LX/030k;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v2, LX/030k;->A01:LX/0NnA;

    instance-of v0, v2, LX/0MxY;

    if-eqz v0, :cond_2

    check-cast v2, LX/0MxY;

    instance-of v0, v2, LX/02SV;

    if-eqz v0, :cond_1

    check-cast v2, LX/02SV;

    iget-object v0, v2, LX/02SV;->A01:LX/02QS;

    :goto_1
    invoke-virtual {v4, v0, v1}, LX/031x;->A00(LX/02QS;Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    check-cast v2, LX/02UR;

    iget-object v0, v2, LX/02UR;->A01:LX/02QS;

    goto :goto_1

    :cond_2
    instance-of v0, v2, LX/02NE;

    if-eqz v0, :cond_3

    check-cast v2, LX/02NE;

    invoke-virtual {v2}, LX/02NE;->A03()LX/02QS;

    move-result-object v0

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
    invoke-interface {p3, v5}, LX/0Qip;->Aal(LX/030k;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02SS;

    iget-object v0, v4, LX/031x;->A00:Ljava/util/Map;

    new-instance v2, LX/033i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/033i;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Orz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Orz;->A00:LX/033i;

    iput-object v3, v1, LX/0Orz;->A01:LX/02SS;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
