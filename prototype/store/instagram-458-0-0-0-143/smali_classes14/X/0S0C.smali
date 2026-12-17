.class public final LX/0S0C;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0SAY;

.field public final A01:LX/0Npm;

.field public final A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0ERn;


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0ERn;LX/0SAY;LX/0Npm;)V
    .locals 0

    invoke-static {p4, p2, p1}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0S0C;->A04:LX/0ERn;

    iput-object p5, p0, LX/0S0C;->A01:LX/0Npm;

    iput-object p4, p0, LX/0S0C;->A00:LX/0SAY;

    iput-object p2, p0, LX/0S0C;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0S0C;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 23

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_SuggestedInTopicComponent_render"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0S0C;->A04:LX/0ERn;

    iget-object v0, v1, LX/0S0C;->A01:LX/0Npm;

    iget-object v7, v0, LX/0Npm;->A01:Ljava/lang/CharSequence;

    iget-object v5, v1, LX/0S0C;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0S0C;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/16 v0, 0x3a

    new-instance v2, LX/0XzN;

    invoke-direct {v2, v1, v0}, LX/0XzN;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/16 v0, 0x34

    new-instance v10, LX/0BWG;

    invoke-direct {v10, v0}, LX/0BWG;-><init>(I)V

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
