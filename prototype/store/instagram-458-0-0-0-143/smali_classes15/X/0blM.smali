.class public final LX/0blM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0blM;->$t:I

    iput-object p6, p0, LX/0blM;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0blM;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0blM;->A04:Ljava/lang/Object;

    iput p1, p0, LX/0blM;->A00:I

    iput-object p3, p0, LX/0blM;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v1, p0, LX/0blM;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const v0, 0x4a979a31    # 4967704.5f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0blM;->A04:Ljava/lang/Object;

    check-cast v0, LX/0VAD;

    iget-object v6, p0, LX/0blM;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0VAD;->A05(Lcom/instagram/common/session/UserSession;LX/0VAD;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v8, p0, LX/0blM;->A00:I

    iget-object v0, p0, LX/0blM;->A02:Ljava/lang/Object;

    check-cast v0, LX/062Q;

    iget-object v5, v0, LX/062Q;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v9, v5, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82093600011459L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v7

    const v0, 0x14027

    invoke-static {v6, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CjV;

    iget-object v3, v0, LX/0CjV;->A01:LX/02po;

    sget-object v2, LX/09J7;->A01:LX/0Gpm;

    sget-object v1, LX/09J7;->A04:[LX/0Ngz;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v3

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v1, 0x1211d43

    invoke-virtual {v2, v1}, LX/06e3;->markerStart(I)V

    const-string v0, "prompt_sticker_id"

    invoke-virtual {v2, v1, v0, v9}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_tap_index"

    invoke-virtual {v2, v1, v0, v8}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "chaining_index"

    invoke-virtual {v2, v1, v0, v7}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "nux_impression_count"

    invoke-virtual {v2, v1, v0, v3}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/06e3;->A0W(I)V

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81093600223559L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, p0, LX/0blM;->A01:Ljava/lang/Object;

    check-cast v0, LX/11yf;

    if-eqz v1, :cond_1

    invoke-interface {v0, v6, v5}, LX/11yf;->F71(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)V

    :cond_0
    :goto_0
    const v0, -0x4a3e5185

    :goto_1
    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    invoke-interface {v0, v5}, LX/11yf;->F72(Lcom/instagram/reels/prompt/model/PromptStickerModel;)V

    goto :goto_0

    :cond_2
    const v0, 0x32e4d25a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v5, p0, LX/0blM;->A03:Ljava/lang/Object;

    check-cast v5, LX/00I0;

    if-eqz v5, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/00I0;->A4P:Z

    iget-object v3, p0, LX/0blM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0aa9;

    iget-object v2, p0, LX/0blM;->A04:Ljava/lang/Object;

    check-cast v2, LX/0aFP;

    iget v1, p0, LX/0blM;->A00:I

    iget-object v0, p0, LX/0blM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/ButtonSpecIntf;

    invoke-interface {v3, v0, v2, v5, v1}, LX/0aa9;->AoD(Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0aFP;LX/00I0;I)V

    :cond_3
    const v0, -0x7017e2e3

    goto :goto_1

    :cond_4
    const v0, 0x3f6043e9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v5, p0, LX/0blM;->A04:Ljava/lang/Object;

    check-cast v5, LX/0arQ;

    iget-object v2, v5, LX/0arQ;->A0D:LX/0aJH;

    iget-object v0, p0, LX/0blM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aQU;

    iget-object v1, v0, LX/0aQU;->A00:LX/0dII;

    iget-object v0, v2, LX/0aJH;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v5, LX/0arQ;->A0I:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iez;

    iput v1, v0, LX/0Iez;->A00:I

    iget-object v1, v5, LX/0arQ;->A08:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iez;

    invoke-virtual {v1, v0}, LX/06Ol;->A0x(LX/0Iez;)V

    :cond_5
    iget-object v1, p0, LX/0blM;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    iget v0, p0, LX/0blM;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->setSelectedIndex(I)V

    iget-object v0, v5, LX/0arQ;->A0B:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0kSS;

    invoke-direct {v3, v0}, LX/0kSS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v5, LX/0arQ;->A0H:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    new-instance v1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v1, v0, v2}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_2
    iget-object v0, p0, LX/0blM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Vf8;

    iget-object v0, v0, LX/0Vf8;->A01:LX/0aSw;

    invoke-virtual {v3, v0, v1, v2}, LX/0kSS;->A01(LX/0aSw;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    const v0, -0x343a745

    goto/16 :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_2
.end method
