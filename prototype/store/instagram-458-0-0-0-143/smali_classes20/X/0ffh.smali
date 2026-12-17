.class public final LX/0ffh;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/content/DialogInterface$OnDismissListener;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/0C6e;

.field public final synthetic A04:LX/0saX;

.field public final synthetic A05:LX/02gl;

.field public final synthetic A06:LX/0rht;

.field public final synthetic A07:LX/0sah;

.field public final synthetic A08:LX/0rhv;

.field public final synthetic A09:LX/0rik;

.field public final synthetic A0A:LX/0mwF;

.field public final synthetic A0B:LX/0FlX;

.field public final synthetic A0C:LX/0FlT;

.field public final synthetic A0D:LX/0Fkv;

.field public final synthetic A0E:LX/0FlV;

.field public final synthetic A0F:LX/0FlU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;Landroid/view/View;LX/0C6e;LX/0saX;LX/02gl;LX/0rht;LX/0sah;LX/0rhv;LX/0rik;LX/0mwF;LX/0FlX;LX/0FlT;LX/0Fkv;LX/0FlV;LX/0FlU;)V
    .locals 1

    iput-object p11, p0, LX/0ffh;->A0A:LX/0mwF;

    iput-object p6, p0, LX/0ffh;->A05:LX/02gl;

    iput-object p1, p0, LX/0ffh;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0ffh;->A02:Landroid/view/View;

    iput-object p5, p0, LX/0ffh;->A04:LX/0saX;

    iput-object p8, p0, LX/0ffh;->A07:LX/0sah;

    iput-object p2, p0, LX/0ffh;->A01:Landroid/content/DialogInterface$OnDismissListener;

    iput-object p7, p0, LX/0ffh;->A06:LX/0rht;

    iput-object p12, p0, LX/0ffh;->A0B:LX/0FlX;

    iput-object p14, p0, LX/0ffh;->A0D:LX/0Fkv;

    iput-object p13, p0, LX/0ffh;->A0C:LX/0FlT;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0ffh;->A0F:LX/0FlU;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0ffh;->A0E:LX/0FlV;

    iput-object p4, p0, LX/0ffh;->A03:LX/0C6e;

    iput-object p9, p0, LX/0ffh;->A08:LX/0rhv;

    iput-object p10, p0, LX/0ffh;->A09:LX/0rik;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const v0, 0x320c9bca

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/07B9;->A04()V

    iget-object v0, p0, LX/0ffh;->A0A:LX/0mwF;

    iget-object v0, v0, LX/0mwF;->A05:LX/00gi;

    invoke-static {v0}, LX/0bBN;->A01(LX/00gi;)V

    const v0, -0x447a2c75

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 2

    const v0, 0x7162acd1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/07B9;->A06()V

    iget-object v0, p0, LX/0ffh;->A0A:LX/0mwF;

    iget-object v0, v0, LX/0mwF;->A05:LX/00gi;

    invoke-static {v0}, LX/0bBN;->A02(LX/00gi;)V

    const v0, -0x3a67e476

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 30

    move-object/from16 v2, p1

    const v0, -0x475cf62e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v13

    check-cast v2, LX/04TN;

    const v0, 0x6ac10618

    invoke-static {v2, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v12

    invoke-virtual {v2}, LX/04TN;->DsM()LX/02gl;

    move-result-object v1

    move-object/from16 v14, p0

    if-nez v1, :cond_0

    new-instance v0, LX/050g;

    invoke-direct {v0, v2}, LX/050g;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v14, v0}, LX/07B9;->A07(LX/05Pp;)V

    const v0, -0x1cf535b2

    :goto_0
    invoke-static {v0, v12}, LX/05Iy;->A0A(II)V

    const v0, 0x2a28333a

    invoke-static {v0, v13}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v11, v14, LX/0ffh;->A0A:LX/0mwF;

    iget-object v0, v11, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02gl;->A1o(LX/07Dc;)V

    iget-object v2, v14, LX/0ffh;->A05:LX/02gl;

    invoke-static {v1}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A02:LX/02fm;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02gl;->A4R(Ljava/lang/Boolean;)V

    iget-object v0, v14, LX/0ffh;->A00:Landroid/content/Context;

    move-object/from16 v29, v0

    iget-object v15, v14, LX/0ffh;->A02:Landroid/view/View;

    iget-object v10, v14, LX/0ffh;->A04:LX/0saX;

    iget-object v9, v14, LX/0ffh;->A07:LX/0sah;

    iget-object v8, v14, LX/0ffh;->A01:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v7, v14, LX/0ffh;->A06:LX/0rht;

    iget-object v6, v14, LX/0ffh;->A0B:LX/0FlX;

    iget-object v5, v14, LX/0ffh;->A0D:LX/0Fkv;

    iget-object v4, v14, LX/0ffh;->A0C:LX/0FlT;

    iget-object v3, v14, LX/0ffh;->A0F:LX/0FlU;

    iget-object v2, v14, LX/0ffh;->A0E:LX/0FlV;

    iget-object v1, v14, LX/0ffh;->A03:LX/0C6e;

    iget-object v0, v14, LX/0ffh;->A08:LX/0rhv;

    iget-object v14, v14, LX/0ffh;->A09:LX/0rik;

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v23, v14

    move-object/from16 v24, v6

    move-object/from16 v22, v0

    move-object/from16 v21, v9

    move-object/from16 v20, v7

    move-object/from16 v19, v10

    move-object/from16 v18, v1

    move-object/from16 v17, v15

    move-object/from16 v16, v8

    move-object/from16 v15, v29

    move-object v14, v11

    invoke-virtual/range {v14 .. v28}, LX/0mwF;->A0u(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;Landroid/view/View;LX/0C6e;LX/0saX;LX/0rht;LX/0sah;LX/0rhv;LX/0rik;LX/0FlX;LX/0FlT;LX/0Fkv;LX/0FlV;LX/0FlU;)V

    const v0, 0x4ed1d9de

    goto :goto_0
.end method
