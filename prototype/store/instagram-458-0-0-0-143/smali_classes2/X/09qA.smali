.class public final LX/09qA;
.super LX/07B9;
.source ""


# instance fields
.field public final A00:LX/06oj;

.field public final A01:LX/00I0;

.field public final A02:LX/0Eso;

.field public final synthetic A03:LX/07dG;


# direct methods
.method public constructor <init>(LX/06oj;LX/00I0;LX/0Eso;LX/07dG;)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iput-object p4, p0, LX/09qA;->A03:LX/07dG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09qA;->A01:LX/00I0;

    iput-object p1, p0, LX/09qA;->A00:LX/06oj;

    iput-object p3, p0, LX/09qA;->A02:LX/0Eso;

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 3

    const v0, -0x78997138

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/09qA;->A01:LX/00I0;

    sget-object v0, LX/03rP;->A03:LX/03rP;

    invoke-virtual {v1, v0}, LX/00I0;->A0W(LX/03rP;)V

    iget-object v0, p0, LX/09qA;->A03:LX/07dG;

    iget-object v1, v0, LX/07dG;->A05:LX/0aJP;

    iget-object v0, p0, LX/09qA;->A00:LX/06oj;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aJP;->EzZ(Ljava/util/List;)V

    const v0, -0x6e534402

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 5

    const v0, 0x157056a8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/09qA;->A03:LX/07dG;

    iget-object v0, v3, LX/07dG;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f139423

    const-string/jumbo v0, "translation_fail"

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object v1, p0, LX/09qA;->A01:LX/00I0;

    sget-object v0, LX/03rP;->A04:LX/03rP;

    invoke-virtual {v1, v0}, LX/00I0;->A0W(LX/03rP;)V

    iget-object v1, v3, LX/07dG;->A05:LX/0aJP;

    iget-object v0, p0, LX/09qA;->A00:LX/06oj;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aJP;->EzZ(Ljava/util/List;)V

    const v0, 0x467c64d

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 10

    const v0, -0x29d0c0c8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0dm1;

    const v0, 0xdf3de0f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v6, p0, LX/09qA;->A03:LX/07dG;

    iget-object v3, v6, LX/07dG;->A08:LX/02nV;

    invoke-interface {p1}, LX/0dm1;->BQo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v9, LX/0ZOD;->A00:LX/0ZOD;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Maq;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x1328bba3

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0P5Q;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v3, v8}, LX/0ZOD;->A01(LX/02nV;Ljava/util/List;)V

    :cond_1
    iget-object v2, p0, LX/09qA;->A01:LX/00I0;

    iget-object v1, p0, LX/09qA;->A00:LX/06oj;

    iget-object v0, p0, LX/09qA;->A02:LX/0Eso;

    invoke-static {v1, v2, v0, v6, v3}, LX/07dG;->A00(LX/06oj;LX/00I0;LX/0Eso;LX/07dG;LX/02nV;)V

    const v0, 0x4dade28

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x4cb9f50d    # 9.7495144E7f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
