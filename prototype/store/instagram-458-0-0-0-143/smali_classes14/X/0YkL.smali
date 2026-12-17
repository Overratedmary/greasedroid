.class public final LX/0YkL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dcn;


# instance fields
.field public final synthetic A00:LX/0SWo;

.field public final synthetic A01:LX/07Sj;


# direct methods
.method public constructor <init>(LX/0SWo;LX/07Sj;)V
    .locals 0

    iput-object p1, p0, LX/0YkL;->A00:LX/0SWo;

    iput-object p2, p0, LX/0YkL;->A01:LX/07Sj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic AMM(LX/00gC;Ljava/lang/Object;Ljava/lang/Object;)LX/02f0;
    .locals 6

    invoke-static {p1, p2}, LX/0BRI;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    iget-object v2, p0, LX/0YkL;->A00:LX/0SWo;

    iget-object v4, v2, LX/0SWo;->A02:LX/000X;

    iget-object v1, p0, LX/0YkL;->A01:LX/07Sj;

    const/16 v0, 0x76

    new-instance v3, LX/0SXD;

    invoke-direct {v3, v1, v0}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v0, LX/0qka;

    invoke-direct {v0, v2, v1}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/07Qf;

    invoke-direct {v2, v5, v4, v3, v0}, LX/07Qf;-><init>(Landroid/view/View;LX/000X;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x75

    new-instance v0, LX/0SXD;

    invoke-direct {v0, v2, v1}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic HhF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/0821;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
