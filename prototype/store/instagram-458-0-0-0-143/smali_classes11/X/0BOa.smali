.class public final LX/0BOa;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0C6e;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0CUB;

.field public final A06:LX/0Wmp;

.field public final A07:LX/0Xig;

.field public final A08:LX/02oQ;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0CUB;LX/0Wmp;LX/0Xig;Ljava/lang/String;ZZZZ)V
    .locals 1

    invoke-static {p3, p2, p6}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BOa;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/0BOa;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0BOa;->A03:LX/0C6e;

    iput-object p6, p0, LX/0BOa;->A07:LX/0Xig;

    iput-object p5, p0, LX/0BOa;->A06:LX/0Wmp;

    iput-boolean p8, p0, LX/0BOa;->A0D:Z

    iput-boolean p9, p0, LX/0BOa;->A0C:Z

    iput-boolean p10, p0, LX/0BOa;->A0A:Z

    iput-object p7, p0, LX/0BOa;->A09:Ljava/lang/String;

    iput-boolean p11, p0, LX/0BOa;->A0B:Z

    iput-object p4, p0, LX/0BOa;->A05:LX/0CUB;

    invoke-static {p3}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v0

    iput-object v0, p0, LX/0BOa;->A08:LX/02oQ;

    return-void
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 33

    move-object/from16 v11, p3

    move-object/from16 v1, p4

    const v0, 0x1fc95c2e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    const/4 v9, 0x1

    move-object/from16 v12, p2

    invoke-static {v12, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x63c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0Xik;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0BOa;->A02:Landroid/content/Context;

    move-object/from16 v32, v0

    iget-object v0, v13, LX/0BOa;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v0

    iget-object v15, v13, LX/0BOa;->A03:LX/0C6e;

    invoke-virtual {v12}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v18

    if-eqz v18, :cond_1

    check-cast v18, LX/0N6S;

    iget-boolean v14, v13, LX/0BOa;->A0D:Z

    iget-boolean v7, v13, LX/0BOa;->A0C:Z

    iget-boolean v6, v13, LX/0BOa;->A0A:Z

    iget-object v5, v13, LX/0BOa;->A07:LX/0Xig;

    iget-object v4, v13, LX/0BOa;->A06:LX/0Wmp;

    iget-object v3, v13, LX/0BOa;->A00:Ljava/lang/String;

    iget-object v2, v13, LX/0BOa;->A01:Ljava/lang/String;

    iget-object v1, v13, LX/0BOa;->A09:Ljava/lang/String;

    iget-boolean v0, v13, LX/0BOa;->A0B:Z

    const/16 v28, 0x0

    move/from16 v29, v28

    move/from16 v30, v9

    move/from16 v31, v0

    move/from16 v25, v14

    move/from16 v26, v7

    move/from16 v27, v6

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move/from16 v24, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v11

    move-object/from16 v21, v3

    move-object/from16 v17, v4

    move-object/from16 v14, v32

    invoke-static/range {v14 .. v31}, LX/0BP6;->A01(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Wmp;LX/0N6S;LX/0Xig;LX/0Xik;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)V

    iget-object v0, v13, LX/0BOa;->A05:LX/0CUB;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v11, v8}, LX/0CUB;->A00(Ljava/lang/Object;I)V

    invoke-virtual {v0, v11, v12}, LX/0CUB;->A01(Ljava/lang/Object;Landroid/view/View;)V

    :cond_0
    const v0, -0x33a40dd5    # -5.7657516E7f

    invoke-static {v0, v10}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x413a8cc

    invoke-static {v0, v10}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/0Gji;->A9l(I)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x54323a9c

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0BOa;->A02:Landroid/content/Context;

    invoke-static {v0, p2}, LX/0BP6;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x1c6d607c

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-object v1
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/16 v0, 0x63c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LX/0Xik;

    invoke-static {p2}, LX/0Xik;->A02(LX/0Xik;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    const/16 v0, 0x63c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LX/0Xik;

    invoke-interface {p2}, LX/0Xik;->DsM()LX/02gl;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x56ebcd14

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    iget-object v3, p0, LX/0BOa;->A08:LX/02oQ;

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v1

    const/16 v0, 0x161

    invoke-static {v4, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
