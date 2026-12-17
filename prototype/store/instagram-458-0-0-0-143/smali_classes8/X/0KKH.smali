.class public final LX/0KKH;
.super LX/07B6;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0PtY;

.field public final A04:LX/01NA;

.field public final A05:LX/01OM;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0PtY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KKH;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0KKH;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0KKH;->A01:LX/0C6e;

    iput-object p4, p0, LX/0KKH;->A03:LX/0PtY;

    invoke-static {p3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/01jT;->A01(LX/02po;)Z

    move-result v0

    iput-boolean v0, p0, LX/0KKH;->A07:Z

    invoke-static {p3}, LX/01NA;->A00(Lcom/instagram/common/session/UserSession;)LX/01NA;

    move-result-object v0

    iput-object v0, p0, LX/0KKH;->A04:LX/01NA;

    invoke-static {p3}, LX/01OL;->A01(Lcom/instagram/common/session/UserSession;)LX/01OM;

    move-result-object v0

    iput-object v0, p0, LX/0KKH;->A05:LX/01OM;

    invoke-static {p3}, LX/000I;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0KKH;->A06:Ljava/lang/String;

    return-void
.end method

.method private final A00(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 2

    iget-object v1, p0, LX/0KKH;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v13, p3

    const v0, -0x56092855

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const/4 v3, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x70

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Lcom/instagram/model/direct/DirectShareTarget;

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    move-object/from16 v2, p4

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v16

    move-object/from16 v1, p0

    iget-object v8, v1, LX/0KKH;->A00:Landroid/content/Context;

    iget-object v10, v1, LX/0KKH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_3

    const/16 v2, 0x636

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    check-cast v12, LX/0EHA;

    iget-object v9, v1, LX/0KKH;->A01:LX/0C6e;

    iget-boolean v5, v1, LX/0KKH;->A07:Z

    if-eqz v5, :cond_0

    iget-object v6, v1, LX/0KKH;->A05:LX/01OM;

    iget-object v5, v1, LX/0KKH;->A04:LX/01NA;

    invoke-virtual {v6, v13, v5}, LX/01OM;->A07(Lcom/instagram/model/direct/DirectShareTarget;LX/01NA;)Z

    move-result v5

    const/16 v19, 0x1

    if-nez v5, :cond_1

    :cond_0
    const/16 v19, 0x0

    :cond_1
    iget-object v7, v1, LX/0KKH;->A05:LX/01OM;

    iget-object v6, v1, LX/0KKH;->A04:LX/01NA;

    const/16 v5, 0xa

    invoke-virtual {v7, v13, v6, v5}, LX/01OM;->A02(Lcom/instagram/model/direct/DirectShareTarget;LX/01NA;I)I

    move-result v18

    iget-object v11, v1, LX/0KKH;->A03:LX/0PtY;

    invoke-direct {v1, v13}, LX/0KKH;->A00(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v24

    invoke-interface {v11, v13}, LX/0PtY;->DZk(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v14

    const/4 v5, 0x0

    const/16 v20, 0x0

    const/4 v15, 0x6

    move/from16 v17, v16

    move/from16 v21, v20

    move/from16 v22, v3

    move/from16 v23, v20

    move/from16 v25, v20

    move/from16 v26, v20

    invoke-static/range {v8 .. v26}, LX/0NMX;->A02(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0PtY;LX/0EHA;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/CharSequence;IIIIZZZZZZZZ)V

    invoke-direct {v1, v13}, LX/0KKH;->A00(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0EHA;

    iget-object v1, v1, LX/0EHA;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0B()V

    :cond_2
    move-object v4, v11

    move-object v6, v13

    move/from16 v7, v20

    move/from16 v8, v16

    move v9, v8

    invoke-interface/range {v4 .. v9}, LX/0PtY;->G6E(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;III)V

    const v1, 0x17ac1951

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x39e9f814

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    throw v2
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

    const v0, 0x2b00fe93

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0KKH;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, p2, v0, v0}, LX/0NMX;->A01(Landroid/content/Context;Landroid/view/ViewGroup;ZZ)Landroid/widget/FrameLayout;

    move-result-object v1

    const v0, 0xd78c132

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onViewRecycled(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0EHA;

    if-eqz v0, :cond_0

    check-cast v2, LX/0EHA;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0KKH;->A03:LX/0PtY;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0EHA;->A05:Landroid/widget/LinearLayout;

    invoke-interface {v1, v0}, LX/0PtY;->G6N(Landroid/view/View;)V

    :cond_0
    return-void
.end method
