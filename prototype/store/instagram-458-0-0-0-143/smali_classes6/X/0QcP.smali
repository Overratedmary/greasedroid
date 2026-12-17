.class public final LX/0QcP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/05EF;

.field public final synthetic A03:LX/0aEn;

.field public final synthetic A04:LX/04L9;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/05EF;LX/0aEn;LX/04L9;IIZZ)V
    .locals 0

    iput-object p3, p0, LX/0QcP;->A04:LX/04L9;

    iput-object p2, p0, LX/0QcP;->A03:LX/0aEn;

    iput p4, p0, LX/0QcP;->A01:I

    iput p5, p0, LX/0QcP;->A00:I

    iput-boolean p6, p0, LX/0QcP;->A06:Z

    iput-boolean p7, p0, LX/0QcP;->A05:Z

    iput-object p1, p0, LX/0QcP;->A02:LX/05EF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0QcP;->A04:LX/04L9;

    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4c061487

    invoke-interface {v1, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_0

    :goto_0
    iget-object v5, p0, LX/0QcP;->A03:LX/0aEn;

    iget v8, p0, LX/0QcP;->A01:I

    iget v7, p0, LX/0QcP;->A00:I

    iget-boolean v10, p0, LX/0QcP;->A06:Z

    iget-boolean v11, p0, LX/0QcP;->A05:Z

    iget-object v4, p0, LX/0QcP;->A02:LX/05EF;

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v2

    new-instance v3, LX/0Xbk;

    invoke-direct/range {v3 .. v11}, LX/0Xbk;-><init>(LX/05EF;LX/0aEn;LX/04L9;IIZZZ)V

    const v1, 0x53f5932a

    new-instance v0, LX/02a4;

    invoke-direct {v0, v3, v1}, LX/02a4;-><init>(Ljava/lang/Runnable;I)V

    invoke-interface {v2, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method
