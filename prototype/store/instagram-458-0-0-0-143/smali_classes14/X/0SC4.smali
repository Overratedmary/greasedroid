.class public final LX/0SC4;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0Mar;

.field public final A01:LX/0Sbj;

.field public final A02:LX/0a8U;

.field public final A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0ERn;


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0ERn;LX/0Sbj;LX/0a8U;)V
    .locals 0

    invoke-static {p6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p5, p3, p2, p1}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p4, p0, LX/0SC4;->A05:LX/0ERn;

    iput-object p6, p0, LX/0SC4;->A02:LX/0a8U;

    iput-object p5, p0, LX/0SC4;->A01:LX/0Sbj;

    iput-object p3, p0, LX/0SC4;->A00:LX/0Mar;

    iput-object p2, p0, LX/0SC4;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0SC4;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 23

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v6, v4, LX/0SC4;->A02:LX/0a8U;

    iget-object v5, v6, LX/0a8U;->A00:LX/0MgC;

    sget-object v3, LX/0qXT;->A00:LX/0qXT;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-boolean v1, v6, LX/0a8U;->A02:Z

    iget-object v0, v6, LX/0a8U;->A01:Ljava/util/List;

    invoke-virtual {v3, v2, v0, v1}, LX/0qXT;->A07(Landroid/content/Context;Ljava/util/List;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    const/16 v0, 0xe

    new-instance v2, LX/0XzO;

    invoke-direct {v2, v5, v4, v0}, LX/0XzO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v10, LX/0bae;

    invoke-direct {v10, v5, v4, v0}, LX/0bae;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v11, LX/0bae;

    invoke-direct {v11, v5, v4, v0}, LX/0bae;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0SC4;->A05:LX/0ERn;

    iget-object v5, v4, LX/0SC4;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v4, LX/0SC4;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v3, 0x0

    const/4 v14, 0x1

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v0, LX/0FuK;

    move-object v8, v3

    move-object v9, v3

    move-object v12, v3

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v14

    move/from16 v20, v13

    move/from16 v21, v14

    move/from16 v22, v13

    invoke-direct/range {v0 .. v22}, LX/0FuK;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/00iC;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0ERn;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IZZZZZZZZZ)V

    return-object v0
.end method
