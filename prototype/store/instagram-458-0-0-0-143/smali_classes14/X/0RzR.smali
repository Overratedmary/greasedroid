.class public final LX/0RzR;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0SaZ;

.field public final A01:LX/0a8S;

.field public final A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0ERn;


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0SaZ;LX/0a8S;LX/0ERn;)V
    .locals 0

    invoke-static {p2, p4, p3}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0RzR;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0RzR;->A04:LX/0ERn;

    iput-object p4, p0, LX/0RzR;->A01:LX/0a8S;

    iput-object p3, p0, LX/0RzR;->A00:LX/0SaZ;

    iput-object p1, p0, LX/0RzR;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 23

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v6, v0, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0RzR;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f040844

    invoke-static {v6, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v10

    const/16 v0, 0x8b

    invoke-static {v1, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v9

    const/4 v14, 0x1

    move-object v8, v5

    move v11, v14

    invoke-static/range {v6 .. v11}, LX/0OzG;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;IZ)V

    iget-object v6, v1, LX/0RzR;->A04:LX/0ERn;

    iget-object v4, v1, LX/0RzR;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/16 v0, 0x38

    new-instance v2, LX/0XzN;

    invoke-direct {v2, v1, v0}, LX/0XzN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v10, LX/0baH;

    invoke-direct {v10, v1, v0}, LX/0baH;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {}, LX/0BWG;->A04()LX/0BWG;

    move-result-object v11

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
