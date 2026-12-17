.class public final LX/0CWB;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0CWB;->$t:I

    iput-object p1, p0, LX/0CWB;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0CWB;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/00fU;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0CWB;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RTw;

    invoke-virtual {p1}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v0, v4, LX/0RTw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v2

    sget-object v7, LX/07qT;->A0I:LX/07qT;

    iget-object v0, v4, LX/0RTw;->A04:LX/00I0;

    iget v0, v0, LX/00I0;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x0

    new-instance v5, LX/07qU;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v5 .. v10}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v1, v1, [Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v5, v1, v0}, LX/03yY;->A0M(Landroid/view/View;LX/07qU;[Ljava/lang/String;I)V

    iget-object v1, v4, LX/0RTw;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0RTw;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/00fU;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0CWB;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SSn;

    iget-object v0, v4, LX/0SSn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81139400136decL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0SSn;->A02:LX/084b;

    invoke-virtual {p1}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v6

    iget-object v0, v4, LX/0SSn;->A03:LX/0Ehr;

    iget-object v7, v0, LX/0Ehr;->A00:LX/04Ic;

    iget-object v8, v0, LX/0Ehr;->A01:LX/09QR;

    iget-object v1, v0, LX/0Ehr;->A02:LX/0cau;

    invoke-static {v5, v2, v7, v8}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0a9T;

    if-eqz v0, :cond_2

    sget-object v10, LX/03pj;->A1i:LX/03pj;

    :goto_1
    const/4 v9, 0x0

    iget-object v5, v2, LX/084b;->A00:LX/01yf;

    if-eqz v5, :cond_1

    move-object v11, v9

    move-object v12, v9

    invoke-interface/range {v5 .. v12}, LX/01yf;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0a9V;

    if-eqz v0, :cond_b

    sget-object v10, LX/03pj;->A1w:LX/03pj;

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/0CWB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sg4;

    sget-wide v0, LX/0Sg4;->A0P:J

    iget-object v1, v2, LX/0Sg4;->A0D:LX/08Er;

    iget-object v0, v2, LX/0Sg4;->A0B:LX/0Ahx;

    iget-object v0, v0, LX/0Ahx;->A00:LX/04Ic;

    invoke-virtual {v1, v0}, LX/08Er;->A01(LX/04Ic;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v2

    iget-object v1, p0, LX/0CWB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0STz;

    sget-object v0, LX/0STz;->A08:LX/02rG;

    iget-object v0, v1, LX/0STz;->A02:LX/0BGn;

    invoke-virtual {v2}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v2

    iget-object v3, v1, LX/0STz;->A00:LX/04Ic;

    iget-object v4, v1, LX/0STz;->A01:LX/09QR;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0BGn;->A04:LX/01yd;

    if-eqz v1, :cond_1

    const/4 v5, 0x0

    sget-object v6, LX/03pj;->A0u:LX/03pj;

    invoke-interface/range {v1 .. v6}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v4

    iget-object v0, p0, LX/0CWB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CTD;

    iget-object v3, v0, LX/0CTD;->A0C:LX/098b;

    iget-object v0, v0, LX/0CTD;->A09:LX/0Ahx;

    iget-object v2, v0, LX/0Ahx;->A00:LX/04Ic;

    iget-object v1, v0, LX/0Ahx;->A01:LX/09QR;

    invoke-virtual {v4}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/098b;->A01(Landroid/view/View;LX/04Ic;LX/09QR;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, LX/00fU;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0CWB;->A00:Ljava/lang/Object;

    check-cast v6, LX/0SfY;

    invoke-virtual {p1}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v5

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0SfY;->A02(LX/0SfY;Ljava/lang/Integer;)V

    sget-object v4, LX/07qT;->A0s:LX/07qT;

    const/4 v3, 0x1

    iget-object v0, v6, LX/0SfY;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/String;

    invoke-virtual {v1, v5, v4, v0, v3}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    iget-object v5, v6, LX/0SfY;->A06:LX/04Ic;

    invoke-virtual {v5}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v1, v0, LX/05eX;->A02:LX/06oj;

    iget-object v0, v6, LX/0SfY;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v1}, LX/01Oy;->A00(LX/08lS;)LX/01Pc;

    move-result-object v0

    invoke-static {v0}, LX/01Pd;->A00(LX/01Pc;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0EaZ;->A03:LX/0EaZ;

    :goto_2
    iget-object v2, v6, LX/0SfY;->A0J:LX/01yc;

    if-eqz v2, :cond_1

    iget-object v1, v6, LX/0SfY;->A07:LX/09QR;

    invoke-static {v4}, LX/0OaO;->A00(LX/02gl;)LX/0Lc8;

    move-result-object v0

    invoke-interface {v2, v5, v1, v0, v3}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    sget-object v3, LX/0EaZ;->A02:LX/0EaZ;

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0CWB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RpI;

    iget-object v1, v0, LX/0RpI;->A00:LX/0wpU;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0wpU;->FkP(Z)V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/00fU;

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0CWB;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RpI;

    invoke-virtual {p1}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v8

    iget-object v7, v6, LX/0RpI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v5

    iget-object v4, v6, LX/0RpI;->A01:LX/055u;

    iget-object v0, v4, LX/055u;->A00:LX/055t;

    iget-object v0, v0, LX/055t;->A04:LX/0rat;

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v3

    iget-object v2, v6, LX/0RpI;->A03:LX/0Mar;

    const/4 v1, 0x0

    new-instance v0, LX/02Yk;

    invoke-direct {v0, v1, v7, v3, v2}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    invoke-virtual {v5, v8, v0}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    sget-object v2, LX/07qT;->A0O:LX/07qT;

    new-array v1, v9, [Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v5, v8, v2, v1, v0}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    iget-object v5, v4, LX/055u;->A00:LX/055t;

    iget-boolean v0, v5, LX/055t;->A09:Z

    if-eqz v0, :cond_5

    sget-object v4, LX/03pj;->A0l:LX/03pj;

    :goto_3
    iget-object v3, v6, LX/0RpI;->A00:LX/0wpU;

    iget-object v2, v5, LX/055t;->A04:LX/0rat;

    iget v1, v5, LX/055t;->A00:I

    iget v0, v5, LX/055t;->A01:I

    invoke-interface {v3, v2, v4, v1, v0}, LX/0wpU;->FkO(LX/0rat;LX/03pj;II)V

    goto/16 :goto_0

    :cond_5
    sget-object v4, LX/03pj;->A4P:LX/03pj;

    goto :goto_3

    :pswitch_7
    iget-object v0, p0, LX/0CWB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RVO;

    iget-object v2, v0, LX/0RVO;->A06:LX/0wpU;

    iget-object v0, v0, LX/0RVO;->A03:LX/056M;

    iget-object v0, v0, LX/056M;->A03:LX/05eX;

    iget-object v1, v0, LX/05eX;->A02:LX/06oj;

    sget-object v0, LX/03pj;->A2A:LX/03pj;

    invoke-interface {v2, v1, v0}, LX/0wpU;->FGs(LX/06oj;LX/03pj;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    iget-object v1, p0, LX/0CWB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EBQ;

    iget-object v0, v1, LX/0EBQ;->A0a:LX/0Ahz;

    iget-object v0, v0, LX/0Ahz;->A00:LX/04Ic;

    invoke-static {v0}, LX/0EJo;->A03(LX/04Ic;)LX/0EKM;

    move-result-object v8

    invoke-static {v0}, LX/0EJo;->A04(LX/04Ic;)LX/0EKo;

    move-result-object v9

    iget-object v7, v1, LX/0EBQ;->A0N:LX/0Mar;

    iget-object v6, v1, LX/0EBQ;->A0M:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/07qT;->A0I:LX/07qT;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v5, 0x0

    const/4 v12, 0x0

    move-object v11, v5

    move v13, v12

    invoke-static/range {v3 .. v13}, LX/0EJo;->A00(LX/07qT;LX/00iC;LX/0FDN;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0EKM;LX/0EKo;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/00iC;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast p1, LX/00YV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0CWB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sg4;

    sget-wide v0, LX/0Sg4;->A0P:J

    iget-object v1, v2, LX/0Sg4;->A0B:LX/0Ahx;

    iget-object v0, v1, LX/0Ahx;->A01:LX/09QR;

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/00I0;->A3B:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_a

    iget-object v4, v2, LX/0Sg4;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Ahx;->A00:LX/04Ic;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/04Ic;->A14:Z

    if-eqz v0, :cond_9

    goto/16 :goto_5

    :pswitch_a
    check-cast p1, LX/00YV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0CWB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SN0;

    iget-object v1, v2, LX/0SN0;->A09:LX/0Ahx;

    iget-object v0, v1, LX/0Ahx;->A01:LX/09QR;

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/00I0;->A3B:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_a

    iget-object v4, v2, LX/0SN0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Ahx;->A00:LX/04Ic;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/04Ic;->A14:Z

    if-eqz v0, :cond_9

    goto :goto_5

    :pswitch_b
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p0, LX/0CWB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CZB;

    if-eqz v7, :cond_8

    iget-object v0, v7, LX/0CZB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81101200005b2fL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    rem-int/lit8 v0, v4, 0x4

    if-nez v0, :cond_7

    div-int/lit8 v2, v4, 0x4

    iget-object v1, v7, LX/0CZB;->A04:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    mul-int/lit8 v4, v2, 0x4

    add-int/lit8 v3, v4, 0x4

    :goto_4
    if-ge v4, v3, :cond_7

    iget-object v0, v7, LX/0CZB;->A03:Ljava/util/Map;

    invoke-static {v0, v4}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VcY;

    if-eqz v2, :cond_6

    iget-wide v0, v2, LX/0VcY;->A01:J

    add-long/2addr v0, v5

    iput-wide v0, v2, LX/0VcY;->A01:J

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    check-cast p1, LX/00YV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0CWB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CTD;

    iget-object v1, v2, LX/0CTD;->A09:LX/0Ahx;

    iget-object v0, v1, LX/0Ahx;->A01:LX/09QR;

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/00I0;->A3B:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_a

    iget-object v4, v2, LX/0CTD;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Ahx;->A00:LX/04Ic;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/04Ic;->A14:Z

    if-eqz v0, :cond_9

    :goto_5
    invoke-virtual {p1}, LX/00YV;->A01()Landroid/view/View;

    const v0, 0x3d01858f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    sget-object v0, LX/00lZ;->A07:LX/00lZ;

    invoke-static {v1, v4, v0}, LX/0CBL;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/00lZ;)V

    const v0, -0x1ce1ecfe

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    :cond_9
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v3, 0x0

    goto :goto_6

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_c
        :pswitch_b
        :pswitch_3
        :pswitch_a
        :pswitch_2
        :pswitch_1
        :pswitch_9
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method
