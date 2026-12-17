.class public final LX/0gm4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0gm4;->$t:I

    iput-object p2, p0, LX/0gm4;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0gm4;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0gm4;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0gm4;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 27

    move-object/from16 v1, p0

    iget v2, v1, LX/0gm4;->$t:I

    if-eqz v2, :cond_c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    const v0, 0x5fcc4552

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v8, v1, LX/0gm4;->A03:Ljava/lang/Object;

    check-cast v8, LX/0XXE;

    iget-object v9, v8, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x30

    new-instance v2, LX/0KB3;

    invoke-direct {v2, v0}, LX/0KB3;-><init>(I)V

    const v0, -0x7468969a

    invoke-static {v9, v2, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Nek;->A00()LX/06jx;

    move-result-object v0

    new-instance v2, LX/013T;

    invoke-direct {v2, v0}, LX/04LH;-><init>(LX/0Nek;)V

    iget-object v0, v1, LX/0gm4;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/06vl;->A06(LX/06oj;)Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04LH;->A0B(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    invoke-virtual {v2}, LX/04LH;->A00()LX/06jx;

    move-result-object v0

    :goto_0
    new-instance v3, LX/04LH;

    invoke-direct {v3, v0}, LX/04LH;-><init>(LX/0Nek;)V

    invoke-virtual {v8}, LX/0XXE;->A09()LX/0XUD;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x485f4597

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :cond_0
    iput-object v7, v3, LX/04LH;->A0P:Ljava/lang/String;

    invoke-virtual {v3}, LX/04LH;->A00()LX/06jx;

    move-result-object v5

    iget-object v3, v1, LX/0gm4;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Mcv;

    iget-object v2, v1, LX/0gm4;->A01:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v1, v1, LX/0gm4;->A02:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    sget-object v0, LX/04p0;->A0L:LX/04p0;

    invoke-interface {v3, v0, v5, v2, v1}, LX/0Mcv;->FFN(LX/04p0;LX/0Nek;LX/06oj;LX/00I0;)V

    const v0, -0x22a2d1d3

    :goto_1
    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    invoke-virtual {v8}, LX/0XXE;->A09()LX/0XUD;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0gm4;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2i:LX/0Nek;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Nek;->Cda()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v3

    :goto_2
    invoke-static {}, LX/0Nek;->A00()LX/06jx;

    move-result-object v2

    new-instance v0, LX/013T;

    invoke-direct {v0, v2}, LX/04LH;-><init>(LX/0Nek;)V

    invoke-virtual {v0, v3}, LX/04LH;->A0A(Lcom/instagram/api/schemas/MusicInfo;)V

    invoke-virtual {v0}, LX/04LH;->A00()LX/06jx;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x16e4d809

    invoke-interface {v9, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    :cond_3
    move-object v3, v7

    goto :goto_2

    :cond_4
    invoke-interface {v9, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, LX/0XUE;

    invoke-direct {v2, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    invoke-interface {v9, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v2, :cond_3

    :cond_6
    iget-object v0, v1, LX/0gm4;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1t:LX/04Ib;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/04Ib;->Cda()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v3

    goto :goto_2

    :cond_7
    const v0, -0x6fd16411

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v10, v1, LX/0gm4;->A01:Ljava/lang/Object;

    check-cast v10, LX/0slo;

    iget-object v0, v1, LX/0gm4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hzn;

    iget-object v8, v0, LX/0Hzn;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0Hzn;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0Hzn;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/0Hzn;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0Hzn;->A04:Ljava/lang/String;

    iget-object v15, v0, LX/0Hzn;->A02:Ljava/lang/Integer;

    iget-object v9, v1, LX/0gm4;->A02:Ljava/lang/Object;

    check-cast v9, LX/01GW;

    iget-object v0, v9, LX/01GW;->A0J:LX/01GQ;

    iget-object v2, v0, LX/01GQ;->A00:Ljava/lang/String;

    iget-object v14, v9, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v0, v9, LX/01GW;->A06:LX/07MD;

    iget-object v13, v0, LX/07MD;->A02:LX/03Yl;

    iget-object v0, v1, LX/0gm4;->A03:Ljava/lang/Object;

    check-cast v0, LX/09H5;

    iget-object v0, v0, LX/09H5;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v11

    const/4 v12, 0x0

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v22, v2

    move-object/from16 v21, v3

    move-object/from16 v20, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    invoke-interface/range {v10 .. v26}, LX/0slo;->E8I(Landroid/graphics/RectF;Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;LX/03Yl;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x2c364dc0

    goto/16 :goto_1

    :cond_8
    const v0, 0x5608ccb2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v5, v1, LX/0gm4;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Hhs;

    iget-object v0, v5, LX/0Hhs;->A09:LX/0GvQ;

    iget-object v2, v0, LX/0GvQ;->A05:LX/0HDN;

    iget-object v0, v1, LX/0gm4;->A03:Ljava/lang/Object;

    check-cast v0, LX/03eQ;

    iget-boolean v0, v0, LX/03eQ;->A00:Z

    if-eqz v0, :cond_9

    if-eqz v2, :cond_9

    iget-boolean v0, v2, LX/0HDN;->A04:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0gm4;->A02:Ljava/lang/Object;

    check-cast v0, LX/0zAH;

    invoke-interface {v0, v5}, LX/0zAH;->G5H(LX/0Puf;)V

    :goto_3
    const v0, 0x732b5792

    goto/16 :goto_1

    :cond_9
    iget-object v3, v1, LX/0gm4;->A02:Ljava/lang/Object;

    check-cast v3, LX/0zAH;

    sget-object v2, LX/0Gms;->A06:LX/0Gms;

    iget-object v0, v1, LX/0gm4;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v3, v2, v5, v0}, LX/0zAH;->G5G(LX/0Gms;LX/0Puf;Ljava/util/Map;)V

    goto :goto_3

    :cond_a
    const v0, 0x2fded178

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v5, v1, LX/0gm4;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Hhs;

    iget-object v0, v5, LX/0Hhs;->A09:LX/0GvQ;

    iget-object v2, v0, LX/0GvQ;->A05:LX/0HDN;

    iget-object v0, v1, LX/0gm4;->A03:Ljava/lang/Object;

    check-cast v0, LX/03eU;

    iget-boolean v0, v0, LX/03eU;->A00:Z

    if-eqz v0, :cond_b

    if-eqz v2, :cond_b

    iget-boolean v0, v2, LX/0HDN;->A04:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0gm4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0zAH;

    invoke-interface {v0, v5}, LX/0zAH;->G5H(LX/0Puf;)V

    :goto_4
    const v0, 0x550899d8

    goto/16 :goto_1

    :cond_b
    iget-object v3, v1, LX/0gm4;->A01:Ljava/lang/Object;

    check-cast v3, LX/0zAH;

    sget-object v2, LX/0Gms;->A06:LX/0Gms;

    iget-object v0, v1, LX/0gm4;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v3, v2, v5, v0}, LX/0zAH;->G5G(LX/0Gms;LX/0Puf;Ljava/util/Map;)V

    goto :goto_4

    :cond_c
    const v0, -0x286d8588

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v5, v1, LX/0gm4;->A01:Ljava/lang/Object;

    check-cast v5, LX/01HQ;

    if-eqz v5, :cond_d

    iget-object v7, v1, LX/0gm4;->A00:Ljava/lang/Object;

    check-cast v7, LX/05pE;

    if-eqz v7, :cond_d

    iget-object v3, v1, LX/0gm4;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Ag7;

    iget-object v0, v3, LX/0Ag7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/07Jt;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;)LX/06oj;

    move-result-object v6

    if-eqz v6, :cond_d

    iget-object v2, v1, LX/0gm4;->A02:Ljava/lang/Object;

    check-cast v2, LX/0LHA;

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/02hb;->A04(LX/06oj;)LX/06oj;

    iget-object v0, v3, LX/0Ag7;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S8p;

    iget-object v0, v2, LX/0LHA;->A02:LX/03ZE;

    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, LX/0S8p;->A03(LX/01HQ;Ljava/lang/String;)V

    iget-object v3, v3, LX/0Ag7;->A02:LX/0slp;

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v7}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/09Nn;->A0r(Ljava/util/List;)LX/03Yo;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/03Yo;->A0c:Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A05:Ljava/lang/String;

    :goto_5
    new-instance v0, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;

    invoke-direct {v0, v2, v1}, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v5, v0}, LX/0slp;->EfT(LX/01HQ;Lcom/instagram/creation/riff/models/RiffMedia;)V

    :cond_d
    const v0, 0x30e9942d

    goto/16 :goto_1

    :cond_e
    const/4 v1, 0x0

    goto :goto_5
.end method
