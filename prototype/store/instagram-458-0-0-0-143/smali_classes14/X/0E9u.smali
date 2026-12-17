.class public final LX/0E9u;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0Sab;

.field public final A01:LX/0VCH;

.field public final A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0ERn;


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0ERn;LX/0Sab;LX/0VCH;)V
    .locals 0

    invoke-static {p2, p5, p4}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0E9u;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0E9u;->A04:LX/0ERn;

    iput-object p5, p0, LX/0E9u;->A01:LX/0VCH;

    iput-object p4, p0, LX/0E9u;->A00:LX/0Sab;

    iput-object p1, p0, LX/0E9u;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 27

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0E9u;->A01:LX/0VCH;

    iget-object v2, v0, LX/0VCH;->A02:LX/0JpZ;

    iget-object v0, v4, LX/00r0;->A0G:LX/02or;

    iget-object v6, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v9, v5, LX/0E9u;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v6}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v2, v2, LX/06Sf;->A01:LX/08lS;

    const v0, -0x26d37eb9

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const v2, -0x6a9c7a58

    const-string v0, "itas-android"

    invoke-interface {v3, v0, v2}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0K4s;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v6, v0}, LX/0HnA;->A00(Landroid/content/Context;LX/0K4s;)Landroid/text/SpannableString;

    move-result-object v11

    if-nez v11, :cond_0

    const v0, 0x7f131be3

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    :cond_0
    check-cast v11, Ljava/lang/CharSequence;

    iget-object v10, v5, LX/0E9u;->A04:LX/0ERn;

    iget-object v8, v5, LX/0E9u;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/16 v0, 0xf

    new-instance v6, LX/0XzO;

    invoke-direct {v6, v4, v5, v0}, LX/0XzO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/16 v0, 0x34

    new-instance v14, LX/0BWG;

    invoke-direct {v14, v0}, LX/0BWG;-><init>(I)V

    invoke-static {}, LX/0BWG;->A04()LX/0BWG;

    move-result-object v15

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v4, LX/0FuK;

    move-object v12, v7

    move-object v13, v7

    move-object/from16 v16, v7

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v18

    move/from16 v24, v1

    move/from16 v25, v18

    move/from16 v26, v1

    move/from16 v17, v1

    invoke-direct/range {v4 .. v26}, LX/0FuK;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/00iC;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0ERn;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IZZZZZZZZZ)V

    return-object v4
.end method
