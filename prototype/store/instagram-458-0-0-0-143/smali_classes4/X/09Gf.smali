.class public final LX/09Gf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public A00:LX/0Ta5;

.field public A01:J

.field public final A02:LX/07An;

.field public final A03:LX/0C6e;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0Msj;

.field public final A06:LX/04VD;

.field public final A07:LX/09Dq;

.field public final A08:LX/09Gv;

.field public final A09:LX/09Gu;

.field public final A0A:LX/09Gt;

.field public final A0B:LX/09Gs;

.field public final A0C:LX/09Gr;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/09Gn;

.field public final A0H:LX/09Go;

.field public final A0I:LX/09Gp;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msj;LX/04VD;)V
    .locals 20

    move-object/from16 v3, p5

    const/4 v13, 0x0

    const/4 v6, 0x3

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p2

    iput-object v1, v0, LX/09Gf;->A02:LX/07An;

    move-object/from16 v15, p4

    iput-object v15, v0, LX/09Gf;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/09Gf;->A05:LX/0Msj;

    move-object/from16 v11, p6

    iput-object v11, v0, LX/09Gf;->A06:LX/04VD;

    move-object/from16 v1, p3

    iput-object v1, v0, LX/09Gf;->A03:LX/0C6e;

    const/16 v1, 0x1d

    new-instance v2, LX/09XL;

    move-object/from16 v5, p1

    invoke-direct {v2, v5, v0, v1}, LX/09XL;-><init>(Landroid/content/Context;LX/09Gf;I)V

    const/4 v9, 0x0

    new-instance v1, LX/017N;

    invoke-direct {v1, v9, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, LX/09Gf;->A0D:LX/0VUU;

    const/16 v1, 0x8

    new-instance v2, LX/09VE;

    invoke-direct {v2, v0, v1}, LX/09VE;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/017N;

    invoke-direct {v1, v9, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, LX/09Gf;->A0F:LX/0VUU;

    move-object v7, v3

    check-cast v7, LX/0Mub;

    move-object v4, v3

    check-cast v4, LX/0Msn;

    move-object v2, v3

    check-cast v2, LX/0Mtm;

    new-instance v1, LX/09Gn;

    invoke-direct {v1, v15, v4, v2, v7}, LX/09Gn;-><init>(Lcom/instagram/common/session/UserSession;LX/0Msn;LX/0Mtm;LX/0Mub;)V

    iput-object v1, v0, LX/09Gf;->A0G:LX/09Gn;

    new-instance v4, LX/09Go;

    invoke-direct {v4, v5, v0}, LX/09Go;-><init>(Landroid/content/Context;LX/09Gf;)V

    iput-object v4, v0, LX/09Gf;->A0H:LX/09Go;

    const/16 v2, 0x1e

    new-instance v1, LX/09XL;

    invoke-direct {v1, v5, v0, v2}, LX/09XL;-><init>(Landroid/content/Context;LX/09Gf;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/09Gf;->A0E:LX/0VUU;

    const/16 v1, 0x21

    new-instance v2, LX/09VJ;

    invoke-direct {v2, v0, v1}, LX/09VJ;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/09Gp;

    invoke-direct {v1, v5, v2}, LX/09Gp;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, LX/09Gf;->A0I:LX/09Gp;

    new-instance v1, LX/09Gr;

    invoke-direct {v1, v4, v6}, LX/09Gr;-><init>(LX/09Go;I)V

    iput-object v1, v0, LX/09Gf;->A0C:LX/09Gr;

    new-instance v1, LX/09Gs;

    invoke-direct {v1, v5}, LX/09Gs;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, LX/09Gf;->A0B:LX/09Gs;

    new-instance v1, LX/09Gt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/09Gf;->A0A:LX/09Gt;

    sget-object v16, Lcom/meta/metaai/imagine/model/ImagineSource;->A0Q:Lcom/meta/metaai/imagine/model/ImagineSource;

    const/4 v1, 0x6

    new-instance v5, LX/09VE;

    invoke-direct {v5, v0, v1}, LX/09VE;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x7

    new-instance v2, LX/09VE;

    invoke-direct {v2, v0, v4}, LX/09VE;-><init>(Ljava/lang/Object;I)V

    const-string v17, "MediaContentDefinition"

    new-instance v14, LX/09Gu;

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    invoke-direct/range {v14 .. v19}, LX/09Gu;-><init>(Lcom/instagram/common/session/UserSession;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v14, v0, LX/09Gf;->A09:LX/09Gu;

    new-instance v2, LX/09Gv;

    invoke-direct {v2, v15}, LX/09Gv;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v0, LX/09Gf;->A08:LX/09Gv;

    iget-boolean v5, v11, LX/04VD;->A1C:Z

    new-instance v2, LX/09DY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object v10, v3

    check-cast v10, LX/0sni;

    new-instance v6, LX/09f1;

    invoke-direct {v6, v0, v13}, LX/09f1;-><init>(Ljava/lang/Object;I)V

    move-object v4, v3

    check-cast v4, LX/0Msl;

    invoke-static {v4, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/09Dm;

    invoke-direct {v7, v4}, LX/09Dm;-><init>(LX/0Msl;)V

    move-object v4, v3

    check-cast v4, LX/0MzA;

    new-instance v8, LX/09Dn;

    invoke-direct {v8, v4, v5}, LX/09Dn;-><init>(LX/0MzA;Z)V

    check-cast v3, LX/0Mso;

    new-instance v5, LX/07OZ;

    invoke-direct {v5, v3}, LX/07OZ;-><init>(LX/0Mso;)V

    new-instance v12, LX/09XN;

    invoke-direct {v12, v1}, LX/09XN;-><init>(I)V

    iget-object v1, v0, LX/09Gf;->A0D:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    new-instance v4, LX/09Dp;

    invoke-direct/range {v4 .. v14}, LX/09Dp;-><init>(LX/07OZ;LX/0PtX;LX/0Ptc;LX/0Ptq;LX/0Ptt;LX/0sni;LX/04VD;Lkotlin/jvm/functions/Function1;ZZ)V

    filled-new-array {v4, v2}, [LX/0wad;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/09Dq;

    invoke-direct {v1, v2}, LX/09Dq;-><init>(Ljava/util/List;)V

    iput-object v1, v0, LX/09Gf;->A07:LX/09Dq;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0bIj;LX/09Gf;Ljava/lang/String;LX/01yd;)V
    .locals 6

    move-object v5, p1

    if-eqz p1, :cond_1

    iget-object v2, p2, LX/09Gf;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p2, LX/09Gf;->A03:LX/0C6e;

    sget-object v4, LX/0Fqn;->A06:LX/0Fqn;

    move-object v1, p0

    move-object v0, p4

    invoke-interface/range {v0 .. v5}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "MediaContentDefinition: loggingParams is null"

    invoke-virtual {v1, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "action"

    invoke-interface {v1, v0, p3}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Pt7;->report()V

    return-void
.end method

.method public static final A01(LX/09Gf;)V
    .locals 2

    iget-object v1, p0, LX/09Gf;->A00:LX/0Ta5;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/09Gf;->A02:LX/07An;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/09Gf;->A00:LX/0Ta5;

    return-void
.end method

.method public static final A02(LX/09Gf;LX/09u9;LX/0HyM;LX/0AWh;)V
    .locals 10

    iget-object v4, p0, LX/09Gf;->A0I:LX/09Gp;

    iget-object v3, p1, LX/09u9;->A0A:LX/0Hnp;

    const/16 v0, 0xf

    new-instance v2, LX/0S22;

    invoke-direct {v2, v0, p3, p0, p2}, LX/0S22;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v1, LX/09n2;

    invoke-direct {v1, p2, v4, v0}, LX/09n2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance p0, LX/017N;

    invoke-direct {p0, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v4, LX/09Gp;->A00:Landroid/content/Context;

    iget-object v9, v3, LX/0Hnp;->A01:LX/0Nbn;

    iget-object v6, v3, LX/0Hnp;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v7

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v3

    invoke-virtual {p0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04lJ;

    iget-object v0, v4, LX/09Gp;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0APB;->A06(LX/04lJ;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)LX/02qX;

    move-result-object v8

    const/16 p1, 0x40

    new-instance v4, LX/0APh;

    invoke-direct/range {v4 .. v11}, LX/0APh;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Mof;LX/0Nbn;LX/0VUU;I)V

    iget-boolean v0, p2, LX/0HyM;->A04:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0APh;->A02()V

    return-void

    :cond_0
    iget-object v0, p2, LX/0HyM;->A02:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    iget v1, p2, LX/0HyM;->A00:I

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0, v2, v1}, LX/0APh;->A04(Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_1
    iget-boolean v0, p2, LX/0HyM;->A03:Z

    invoke-virtual {v4, v1, v0}, LX/0APh;->A03(IZ)V

    return-void
.end method

.method public static final A03(LX/09Gf;LX/09u9;LX/0AWh;)Z
    .locals 12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/09Gf;->A01:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    const/4 v11, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/09Gf;->A01:J

    iget-object v4, p2, LX/0AWh;->A06:LX/09v1;

    iget-object v0, v4, LX/09v1;->A0F:LX/0OOd;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0OOd;->A06:Z

    if-eqz v0, :cond_a

    :cond_0
    iget-object v6, p0, LX/09Gf;->A0G:LX/09Gn;

    iget-object v0, p2, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->C6c()Z

    move-result v7

    iget v5, p2, LX/0AWh;->A02:I

    invoke-virtual {p2}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v3

    iget-object v8, p2, LX/0AWh;->A0B:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/06sr;->A0B()Z

    move-result v0

    const/4 v10, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/09v1;->A0z:Z

    if-eqz v0, :cond_2

    const/16 v1, 0xfd

    const/16 v0, 0x1f

    invoke-static {v1, v0, v11}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    if-eqz v7, :cond_3

    iget-object v0, v6, LX/09Gn;->A03:LX/0Mub;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0Mub;->HiX(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    return v2

    :cond_3
    iget-object v9, v4, LX/09v1;->A01:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v9, :cond_7

    iget-object v1, v9, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A03:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v7, :cond_6

    iget-object v0, v9, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A06:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, v9, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    iget v1, v4, LX/09v1;->A06:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_5

    iget-object v5, v4, LX/09v1;->A0b:Ljava/lang/String;

    if-eqz v5, :cond_5

    iget-object v3, v6, LX/09Gn;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "direct_thread"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    iget-object v1, v9, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A06:Ljava/lang/String;

    iget-boolean v0, v4, LX/09v1;->A0z:Z

    if-eqz v0, :cond_4

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    :cond_4
    invoke-static {v3, v7, v5, v8, v1}, LX/0KeK;->A03(LX/02kA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v6, v6, LX/09Gn;->A02:LX/0Mtm;

    if-eqz v6, :cond_1

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v7, p1, LX/09u9;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v7}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v8, LX/0JqM;

    invoke-direct {v8, v1, v0}, LX/0JqM;-><init>(Landroid/graphics/RectF;F)V

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    move p0, v11

    move p1, v11

    invoke-interface/range {v6 .. v13}, LX/0Mtm;->ExS(Landroid/view/View;LX/0JqM;Ljava/lang/Integer;Ljava/util/List;IZZ)V

    return v2

    :cond_6
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    return v2

    :cond_7
    if-eqz v5, :cond_9

    if-eq v5, v2, :cond_8

    if-eq v5, v10, :cond_5

    const/16 v0, 0x503

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    iget-object v0, v6, LX/09Gn;->A01:LX/0Msn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v10}, LX/0Msn;->AS0(Lcom/instagram/model/direct/messageid/MessageIdentifier;I)V

    return v2

    :cond_9
    iget-object v0, v6, LX/09Gn;->A01:LX/0Msn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v2}, LX/0Msn;->AS0(Lcom/instagram/model/direct/messageid/MessageIdentifier;I)V

    return v2

    :cond_a
    return v11
.end method


# virtual methods
.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 40

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    check-cast v3, LX/09u9;

    check-cast v2, LX/0AWh;

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/05Nt;->A02:LX/05Nt;

    iget-object v1, v3, LX/09u9;->A08:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-virtual {v0, v1}, LX/05Nt;->A07(Landroid/view/View;)V

    const/16 v16, 0x0

    invoke-virtual {v1, v9}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;->setCornerBackgroundColor(I)V

    iget-object v8, v2, LX/0AWh;->A08:LX/01GN;

    invoke-static {v8}, LX/0APB;->A00(LX/01GN;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;->setRadius(I)V

    iget-object v7, v2, LX/0AWh;->A06:LX/09v1;

    iget-object v1, v7, LX/09v1;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v0, v2, LX/0AWh;->A0G:Z

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v10, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v10, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, v7, LX/09v1;->A0z:Z

    move/from16 v39, v0

    iget-object v4, v7, LX/09v1;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v7, LX/09v1;->A0N:Lcom/instagram/model/mediasize/VideoUrlImpl;

    if-eqz v1, :cond_13

    iget-object v0, v1, Lcom/instagram/model/mediasize/VideoUrlImpl;->A06:Ljava/lang/String;

    :goto_1
    const/16 v31, 0x3

    const/16 v20, 0x0

    const/16 v29, -0x1b1

    const/16 v30, -0x1

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move/from16 v28, v9

    move/from16 v32, v9

    move/from16 v33, v9

    move/from16 v34, v9

    move/from16 v35, v9

    move/from16 v36, v9

    move/from16 v37, v9

    move/from16 v38, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v38}, LX/09v1;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/09v1;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;Lcom/instagram/model/mediasize/VideoUrlImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZZZZZZ)LX/09v1;

    move-result-object v19

    iget v0, v2, LX/0AWh;->A02:I

    move/from16 v29, v0

    iget v0, v2, LX/0AWh;->A01:F

    move/from16 v28, v0

    iget-object v0, v2, LX/0AWh;->A0E:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0AWh;->A0C:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/0AWh;->A09:LX/0Gb7;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0AWh;->A0D:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-boolean v0, v2, LX/0AWh;->A0I:Z

    move/from16 v35, v0

    iget-boolean v0, v2, LX/0AWh;->A0J:Z

    move/from16 v17, v0

    iget-object v15, v2, LX/0AWh;->A07:LX/07MD;

    iget-wide v4, v2, LX/0AWh;->A04:J

    iget v14, v2, LX/0AWh;->A03:I

    iget-object v13, v2, LX/0AWh;->A0B:Ljava/lang/String;

    iget-object v12, v2, LX/0AWh;->A0A:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    iget-boolean v11, v2, LX/0AWh;->A0K:Z

    iget-boolean v1, v2, LX/0AWh;->A0F:Z

    new-instance v0, LX/0AWh;

    move-object/from16 v20, v15

    move-object/from16 v21, v8

    move-object/from16 v23, v12

    move-object/from16 v27, v13

    move/from16 v30, v14

    move-wide/from16 v31, v4

    move/from16 v34, v39

    move/from16 v36, v17

    move/from16 v37, v11

    move/from16 v38, v1

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v38}, LX/0AWh;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/09v1;LX/07MD;LX/01GN;LX/0Gb7;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJZZZZZZ)V

    iput-object v10, v0, LX/0AWh;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/0MRA;

    invoke-direct {v1, v6, v3, v0, v2}, LX/0MRA;-><init>(LX/09Gf;LX/09u9;LX/0AWh;LX/0AWh;)V

    invoke-virtual {v4, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v11, v7, LX/09v1;->A0I:LX/0Bs1;

    if-eqz v11, :cond_12

    const v10, -0x4d0c59a5

    iget-object v0, v11, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v10}, LX/08lS;->GtQ(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_12

    const-string v4, "itas-android"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v10, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Ci0;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0Ci0;->A09()LX/0CFl;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4faaeca4    # 5.7352704E9f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Jko;->A02:Ljava/util/Set;

    const v0, -0x13dfc607

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, LX/00r6;->A00(I)LX/00r6;

    move-result-object v1

    sget-object v0, LX/00r6;->A06:LX/00r6;

    if-ne v1, v0, :cond_12

    const/4 v12, 0x1

    iget-object v0, v6, LX/09Gf;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8106fe0000245cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_3
    if-eqz v12, :cond_10

    const/4 v1, 0x0

    :cond_1
    :goto_4
    iget-object v0, v6, LX/09Gf;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09xX;

    new-instance v0, LX/09xP;

    invoke-direct {v0, v6, v3, v2}, LX/09xP;-><init>(LX/09Gf;LX/09u9;LX/0AWh;)V

    invoke-virtual {v4, v0, v3, v2}, LX/09xX;->A02(LX/0EAZ;LX/09u9;LX/0AWh;)V

    iget-object v0, v6, LX/09Gf;->A07:LX/09Dq;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v2}, LX/09Dq;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-object v5, v6, LX/09Gf;->A05:LX/0Msj;

    check-cast v5, LX/0Mta;

    invoke-virtual {v2}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v2}, LX/09c8;->EPp()Z

    move-result v0

    invoke-interface {v5, v4, v0}, LX/0Mta;->Elu(Ljava/lang/CharSequence;Z)V

    :cond_3
    if-eqz v12, :cond_f

    iget-object v4, v6, LX/09Gf;->A0B:LX/09Gs;

    iget-object v1, v3, LX/09u9;->A08:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    const v0, 0x7f0b36e5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v11, :cond_e

    const v12, -0x4d0c59a5

    iget-object v0, v11, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v12}, LX/08lS;->GtQ(I)LX/08lS;

    move-result-object v11

    if-eqz v11, :cond_e

    const-string v10, "itas-android"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v12, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Ci0;

    invoke-direct {v0, v1, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0Ci0;->A09()LX/0CFl;

    move-result-object v12

    if-eqz v12, :cond_e

    iget-object v11, v12, LX/06Si;->A01:LX/08lS;

    const v0, 0x4faaeca4    # 5.7352704E9f

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Jko;->A02:Ljava/util/Set;

    const v0, -0x13dfc607

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    invoke-static {v0}, LX/00r6;->A00(I)LX/00r6;

    move-result-object v1

    sget-object v0, LX/00r6;->A06:LX/00r6;

    if-ne v1, v0, :cond_e

    const v10, 0x6942258

    invoke-interface {v11, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    :cond_4
    :goto_6
    iget-boolean v0, v2, LX/0AWh;->A0K:Z

    iget-object v5, v6, LX/09Gf;->A0A:LX/09Gt;

    if-eqz v0, :cond_5

    iget-boolean v4, v2, LX/0AWh;->A0F:Z

    const/4 v1, 0x4

    new-instance v0, LX/09n2;

    invoke-direct {v0, v2, v6, v1}, LX/09n2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v0, v4}, LX/09Gt;->A02(LX/0NAl;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v4, v6, LX/09Gf;->A08:LX/09Gv;

    iget-object v0, v2, LX/0AWh;->A07:LX/07MD;

    iget-object v1, v0, LX/07MD;->A05:Ljava/lang/String;

    sget-object v0, LX/0JcU;->A06:LX/0JcU;

    invoke-virtual {v4, v0, v1}, LX/09Gv;->A01(LX/0JcU;Ljava/lang/String;)V

    :goto_7
    iget-object v0, v3, LX/09u9;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v9

    const/16 v0, 0x2f

    new-instance v1, LX/0SVb;

    invoke-direct {v1, v9, v2, v0}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v5, LX/017N;

    invoke-direct {v5, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v8, v6, LX/09Gf;->A0C:LX/09Gr;

    iget v4, v2, LX/0AWh;->A02:I

    iget-object v11, v7, LX/09v1;->A0F:LX/0OOd;

    invoke-virtual {v5}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04lJ;

    iget-object v0, v6, LX/09Gf;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v9, v0}, LX/0APB;->A06(LX/04lJ;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)LX/02qX;

    move-result-object v10

    invoke-virtual {v2}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v12

    iget-object v0, v2, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->CYz()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object v13, v3

    move-object v15, v5

    move/from16 v16, v4

    invoke-virtual/range {v8 .. v16}, LX/09Gr;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Mof;LX/0OOd;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0Mwy;Ljava/lang/Long;LX/0VUU;I)V

    return-void

    :cond_5
    invoke-virtual {v5, v3}, LX/09Gt;->A01(LX/0NAl;)V

    goto :goto_7

    :cond_6
    iget-object v0, v3, LX/09u9;->A01:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0679

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b1d76

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.ui.widget.imageview.IgImageView"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f0b2d98    # 1.8499943E38f

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v9}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/TextView;

    const v0, 0x7d2796dc

    invoke-static {v1, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x7f84263c

    invoke-static {v5, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v15, 0x0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v12, 0x313c79

    invoke-interface {v11, v12, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    const/4 v9, 0x0

    if-eqz v13, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_7

    move-object v13, v9

    :cond_7
    :goto_8
    check-cast v13, LX/06Si;

    iget-object v0, v8, LX/01GN;->A02:LX/04VD;

    iget-object v0, v0, LX/04VD;->A19:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/05MY;

    const/4 v8, -0x1

    if-eqz v13, :cond_9

    iget-object v9, v13, LX/06Si;->A01:LX/08lS;

    const v0, -0x9defe1a

    invoke-interface {v9, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v9, v4, LX/09Gs;->A00:Landroid/content/Context;

    const v0, 0x7f0810c0

    :goto_9
    invoke-static {v9, v12, v0}, LX/05MZ;->A00(Landroid/content/Context;LX/05MY;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_8

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v8, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_8
    invoke-interface {v11, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_9
    iget-object v9, v4, LX/09Gs;->A00:Landroid/content/Context;

    if-eqz v13, :cond_a

    iget-object v4, v13, LX/06Si;->A01:LX/08lS;

    const v0, -0x9defe1a

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/0Vk5;->A00(Ljava/lang/Integer;)I

    move-result v0

    goto :goto_9

    :cond_a
    const/4 v0, 0x0

    goto :goto_a

    :cond_b
    invoke-interface {v11, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v9, LX/0CEm;

    invoke-direct {v9, v15, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v13, v9

    invoke-interface {v11, v14, v9, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_d
    const/4 v0, -0x1

    goto/16 :goto_5

    :cond_e
    if-eqz v5, :cond_4

    const v0, 0x1f416917

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_6

    :cond_f
    if-nez v16, :cond_4

    if-eqz v1, :cond_4

    invoke-static {v6, v3, v1, v2}, LX/09Gf;->A02(LX/09Gf;LX/09u9;LX/0HyM;LX/0AWh;)V

    goto/16 :goto_6

    :cond_10
    iget-boolean v10, v2, LX/0AWh;->A0J:Z

    iget-object v5, v7, LX/09v1;->A01:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    iget-boolean v4, v2, LX/0AWh;->A0H:Z

    iget v0, v2, LX/0AWh;->A02:I

    new-instance v1, LX/0HyM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v1, LX/0HyM;->A04:Z

    iput-object v5, v1, LX/0HyM;->A02:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    iput-boolean v4, v1, LX/0HyM;->A03:Z

    iput v0, v1, LX/0HyM;->A00:I

    iput-object v8, v1, LX/0HyM;->A01:LX/01GN;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0AWh;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1

    const/16 v16, 0x1

    invoke-static {v6, v3, v1, v2}, LX/09Gf;->A02(LX/09Gf;LX/09u9;LX/0HyM;LX/0AWh;)V

    goto/16 :goto_4

    :cond_11
    const/4 v0, -0x1

    goto/16 :goto_2

    :cond_12
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_14
    const/4 v10, 0x0

    goto/16 :goto_0
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 12

    const/4 v9, 0x0

    move-object v5, p2

    invoke-static {p2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    move-object v3, p1

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09Gf;->A06:LX/04VD;

    iget-object v0, v0, LX/04VD;->A10:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/01sH;->A0A:LX/01sJ;

    invoke-virtual {v0}, LX/01sJ;->A00()LX/01sH;

    move-result-object v2

    const/high16 v1, 0x43480000    # 200.0f

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, -0x2

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v6, 0x0

    const v7, 0x7f0e0416

    const v8, 0x7f140175

    move v11, v9

    invoke-virtual/range {v2 .. v11}, LX/01sH;->A09(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    move-result-object v5

    :goto_0
    sget-object v0, LX/05Nt;->A02:LX/05Nt;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, LX/05Nt;->A07(Landroid/view/View;)V

    new-instance v2, LX/09u9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b25ff

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iput-object v0, v2, LX/09u9;->A08:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    const v0, 0x7f0b2010

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v4, v2, LX/09u9;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b2de6

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/09u9;->A00:Landroid/view/View;

    const v0, 0x7f0b1182

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9, v9}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/09u9;->A05:LX/0Nbn;

    const v0, 0x7f0b2fc1

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9, v9}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v3

    iput-object v3, v2, LX/09u9;->A07:LX/0Nbn;

    const v0, 0x7f0b2d95    # 1.8499937E38f

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v2, LX/09u9;->A01:Landroid/view/ViewStub;

    const v0, 0x7f0b0fbe

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9, v9}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/09u9;->A04:LX/0Nbn;

    new-instance v0, LX/0AV4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/09u9;->A09:LX/0AV4;

    const/16 v0, 0x3b9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f0b489f

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/08Cw;

    invoke-direct {v0, v1}, LX/08Cw;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v2, LX/09u9;->A0B:LX/08Cw;

    const v0, 0x7f0b1c3d

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9, v9}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/09u9;->A06:LX/0Nbn;

    sget-object v1, LX/01FC;->A01:LX/01GG;

    new-instance v0, LX/01GM;

    invoke-direct {v0, v1}, LX/01GM;-><init>(LX/01GG;)V

    iput-object v0, v2, LX/09u9;->A02:LX/01GM;

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Hnp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Hnp;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v3, v1, LX/0Hnp;->A01:LX/0Nbn;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/09u9;->A0A:LX/0Hnp;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/09Gf;->A07:LX/09Dq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/09Dq;->A00(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    const v0, 0x7f0e0416

    invoke-virtual {p1, v0, p2, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    goto/16 :goto_0
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 5

    check-cast p1, LX/09u9;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09Gf;->A07:LX/09Dq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/09Dq;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, LX/09u9;->A02:LX/01GM;

    invoke-virtual {v0}, LX/01GM;->A01()V

    iget-object v0, p0, LX/09Gf;->A0C:LX/09Gr;

    invoke-virtual {v0, p1}, LX/09Gr;->A01(LX/0Mwy;)V

    iget-object v0, p0, LX/09Gf;->A0A:LX/09Gt;

    invoke-virtual {v0, p1}, LX/09Gt;->A01(LX/0NAl;)V

    iget-object v0, p0, LX/09Gf;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09xX;

    iget-object v0, p1, LX/09u9;->A0D:LX/01uh;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p1, LX/09u9;->A0D:LX/01uh;

    iget-object v1, p1, LX/09u9;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    sget v0, LX/09xX;->A0D:I

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08(I)V

    iget-object v0, v3, LX/09xX;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v2, p1, LX/09u9;->A0C:Ljava/lang/String;

    iget-object v0, v3, LX/09xX;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0c:Z

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    invoke-static {v1, v4, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    :cond_3
    iget-object v0, v3, LX/09xX;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v2, v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A04:LX/0Mrw;

    :cond_4
    return-void
.end method
