.class public final LX/08Vc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0aGx;

.field public final synthetic A03:LX/03p2;


# direct methods
.method public constructor <init>(LX/0aGx;LX/03p2;II)V
    .locals 0

    iput-object p2, p0, LX/08Vc;->A03:LX/03p2;

    iput-object p1, p0, LX/08Vc;->A02:LX/0aGx;

    iput p3, p0, LX/08Vc;->A00:I

    iput p4, p0, LX/08Vc;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v9, p0, LX/08Vc;->A03:LX/03p2;

    iget-object v8, p0, LX/08Vc;->A02:LX/0aGx;

    iget v7, p0, LX/08Vc;->A00:I

    iget v6, p0, LX/08Vc;->A01:I

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v5, v9, LX/03p2;->A01:LX/0aGx;

    if-eqz v5, :cond_2

    add-int/2addr v6, v7

    :goto_0
    if-ge v7, v6, :cond_2

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {v2, v8, v7}, LX/02m0;->A02(LX/06oj;LX/0aGx;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v11, v9, LX/03p2;->A0H:LX/0VUU;

    invoke-static {v5, v11, v7}, LX/00c0;->A00(LX/0aGx;LX/0VUU;I)LX/06oj;

    move-result-object v10

    if-eqz v10, :cond_1

    iget-object v12, v9, LX/03p2;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v10, v11}, LX/00c0;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "itas-android"

    const v0, 0x428cc81c

    invoke-virtual {v10, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EAM;

    invoke-static {v10}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v3

    iget-object v0, v9, LX/03p2;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v12, v3, v1}, LX/00n7;->A03(LX/08lS;Lcom/instagram/common/session/UserSession;LX/00I0;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EAM;

    invoke-static {v10}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v4

    iget-object v1, v4, LX/00I0;->A1I:LX/00J4;

    sget-object v0, LX/00J4;->A06:LX/00J4;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/00J4;->A03:LX/00J4;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-interface {v5}, LX/0aGx;->C7X()I

    move-result v0

    sub-int v3, v7, v0

    invoke-static {v2, v8, v3}, LX/02m0;->A05(LX/06oj;LX/0aGx;I)LX/0Lzi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Lzi;->CVJ()Landroid/view/View;

    move-result-object v2

    iget-object v1, v9, LX/03p2;->A0E:LX/06sB;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v10, v3, v0}, LX/06sB;->A0L(Landroid/view/View;LX/06oj;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/00J4;->A05:LX/00J4;

    invoke-virtual {v4, v0}, LX/00I0;->A0R(LX/00J4;)V

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_2
    return-void
.end method
