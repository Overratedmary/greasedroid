.class public final LX/0Ch2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/04Ic;

.field public final A02:LX/0Tml;

.field public final A03:LX/0C6e;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/00I0;

.field public final A06:LX/0SAG;

.field public final A07:LX/07HW;

.field public final A08:LX/1ALk;

.field public final A09:LX/0BbE;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Lkotlin/jvm/functions/Function3;

.field public final A0C:Landroid/content/Context;

.field public final A0D:LX/0BuN;

.field public final A0E:LX/0Cgz;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/04Ic;LX/0Tml;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0SAG;LX/07HW;LX/1ALk;LX/0BuN;LX/0BbE;LX/0Cgz;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ch2;->A0C:Landroid/content/Context;

    iput-object p5, p0, LX/0Ch2;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p11, p0, LX/0Ch2;->A09:LX/0BbE;

    iput-object p2, p0, LX/0Ch2;->A01:LX/04Ic;

    iput-object p3, p0, LX/0Ch2;->A02:LX/0Tml;

    iput-object p12, p0, LX/0Ch2;->A0E:LX/0Cgz;

    iput-object p13, p0, LX/0Ch2;->A0A:Ljava/lang/String;

    iput-object p14, p0, LX/0Ch2;->A0B:Lkotlin/jvm/functions/Function3;

    iput-object p8, p0, LX/0Ch2;->A07:LX/07HW;

    iput-object p6, p0, LX/0Ch2;->A05:LX/00I0;

    iput-object p10, p0, LX/0Ch2;->A0D:LX/0BuN;

    iput-object p4, p0, LX/0Ch2;->A03:LX/0C6e;

    iput-object p7, p0, LX/0Ch2;->A06:LX/0SAG;

    iput-object p9, p0, LX/0Ch2;->A08:LX/1ALk;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/07qT;LX/03pj;LX/0Ch2;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 7

    move-object v6, p0

    if-eqz p0, :cond_1

    if-eqz p5, :cond_0

    move-object p0, p3

    iget-object v1, p3, LX/0Ch2;->A01:LX/04Ic;

    sget-object v0, LX/0eMh;->A00:LX/0nfh;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x23

    new-instance v0, LX/0S59;

    invoke-direct {v0, v1}, LX/0S59;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/16 v1, 0x24

    new-instance v0, LX/0BRD;

    invoke-direct {v0, v1}, LX/0BRD;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_0
    iget-object v0, p3, LX/0Ch2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0WoW;->A00(Lcom/instagram/common/session/UserSession;)LX/0WoW;

    move-result-object v1

    sget-object v0, LX/0Dgy;->A09:LX/0Dgy;

    const/4 v4, 0x4

    new-instance v3, LX/0T0s;

    move-object v5, p1

    move p1, p6

    invoke-direct/range {v3 .. v8}, LX/0T0s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v0, p2, v2, v3}, LX/0WoW;->A03(LX/0Dgy;LX/03pj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const v0, -0x4396edbb

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/view/MotionEvent;Landroid/view/View;LX/0DI2;LX/0MvP;Ljava/lang/Boolean;Z)V
    .locals 30

    if-eqz p4, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    move/from16 v28, p6

    if-nez p6, :cond_1

    invoke-virtual/range {p4 .. p4}, LX/0MvP;->A09()LX/0Lz8;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object/from16 v9, p2

    if-eqz p2, :cond_0

    const/16 v0, 0x8

    new-instance v4, LX/0E6T;

    move-object/from16 v2, p0

    invoke-direct {v4, v2, v0}, LX/0E6T;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/0Aes;->A01:LX/0Aes;

    iget-object v11, v2, LX/0Ch2;->A01:LX/04Ic;

    invoke-virtual/range {p4 .. p4}, LX/0MvP;->A09()LX/0Lz8;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x71922347

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v5, "ig4a-instagram-schema"

    const v3, 0x4939c0f0    # 760847.0f

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0LyU;

    invoke-direct {v1, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iget-object v0, v2, LX/0Ch2;->A0A:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v3, v2, LX/0Ch2;->A0C:Landroid/content/Context;

    const v0, 0x7f134a65

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object v6, v2, LX/0Ch2;->A07:LX/07HW;

    invoke-virtual {v11}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v15

    iget-object v14, v2, LX/0Ch2;->A05:LX/00I0;

    iget-object v13, v2, LX/0Ch2;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v12, v2, LX/0Ch2;->A03:LX/0C6e;

    iget-object v5, v2, LX/0Ch2;->A0E:LX/0Cgz;

    invoke-static {v13}, LX/0Aes;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/16 v26, 0x1

    move-object/from16 v10, p3

    if-eqz v3, :cond_3

    sget-object v3, LX/0DI2;->A03:LX/0DI2;

    const/16 v25, 0x1

    if-eq v10, v3, :cond_4

    :cond_3
    const/16 v25, 0x0

    :cond_4
    invoke-static {v13}, LX/0Aes;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, LX/0DI2;->A04:LX/0DI2;

    if-ne v10, v3, :cond_6

    :goto_1
    iget-object v2, v2, LX/0Ch2;->A0D:LX/0BuN;

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/0BuN;->A0A:Ljava/lang/Integer;

    :goto_2
    const/16 v22, 0x0

    const/16 v27, 0x0

    move-object/from16 v19, p5

    move-object/from16 v18, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object/from16 v23, v22

    move-object/from16 v24, v4

    move/from16 v29, v27

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    invoke-virtual/range {v7 .. v29}, LX/0Aes;->A0A(Landroid/graphics/PointF;Landroid/view/View;LX/0DI2;LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;LX/05eX;LX/07HW;LX/0LyU;LX/0Cgz;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;ZZZZZ)V

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    const/16 v26, 0x0

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A02(Landroid/view/MotionEvent;Landroid/view/View;LX/07qT;LX/09QR;LX/01vX;LX/03pj;)V
    .locals 23

    const/4 v2, 0x1

    move-object/from16 v6, p4

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    move-object/from16 v16, p2

    if-eqz p2, :cond_4

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v9, p0

    move-object/from16 v8, p6

    if-eqz v12, :cond_0

    sget-object v3, LX/0HUL;->A00:LX/0HUL;

    iget-object v1, v9, LX/0Ch2;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0Ch2;->A01:LX/04Ic;

    invoke-virtual {v3, v0, v1}, LX/0HUL;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0VTm;

    move-result-object v13

    if-eqz v13, :cond_0

    const/4 v11, 0x3

    new-instance v10, LX/0C2u;

    move-object v14, v9

    move-object v15, v8

    invoke-direct/range {v10 .. v16}, LX/0C2u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/03pj;->A1O:LX/03pj;

    if-eq v8, v0, :cond_1

    sget-object v0, LX/03pj;->A1P:LX/03pj;

    if-ne v8, v0, :cond_2

    :cond_1
    iget-object v1, v9, LX/0Ch2;->A01:LX/04Ic;

    sget-object v0, LX/0MuV;->A00:LX/0EEg;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MuV;

    if-eqz v1, :cond_2

    iget-object v0, v9, LX/0Ch2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0ATy;->A0K(LX/0MuV;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v22, 0x1

    if-eq v0, v2, :cond_3

    :cond_2
    const/16 v22, 0x0

    :cond_3
    const/4 v4, 0x4

    new-instance v3, LX/0JNk;

    move-object/from16 v5, p1

    move-object/from16 v7, p5

    invoke-direct/range {v3 .. v10}, LX/0JNk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, p3

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v3

    move/from16 v21, v2

    invoke-static/range {v16 .. v22}, LX/0Ch2;->A00(Landroid/view/View;LX/07qT;LX/03pj;LX/0Ch2;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void

    :cond_4
    move-object v1, v10

    goto :goto_0
.end method
