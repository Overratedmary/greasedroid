.class public final LX/0HNq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A01:LX/04Ic;

.field public final A02:LX/0EFk;

.field public final A03:LX/09QR;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0Ta3;

.field public final A06:LX/0JJZ;

.field public final A07:LX/02nS;

.field public final A08:Ljava/lang/String;

.field public final A09:LX/00I0;


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/0EFk;LX/09QR;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0Ta3;LX/0JJZ;LX/02nS;Ljava/lang/String;)V
    .locals 0

    invoke-static {p10}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/0HNq;->A06:LX/0JJZ;

    iput-object p6, p0, LX/0HNq;->A09:LX/00I0;

    iput-object p5, p0, LX/0HNq;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0HNq;->A02:LX/0EFk;

    iput-object p1, p0, LX/0HNq;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p2, p0, LX/0HNq;->A01:LX/04Ic;

    iput-object p4, p0, LX/0HNq;->A03:LX/09QR;

    iput-object p7, p0, LX/0HNq;->A05:LX/0Ta3;

    iput-object p9, p0, LX/0HNq;->A07:LX/02nS;

    iput-object p10, p0, LX/0HNq;->A08:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(LX/02or;)Landroid/graphics/drawable/Drawable;
    .locals 15

    iget-object v3, p0, LX/0HNq;->A01:LX/04Ic;

    iget-boolean v0, v3, LX/04Ic;->A19:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/01J3;->A0D()LX/00jE;

    move-result-object v4

    iget-object v0, p0, LX/0HNq;->A06:LX/0JJZ;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x51f99ba1

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v6, LX/07Ic;

    invoke-direct {v6, v0}, LX/07Ic;-><init>(LX/08lS;)V

    iget-object v5, p0, LX/0HNq;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HNq;->A09:LX/00I0;

    iget-object v7, v0, LX/00I0;->A1P:LX/00lZ;

    iget-object v8, p0, LX/0HNq;->A08:Ljava/lang/String;

    const v0, -0x37b57272

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00jS;

    invoke-direct {v0, v1}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v5, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LX/00jE;->A08(Lcom/instagram/common/session/UserSession;LX/07Ic;LX/00lZ;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    :goto_0
    const/4 v12, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0HNq;->A02:LX/0EFk;

    iget-object v4, v0, LX/0EFk;->A01:LX/01mS;

    iget-boolean v0, v0, LX/0EFk;->A07:Z

    const/4 v1, 0x0

    invoke-static {v4, v3, v5, v0}, LX/0D8k;->A00(LX/01mS;LX/04Ic;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x0

    :cond_0
    const/4 v0, 0x0

    :goto_1
    iget-object v9, p0, LX/0HNq;->A07:LX/02nS;

    move-object/from16 v1, p1

    iget-object v10, v1, LX/02or;->A0B:Landroid/content/Context;

    const v1, 0x28ced024

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v11, LX/07Jf;

    invoke-direct {v11, v1}, LX/07Jf;-><init>(LX/08lS;)V

    if-eqz v4, :cond_1

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :cond_1
    if-lez v0, :cond_2

    int-to-float v1, v0

    invoke-static {v10}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v14, v1

    :goto_2
    move-object v13, v8

    invoke-virtual/range {v9 .. v14}, LX/02nS;->A0D(Landroid/content/Context;LX/07Jf;Ljava/lang/Float;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v14, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8110a700005edbL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8210a7000d1d94L

    invoke-static {v3, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_1

    :cond_4
    const/16 v0, 0x377

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01Rk;

    iget-object v5, p0, LX/0HNq;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HNq;->A06:LX/0JJZ;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x139384b9

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Jk;

    invoke-direct {v0, v1}, LX/07Jk;-><init>(LX/08lS;)V

    iget-object v8, p0, LX/0HNq;->A08:Ljava/lang/String;

    invoke-virtual {v4, v5, v0}, LX/01Rk;->A08(Lcom/instagram/common/session/UserSession;LX/07Jk;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    return-object v12
.end method
