.class public final LX/0E9U;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0SAN;

.field public final A01:LX/0Npl;

.field public final A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0ERn;


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0ERn;LX/0SAN;LX/0Npl;)V
    .locals 0

    invoke-static {p4, p2, p1}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0E9U;->A04:LX/0ERn;

    iput-object p5, p0, LX/0E9U;->A01:LX/0Npl;

    iput-object p4, p0, LX/0E9U;->A00:LX/0SAN;

    iput-object p2, p0, LX/0E9U;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0E9U;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 25

    const/4 v15, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0E9U;->A01:LX/0Npl;

    iget-object v0, v0, LX/0Npl;->A01:LX/0JqJ;

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x4a3e53bd

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v4, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0H7Z;

    invoke-direct {v2, v0, v1}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v2, LX/06Sf;->A01:LX/08lS;

    const v0, 0x6d4059e7

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const v0, 0x7270225c

    invoke-interface {v1, v4, v0}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, -0x2514e415

    invoke-interface {v0, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-interface {v1, v0, v4}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/055L;

    invoke-direct {v0, v1}, LX/055L;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0AZU;->A03(LX/055L;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0AZU;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v9

    if-nez v9, :cond_0

    const-string v9, ""

    :cond_0
    check-cast v9, Ljava/lang/CharSequence;

    iget-object v8, v3, LX/0E9U;->A04:LX/0ERn;

    iget-object v7, v3, LX/0E9U;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0E9U;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/16 v0, 0xd

    new-instance v4, LX/0XzO;

    invoke-direct {v4, v2, v3, v0}, LX/0XzO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/16 v0, 0x34

    new-instance v12, LX/0BWG;

    invoke-direct {v12, v0}, LX/0BWG;-><init>(I)V

    invoke-static {}, LX/0BWG;->A04()LX/0BWG;

    move-result-object v13

    const/16 v16, 0x1

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v2, LX/0FuK;

    move-object v10, v5

    move-object v11, v5

    move-object v14, v5

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v16

    move/from16 v22, v15

    move/from16 v23, v16

    move/from16 v24, v15

    invoke-direct/range {v2 .. v24}, LX/0FuK;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/00iC;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0ERn;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IZZZZZZZZZ)V

    return-object v2
.end method
