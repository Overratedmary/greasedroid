.class public final LX/017c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Mcv;


# direct methods
.method public constructor <init>(LX/0Mcv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/017c;->A00:LX/0Mcv;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;LX/017e;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v5, p0, LX/017c;->A00:LX/0Mcv;

    iget-object v0, p2, LX/017e;->A00:LX/06oj;

    const-string/jumbo v4, "itas-android"

    const v3, 0x77383ca

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09Gy;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v5, p1, v0}, LX/0Mcv;->Fon(Landroid/view/View;LX/09Gy;)V

    return-void
.end method
