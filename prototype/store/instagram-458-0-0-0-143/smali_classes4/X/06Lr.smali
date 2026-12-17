.class public final LX/06Lr;
.super LX/09VG;
.source ""


# instance fields
.field public A00:Lcom/meta/metaai/imagine/model/PromptParams;

.field public final A01:Landroidx/fragment/app/FragmentActivity;

.field public final A02:LX/0C6e;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0PSw;

.field public final A05:Ljava/lang/String;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0PSw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    const/4 v3, 0x0

    const v9, 0x7f132e5b

    const v10, 0x7f081223

    sget-object v4, LX/06KG;->A0C:LX/06KG;

    const/16 v12, 0x7c0

    move-object v1, p0

    move-object/from16 v2, p3

    move-object/from16 v8, p6

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move v11, v9

    invoke-direct/range {v1 .. v12}, LX/09VG;-><init>(Lcom/instagram/common/session/UserSession;LX/06KH;LX/06KG;LX/0Jzj;LX/0NAx;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v2, p0, LX/06Lr;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, p0, LX/06Lr;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/06Lr;->A01:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/06Lr;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/06Lr;->A04:LX/0PSw;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/06Lr;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/06Lr;->A02:LX/0C6e;

    iput-object v3, p0, LX/06Lr;->A00:Lcom/meta/metaai/imagine/model/PromptParams;

    return-void
.end method


# virtual methods
.method public final A0C(LX/0e6M;Lcom/meta/metaai/imagine/model/PromptParams;)V
    .locals 9

    if-nez p2, :cond_0

    const/4 v2, 0x0

    :goto_0
    iput-object v2, p0, LX/06Lr;->A00:Lcom/meta/metaai/imagine/model/PromptParams;

    return-void

    :cond_0
    iget-object v3, p2, Lcom/meta/metaai/imagine/model/PromptParams;->A01:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    iget-object v0, p0, LX/06Lr;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x1

    invoke-static {v0, p1, v3}, LX/07DL;->A00(Lcom/instagram/common/session/UserSession;LX/0e6M;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0e6M;->A06()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    :cond_2
    :goto_1
    iget-boolean v5, p2, Lcom/meta/metaai/imagine/model/PromptParams;->A03:Z

    iget-boolean v6, p2, Lcom/meta/metaai/imagine/model/PromptParams;->A02:Z

    iget-object v4, p2, Lcom/meta/metaai/imagine/model/PromptParams;->A00:Ljava/lang/String;

    iget-boolean v7, p2, Lcom/meta/metaai/imagine/model/PromptParams;->A04:Z

    new-instance v2, Lcom/meta/metaai/imagine/model/PromptParams;

    invoke-direct/range {v2 .. v8}, Lcom/meta/metaai/imagine/model/PromptParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1
.end method
