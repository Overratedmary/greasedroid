.class public final LX/08PD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cul;


# instance fields
.field public final A00:LX/06zI;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/08tr;

.field public final A03:LX/0Mar;

.field public final A04:LX/08PH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Mar;LX/0rbt;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/08PD;->A02:LX/08tr;

    iput-object p2, p0, LX/08PD;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/08PD;->A03:LX/0Mar;

    const/4 v0, 0x0

    new-instance v3, LX/06zI;

    invoke-direct {v3, v0, p2, p4, p5}, LX/06zI;-><init>(LX/0DPQ;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;)V

    iput-object v3, p0, LX/08PD;->A00:LX/06zI;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x10e0001

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-long v1, v0

    new-instance v0, LX/08PH;

    invoke-direct {v0, v3, v1, v2}, LX/08PH;-><init>(LX/06zI;J)V

    iput-object v0, p0, LX/08PD;->A04:LX/08PH;

    return-void
.end method


# virtual methods
.method public final bridge Eix(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final GsL(Landroid/view/View;LX/04Ic;LX/09QR;)V
    .locals 18

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v5, p2

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v2, v4, LX/08PD;->A00:LX/06zI;

    const/4 v10, 0x0

    iget-object v11, v4, LX/08PD;->A03:LX/0Mar;

    iget-object v9, v4, LX/08PD;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v16, 0x0

    invoke-static {v9}, LX/00PN;->A00(Lcom/instagram/common/session/UserSession;)LX/00PN;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v7, LX/02tw;->A03:LX/02tx;

    const-string v6, "inline_clips_viewer_comment_impression"

    new-instance v0, LX/06tK;

    invoke-direct {v0, v6, v9}, LX/06tK;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v7, v0}, LX/02tx;->A01(LX/0aVm;)LX/02tw;

    move-result-object v8

    const/16 v13, 0x7f0

    const-wide/16 v14, 0x0

    new-instance v7, LX/0NCy;

    move/from16 v17, v16

    invoke-direct/range {v7 .. v17}, LX/07Rg;-><init>(LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Lnz;LX/0Mar;LX/00PN;IJZZ)V

    iput-object v2, v7, LX/0NCy;->A00:LX/06zI;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0NCy;->A01:Ljava/lang/String;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v6

    const-string v2, "clips_viewer_inline_comment_key_prefix"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/02rD;

    invoke-direct {v2, v0, v5, v1}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v0, v4, LX/08PD;->A04:LX/08PH;

    invoke-virtual {v2, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v1, v4, LX/08PD;->A02:LX/08tr;

    invoke-virtual {v2}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-void
.end method

.method public final Htq(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08PD;->A02:LX/08tr;

    invoke-virtual {v0, p1}, LX/08tr;->A06(Landroid/view/View;)V

    return-void
.end method
