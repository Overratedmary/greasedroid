.class public final LX/00mN;
.super LX/00dE;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/06Tl;

.field public final A04:LX/00bF;

.field public final A05:Ljava/lang/String;

.field public final synthetic A06:Lcom/facebook/litho/ComponentTree;


# direct methods
.method public constructor <init>(LX/06Tl;Lcom/facebook/litho/ComponentTree;LX/00bF;Ljava/lang/String;III)V
    .locals 0

    iput-object p2, p0, LX/00mN;->A06:Lcom/facebook/litho/ComponentTree;

    invoke-direct {p0}, LX/00dE;-><init>()V

    iput p5, p0, LX/00mN;->A01:I

    iput-object p1, p0, LX/00mN;->A03:LX/06Tl;

    iput-object p3, p0, LX/00mN;->A04:LX/00bF;

    iput p6, p0, LX/00mN;->A02:I

    iput p7, p0, LX/00mN;->A00:I

    iput-object p4, p0, LX/00mN;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 8

    iget-object v1, p0, LX/00mN;->A06:Lcom/facebook/litho/ComponentTree;

    iget v5, p0, LX/00mN;->A01:I

    iget-object v4, p0, LX/00mN;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/00mN;->A03:LX/06Tl;

    iget-object v3, p0, LX/00mN;->A04:LX/00bF;

    iget v6, p0, LX/00mN;->A02:I

    iget v7, p0, LX/00mN;->A00:I

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, Lcom/facebook/litho/ComponentTree;->A0B(LX/06Tl;Lcom/facebook/litho/ComponentTree;LX/00RX;LX/00bF;Ljava/lang/String;III)V

    return-void
.end method
