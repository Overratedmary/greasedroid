.class public final LX/0LnO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cok;


# instance fields
.field public final synthetic A00:LX/0MzA;

.field public final synthetic A01:LX/0EQl;


# direct methods
.method public constructor <init>(LX/0MzA;LX/0EQl;)V
    .locals 0

    iput-object p1, p0, LX/0LnO;->A00:LX/0MzA;

    iput-object p2, p0, LX/0LnO;->A01:LX/0EQl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDT(Landroid/view/View;LX/0ThE;FF)V
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    const/4 v0, 0x2

    new-array v3, v0, [I

    move-object/from16 v9, p1

    invoke-virtual {v9, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v2, v1, LX/0ThE;->A00:LX/0WxQ;

    iget-object v0, v2, LX/0WxQ;->A02:Ljava/lang/String;

    new-instance v1, LX/07BE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07BE;->A05:Ljava/lang/String;

    const-string/jumbo v0, "web_url"

    iput-object v0, v1, LX/07BE;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/0WxQ;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/07BE;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0LnO;->A00:LX/0MzA;

    aget v0, v3, v14

    int-to-float v0, v0

    sub-float v5, p3, v0

    aget v0, v3, v6

    int-to-float v0, v0

    sub-float v4, p4, v0

    invoke-static {v5, v4}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v8

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget-object v2, p0, LX/0LnO;->A01:LX/0EQl;

    iget-object v0, v2, LX/0EQl;->A02:LX/05PD;

    iget-object v1, v0, LX/05PD;->A10:LX/05pE;

    iget-object v0, v1, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v10, 0x0

    :goto_0
    iget-object v0, v1, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_0

    iget-object v11, v0, LX/0Jst;->A08:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v12, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-interface/range {v7 .. v14}, LX/0MzA;->Hip(Landroid/graphics/PointF;Landroid/view/View;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-void

    :cond_0
    const/4 v11, 0x0

    goto :goto_1
.end method
