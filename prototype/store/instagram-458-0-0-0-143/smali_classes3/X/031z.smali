.class public final LX/031z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/031z;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/031z;->A02:LX/0Mar;

    iput-object p2, p0, LX/031z;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00(LX/06oj;LX/00I0;)V
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/031z;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v0}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-static {p1}, LX/01m1;->A00(LX/06oj;)LX/01m2;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A0K(LX/01m2;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {v0}, LX/00p9;->A0L(LX/01m2;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/00p9;->A0J(LX/01m2;)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x467

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jab;

    iget-object v4, p0, LX/031z;->A01:Lcom/instagram/common/session/UserSession;

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x624a91aa

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v7, LX/0isH;

    invoke-direct {v7, v0}, LX/0isH;-><init>(LX/08lS;)V

    const-string/jumbo v1, "itas-android"

    const v0, 0x4aabdae1    # 5631344.5f

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/00p9;->A0C(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v11

    new-instance v1, LX/02Yx;

    invoke-direct {v1, p1}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-virtual {p2}, LX/00I0;->A05()LX/0Noe;

    move-result-object v0

    new-instance v5, LX/043j;

    invoke-direct {v5, v4, v0, v1}, LX/043j;-><init>(Lcom/instagram/common/session/UserSession;LX/0Noe;LX/0rat;)V

    iget-object v6, p0, LX/031z;->A02:LX/0Mar;

    invoke-virtual/range {v2 .. v11}, LX/0Jab;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/0isH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A01(LX/06oj;LX/00I0;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v10, 0x1

    invoke-static {p2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/031z;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v0}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/16 v0, 0x46c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Jag;

    iget-object v5, p0, LX/031z;->A01:Lcom/instagram/common/session/UserSession;

    const-string v2, "ig4a-instagram-schema"

    const v0, -0x53dad9c1

    invoke-virtual {p1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v8, LX/0i2e;

    invoke-direct {v8, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, p0, LX/031z;->A02:LX/0Mar;

    new-instance v1, LX/02Yx;

    invoke-direct {v1, p1}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-virtual {p2}, LX/00I0;->A05()LX/0Noe;

    move-result-object v0

    new-instance v6, LX/043j;

    invoke-direct {v6, v5, v0, v1}, LX/043j;-><init>(Lcom/instagram/common/session/UserSession;LX/0Noe;LX/0rat;)V

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v10}, LX/0Jag;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/0i2e;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    return-void
.end method
