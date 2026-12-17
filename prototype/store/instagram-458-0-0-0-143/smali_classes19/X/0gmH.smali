.class public final LX/0gmH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/04w3;

.field public final synthetic A03:LX/0by3;

.field public final synthetic A04:LX/0USr;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04w3;LX/0by3;LX/0USr;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput-object p3, p0, LX/0gmH;->A04:LX/0USr;

    iput-object p4, p0, LX/0gmH;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0gmH;->A06:Ljava/lang/String;

    iput p6, p0, LX/0gmH;->A01:I

    iput p7, p0, LX/0gmH;->A00:I

    iput-object p2, p0, LX/0gmH;->A03:LX/0by3;

    iput-object p1, p0, LX/0gmH;->A02:LX/04w3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    const v0, -0x3b60a487

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0gmH;->A04:LX/0USr;

    iget-object v2, v0, LX/0USr;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06GD;

    iget-object v6, p0, LX/0gmH;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0gmH;->A06:Ljava/lang/String;

    iget v4, p0, LX/0gmH;->A01:I

    iget v12, p0, LX/0gmH;->A00:I

    iget-object v2, p0, LX/0gmH;->A03:LX/0by3;

    iget v2, v2, LX/0by3;->A01:I

    invoke-static {v2}, Lcom/instagram/direct/prompts/DirectPromptTypes;->A00(I)Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-result-object v3

    const/16 v2, 0x1c

    if-eq v4, v2, :cond_3

    const/16 v2, 0x1d

    if-eq v4, v2, :cond_2

    const/16 v2, 0x3d

    if-eq v4, v2, :cond_3

    :goto_0
    iget-object v2, p0, LX/0gmH;->A02:LX/04w3;

    invoke-virtual {v2}, LX/04w3;->Gjv()V

    iget-object v4, v0, LX/0USr;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget v3, v0, LX/0USr;->A00:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v3, v2

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    :goto_1
    iget v2, v0, LX/0USr;->A00:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, LX/0USr;->A00:I

    :cond_0
    const v0, 0x97868ad

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    iget-object v5, v0, LX/0USr;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v4, v0, LX/0USr;->A06:LX/021X;

    iget v3, v0, LX/0USr;->A00:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v3, v2

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0E6d;->A0J(LX/06GD;)LX/0Scs;

    move-result-object v5

    invoke-static {v3}, LX/0F7B;->A15(Lcom/instagram/direct/prompts/DirectPromptTypes;)Ljava/util/Map;

    move-result-object v11

    const-string v8, "direct_question_tap_dice_roll"

    const-string v9, "tap"

    const-string v10, "prompt"

    invoke-static/range {v5 .. v12}, LX/0Scs;->A00(LX/0Scs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/0E6d;->A0K(LX/06GD;)LX/0ArH;

    move-result-object v6

    sget-object v4, LX/0L8E;->A0N:LX/0L8E;

    sget-object v5, LX/0L8B;->A0K:LX/0L8B;

    invoke-static {v3}, LX/0F7B;->A15(Lcom/instagram/direct/prompts/DirectPromptTypes;)Ljava/util/Map;

    move-result-object v9

    const-string v7, "direct_question_tap_dice_roll"

    const-string v8, "tap"

    invoke-static/range {v4 .. v9}, LX/0ArH;->A00(LX/0L8E;LX/0L8B;LX/0ArH;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method
