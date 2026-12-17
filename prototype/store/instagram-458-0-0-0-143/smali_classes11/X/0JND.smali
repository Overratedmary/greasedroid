.class public final LX/0JND;
.super LX/0HOD;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06dc;

.field public final synthetic A02:LX/0FSZ;

.field public final synthetic A03:LX/02qj;

.field public final synthetic A04:LX/0HOe;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroidx/fragment/app/FragmentActivity;LX/06dc;LX/0FSZ;LX/0C6e;LX/02qj;LX/0Svl;LX/0HOe;LX/0L6I;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V
    .locals 15

    move-object v1, p0

    move-object/from16 v5, p6

    iput-object v5, p0, LX/0JND;->A03:LX/02qj;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/0JND;->A02:LX/0FSZ;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0JND;->A04:LX/0HOe;

    move/from16 v0, p13

    iput v0, p0, LX/0JND;->A00:I

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0JND;->A05:Ljava/util/List;

    move-object/from16 v0, p3

    iput-object v0, p0, LX/0JND;->A01:LX/06dc;

    const/4 v7, 0x0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p5

    move-object/from16 v6, p7

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    invoke-direct/range {v1 .. v14}, LX/0HOD;-><init>(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;LX/02qj;LX/0tFG;LX/0N6T;LX/0L6I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0L3C;)V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 5

    const v0, 0x3df2ed5f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0JND;->A04:LX/0HOe;

    const-string v0, "deferred_recovered_account_skipped"

    invoke-static {v3, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v2

    iget-object v0, p0, LX/0JND;->A02:LX/0FSZ;

    iget-object v0, v0, LX/0FSZ;->A00:LX/02fj;

    iget-object v1, v0, LX/02fj;->A80:Ljava/lang/String;

    const-string v0, "account_id"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0JND;->A03:LX/02qj;

    invoke-static {v2, v0}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    iget v0, p0, LX/0JND;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0JND;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/0JND;->A01:LX/06dc;

    invoke-static {v0, v3, v1}, LX/0HOe;->A02(LX/06dc;LX/0HOe;I)V

    :goto_0
    const v0, -0x5d5be2d2

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    invoke-static {v3}, LX/0HOe;->A03(LX/0HOe;)V

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 2

    const v0, 0x1787d03

    invoke-static {p0, p1, v0}, LX/0HOD;->A00(LX/0HOD;Ljava/lang/Object;I)I

    move-result v1

    const v0, 0x5e44301

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0E(LX/0JMW;)V
    .locals 8

    const v0, 0x2c1cac62

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    iget-object v2, p0, LX/0JND;->A02:LX/0FSZ;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x2dcd24dc

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0DwB;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, p0, LX/0JND;->A03:LX/02qj;

    invoke-static {v0}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v6

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x36ebcb

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/03hT;->A0U(Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/0HOD;->A0E(LX/0JMW;)V

    const v0, -0x6cbe1636

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    invoke-static {v5, v3}, LX/0023;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Dw6;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v5, v4, v0, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method
