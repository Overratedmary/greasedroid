.class public final LX/0nbc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJf;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0Gt2;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0Gt2;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0nbc;->A01:LX/0Gt2;

    iput-object p1, p0, LX/0nbc;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0nbc;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVp(Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x82

    new-instance v1, LX/0VVq;

    invoke-direct {v1, p1, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const-string v0, "stories_comment_share_error"

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GOY(LX/06oj;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nbc;->A01:LX/0Gt2;

    iget-object v5, v0, LX/0Gt2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0nbc;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v3, "itas-android"

    const v2, -0x286adc04

    invoke-static {p1, v3, v2}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0, v2, v3}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    iget-object v0, p0, LX/0nbc;->A02:Ljava/lang/String;

    invoke-static {v4, v1, v5, v0}, LX/0mKd;->A01(Landroidx/fragment/app/FragmentActivity;LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method
