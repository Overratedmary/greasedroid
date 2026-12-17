.class public final LX/0E8q;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0ERn;

.field public final A03:LX/0Uwj;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0ERn;LX/0Uwj;)V
    .locals 1

    const/16 v0, 0xb5

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0E8q;->A02:LX/0ERn;

    iput-object p4, p0, LX/0E8q;->A03:LX/0Uwj;

    iput-object p2, p0, LX/0E8q;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0E8q;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v0, p0, LX/0E8q;->A04:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 23

    const/4 v13, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0E8q;->A02:LX/0ERn;

    iget-object v0, v2, LX/0E8q;->A03:LX/0Uwj;

    iget v0, v0, LX/0Uwj;->A00:I

    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v7

    iget-object v10, v2, LX/0E8q;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, LX/0E8q;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0E8q;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v3, 0x0

    sget-object v2, LX/0E8u;->A00:LX/0E8u;

    invoke-static {}, LX/0BWG;->A04()LX/0BWG;

    move-result-object v11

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
