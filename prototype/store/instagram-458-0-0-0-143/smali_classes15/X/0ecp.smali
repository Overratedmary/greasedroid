.class public final LX/0ecp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmn;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0RU1;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0RU1;)V
    .locals 0

    iput-object p1, p0, LX/0ecp;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0ecp;->A01:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fpb(LX/02gl;)V
    .locals 7

    const/4 v6, 0x0

    iget-object v1, p1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A3o:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0ecp;->A00:Landroid/view/View;

    const-string v1, "itas-android"

    const v0, 0x475da992

    invoke-static {p1, v1, v0, v6}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x7f1358ee

    invoke-static {v3}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0BTa;->A0N(Landroid/content/Context;)LX/0T94;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/0T94;->A07()V

    invoke-static {v0}, LX/0033;->A1J(LX/0T94;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, v1, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0ecp;->A01:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/02fj;->A6o:Ljava/lang/String;

    invoke-static {p1}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Yj4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Yj4;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0Yj4;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0Yj4;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Yj4;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
