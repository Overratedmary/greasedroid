.class public final LX/07sC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fir;


# static fields
.field public static final A00:LX/07sC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07sC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07sC;->A00:LX/07sC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/05nx;)LX/09ii;
    .locals 4

    iget-object v0, p0, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v0}, LX/04nw;->A0b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_0

    const-string p0, "ig4a-instagram-schema"

    const v3, -0x6fc72357

    invoke-virtual {v0, v3, p0}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, p0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09ny;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/09ny;->A09()LX/09nx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09nx;->A09()LX/09ii;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/05nx;)Ljava/lang/Double;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/07sC;->A00(LX/05nx;)LX/09ii;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x76388ce1

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic AlS(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 1

    check-cast p1, LX/05nx;

    invoke-virtual {p0, p1}, LX/07sC;->A01(LX/05nx;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method
