.class public final LX/0Ufb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WqM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Ufb;->$t:I

    iput-object p1, p0, LX/0Ufb;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ufb;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GaW()V
    .locals 10

    iget v2, p0, LX/0Ufb;->$t:I

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v1, 0x3

    iget-object v0, p0, LX/0Ufb;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/03BA;->A00(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object v0

    if-eq v2, v1, :cond_0

    const v1, 0x7f130409

    invoke-static {v0, v1}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    iget-object v0, p0, LX/0Ufb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wzi;

    invoke-interface {v0}, LX/0Wzi;->Efj()V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Ufb;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x1

    const v1, 0x7f13041f

    if-ne v3, v2, :cond_1

    const v1, 0x7f130409

    :cond_1
    invoke-static {v0, v1}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Ufb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DJt;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0DJt;->A0W()Z

    :cond_3
    iget-object v0, p0, LX/0Ufb;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0233;->A1X(Ljava/lang/Object;)V

    return-void

    :cond_4
    sget-object v4, LX/0QQY;->A00:LX/0QQY;

    iget-object v1, p0, LX/0Ufb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GYA;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v1, LX/0GYA;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0Ufb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v2, v4, v0}, LX/032X;->A0k(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QQY;Ljava/lang/Object;)V

    return-void

    :cond_5
    sget-object v3, LX/0QQY;->A00:LX/0QQY;

    iget-object v1, p0, LX/0Ufb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GY2;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v1, LX/0GY2;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v2, p0, LX/0Ufb;->A00:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    const/4 v9, 0x0

    const-string v1, "itas-android"

    const v0, 0x6d3b9cd5

    invoke-static {v2, v1, v0, v9}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v9}, LX/0QQY;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
