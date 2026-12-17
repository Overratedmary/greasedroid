.class public final LX/0YkI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dcn;


# instance fields
.field public final synthetic A00:LX/0ceo;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0ceo;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0YkI;->A00:LX/0ceo;

    iput-object p2, p0, LX/0YkI;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AMM(LX/00gC;Ljava/lang/Object;Ljava/lang/Object;)LX/02f0;
    .locals 4

    invoke-static {p1, p2}, LX/0BRI;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/0YkI;->A00:LX/0ceo;

    invoke-interface {v0}, LX/0ceo;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    const v0, -0x6c8f9996

    invoke-static {v3, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    iget-object v2, p0, LX/0YkI;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0qil;

    invoke-direct {v0, v3, v2, v1}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge HhF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/0821;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
