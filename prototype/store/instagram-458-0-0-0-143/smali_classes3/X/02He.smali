.class public final LX/02He;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:LX/00iC;

.field public final A04:LX/01r2;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/1aYm;


# direct methods
.method public constructor <init>(LX/00iC;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/01r2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aYm;)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/02He;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/02He;->A00:LX/0C6e;

    iput-object p4, p0, LX/02He;->A04:LX/01r2;

    iput-object p6, p0, LX/02He;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/02He;->A03:LX/00iC;

    iput-object p5, p0, LX/02He;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/02He;->A06:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 23

    const/4 v14, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x10bbaab0

    invoke-virtual {v2, v0, v14}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v0, v3, LX/02He;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x38

    new-instance v0, LX/07z4;

    invoke-direct {v0, v3, v1}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02Mg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    iget-object v4, v3, LX/02He;->A06:LX/1aYm;

    if-eqz v4, :cond_1

    iget-object v1, v3, LX/02He;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    const v0, -0x10bbaaaf

    invoke-virtual {v2, v0, v14}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v2, v4}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/01r2;->A02:LX/01r2;

    goto :goto_0

    :cond_0
    sget-object v6, LX/01r2;->A04:LX/01r2;

    goto :goto_0

    :cond_1
    iget-object v6, v3, LX/02He;->A04:LX/01r2;

    :goto_0
    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/01r2;->A04:LX/01r2;

    invoke-static {v0}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-ne v6, v1, :cond_2

    if-nez v0, :cond_6

    :goto_1
    const v0, 0x7f0817a8

    invoke-static {v2, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    iget-object v5, v3, LX/02He;->A03:LX/00iC;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    sget-object v18, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    const/16 v1, 0x18

    new-instance v0, LX/0BYW;

    invoke-direct {v0, v2, v3, v1}, LX/0BYW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v19

    const/4 v6, 0x0

    new-instance v15, LX/01e8;

    move-object/from16 v16, v6

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    invoke-direct/range {v15 .. v22}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Wd;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v14}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v4

    :cond_2
    if-nez v0, :cond_3

    iget-object v0, v5, LX/02Mg;->A01:LX/02Le;

    invoke-virtual {v0}, LX/02Le;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/06sr;->A0D()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/01r2;->A03:LX/01r2;

    const/4 v4, 0x1

    if-eq v6, v0, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    iget-object v0, v5, LX/02Mg;->A01:LX/02Le;

    invoke-virtual {v0}, LX/02Le;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/02Mg;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x4df

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00xL;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x4e1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00xL;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    :cond_5
    if-eqz v4, :cond_6

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
