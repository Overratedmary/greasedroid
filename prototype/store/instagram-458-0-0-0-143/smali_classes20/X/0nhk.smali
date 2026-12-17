.class public final LX/0nhk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0raZ;


# instance fields
.field public final synthetic A00:LX/0ieT;


# direct methods
.method public constructor <init>(LX/0ieT;)V
    .locals 0

    iput-object p1, p0, LX/0nhk;->A00:LX/0ieT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FE8(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0rat;II)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0D79;->A0f()LX/0W70;

    move-result-object v1

    iget-object v0, p0, LX/0nhk;->A00:LX/0ieT;

    iget-object v4, v0, LX/0ieT;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v4, p2}, LX/0W70;->A01(Lcom/instagram/common/session/UserSession;LX/0rat;)LX/043j;

    move-result-object v3

    iput p4, v3, LX/043j;->A00:I

    iput p3, v3, LX/043j;->A01:I

    iget-object v2, v0, LX/0ieT;->A01:Landroidx/fragment/app/Fragment;

    sget-object v1, LX/03pj;->A5S:LX/03pj;

    iget-object v0, v0, LX/0ieT;->A03:LX/0Mar;

    invoke-static {v2, v4, v3, v0, v1}, LX/0W15;->A02(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;)LX/0W15;

    move-result-object v1

    invoke-interface {p2}, LX/0rat;->CUW()LX/06oj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0W15;->A06(LX/06oj;)V

    iput p4, v1, LX/0W15;->A06:I

    iput p3, v1, LX/0W15;->A08:I

    invoke-static {p2}, LX/045f;->A00(LX/0rat;)LX/05eX;

    move-result-object v0

    iput-object v0, v1, LX/0W15;->A0P:LX/05eX;

    invoke-static {v1}, LX/0ArC;->A1M(LX/0W15;)V

    return-void
.end method
