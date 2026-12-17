.class public final LX/0KKS;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0KKS;->$t:I

    iput-object p1, p0, LX/0KKS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 3

    iget v1, p0, LX/0KKS;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, -0x3f9a5d0f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x402927

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x71141dff

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0KKS;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x59515bfe

    goto :goto_0

    :cond_1
    const v0, 0x5bff794

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0KKS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PYH;

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_2
    invoke-interface {v1}, LX/0PYH;->FWj()V

    const v0, 0x1107268b

    goto :goto_0

    :cond_3
    const v0, -0x21904306

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "DirectSearchMetaAiTypeaheadApi"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const v0, 0x2adb1635

    goto :goto_0

    :cond_5
    const v0, -0x41f7ae7b

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "DirectSearchMetaAIKeyboardReturnKeyApi"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const v0, 0xd94671e

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 10

    iget v1, p0, LX/0KKS;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, -0x427f7e54

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x100588aa

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0KKS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, LX/0Ngu;->H3V(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    const v0, 0x4b8ff542    # 1.8868868E7f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x509ac727

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x30b092e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0QCL;

    const v0, -0x228e020d

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0KKS;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/0QCL;->CqG()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x6bc6670b

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x505c0942

    goto :goto_0

    :cond_1
    const v0, -0x20f96407    # -9.69962E18f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/00eY;

    const v0, -0x1e08a00d

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v9

    iget-object v0, p1, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/039v;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/039v;->A00()LX/0IP0;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v8, p0, LX/0KKS;->A00:Ljava/lang/Object;

    check-cast v8, LX/0PYH;

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x5d15f3fd

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2

    move-object v4, v2

    :cond_2
    :goto_1
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x33535281    # -9.0532856E7f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-interface {v8, v1}, LX/0PYH;->onSuccess(Ljava/lang/String;)V

    const v0, -0x18ec5b1e

    :goto_2
    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    const v0, -0x2aa216da

    goto :goto_0

    :cond_4
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, LX/0IOz;

    invoke-direct {v2, v0}, LX/0IOz;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_5
    move-object v4, v2

    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_6
    const/16 v0, 0x3c0

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/05Pr;

    invoke-direct {v0, v1}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, LX/07B9;->A07(LX/05Pp;)V

    const v0, 0x25e1c9b

    goto :goto_2

    :cond_7
    const v0, -0x173efc29

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x15f5eee

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0KKS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, LX/0Ngu;->H3V(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    const v0, 0x70809454

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x7bbd570

    goto/16 :goto_0

    :cond_8
    const v0, -0x61907f4d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x58d45d3d

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0KKS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, LX/0Ngu;->H3V(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    const v0, 0x2921d1d1

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x1e639b0

    goto/16 :goto_0
.end method
