.class public abstract LX/06Si;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PSI;


# instance fields
.field public final A00:LX/03AN;

.field public final A01:LX/08lS;


# direct methods
.method public constructor <init>(LX/03AN;LX/08lS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06Si;->A01:LX/08lS;

    iput-object p1, p0, LX/06Si;->A00:LX/03AN;

    return-void
.end method

.method public static A01(LX/06Si;I)LX/08lS;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    invoke-interface {p0, p1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A02(Ljava/util/Iterator;)LX/08lS;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06Si;

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    return-object p0
.end method

.method public static A03(LX/08lS;)LX/00gB;
    .locals 1

    const v0, -0x2d9c2c5d

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    new-instance v0, LX/00gB;

    invoke-direct {v0, p0}, LX/00gB;-><init>(LX/08lS;)V

    return-object v0
.end method

.method public static A04(LX/08lS;LX/0EAM;)LX/00I0;
    .locals 1

    const v0, -0x6f29651d

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    new-instance v0, LX/00HK;

    invoke-direct {v0, p0}, LX/00HK;-><init>(LX/08lS;)V

    invoke-interface {p1, v0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/08lS;)Lcom/instagram/model/mediatype/MediaType;
    .locals 1

    const v0, -0x24e5c11b

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    new-instance v0, LX/00tZ;

    invoke-direct {v0, p0}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A07()LX/0dAC;
    .locals 2

    invoke-static {p0}, LX/0Ays;->A00(LX/0PSI;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->AZm()LX/0dAC;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Failed to convert ModelData to GraphQLData"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A08(LX/06Si;)Z
    .locals 2

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    :goto_0
    invoke-interface {v1, v0}, LX/08lS;->EM0(LX/08lS;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
