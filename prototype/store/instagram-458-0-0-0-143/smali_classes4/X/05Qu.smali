.class public final LX/05Qu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05Qu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05Qu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05Qu;->A00:LX/05Qu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/0NBz;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)LX/05RC;
    .locals 6

    const/16 v0, 0xc

    new-instance v1, LX/09TY;

    invoke-direct {v1, p2, v0}, LX/09TY;-><init>(Ljava/lang/Object;I)V

    const v0, 0x480f3cc1

    const/4 v5, 0x1

    const/4 v4, 0x0

    new-instance v3, LX/03eN;

    invoke-direct {v3, v1, v0, v5, v4}, LX/03eN;-><init>(Ljava/lang/Object;IZZ)V

    const/16 v0, 0xd

    new-instance v2, LX/09TY;

    invoke-direct {v2, p3, v0}, LX/09TY;-><init>(Ljava/lang/Object;I)V

    const v0, -0xc89edbe

    new-instance v1, LX/03eN;

    invoke-direct {v1, v2, v0, v5, v4}, LX/03eN;-><init>(Ljava/lang/Object;IZZ)V

    new-instance v0, LX/05RC;

    invoke-direct {v0, p1, v3, v1}, LX/05RC;-><init>(LX/0NBz;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    return-object v0
.end method

.method private final A01(LX/05OG;Ljava/lang/String;IZ)LX/05RC;
    .locals 8

    const/4 v1, 0x1

    const/4 v0, 0x3

    if-eq p3, v0, :cond_9

    const/4 v0, 0x7

    if-eq p3, v0, :cond_8

    const/16 v0, 0x15

    if-eq p3, v0, :cond_19

    const/16 v0, 0x17

    if-eq p3, v0, :cond_7

    const/16 v0, 0x26

    if-eq p3, v0, :cond_17

    const/16 v0, 0x2b

    if-eq p3, v0, :cond_16

    const/16 v0, 0x2d

    if-eq p3, v0, :cond_15

    const/16 v0, 0x30

    if-eq p3, v0, :cond_14

    const/16 v0, 0x3b

    if-eq p3, v0, :cond_1a

    const/16 v0, 0x3c

    if-eq p3, v0, :cond_13

    const/16 v0, 0x3d

    if-eq p3, v0, :cond_6

    const/16 v0, 0x46

    if-eq p3, v0, :cond_5

    const/16 v0, 0x4b

    if-eq p3, v0, :cond_18

    const/16 v0, 0x4e

    if-eq p3, v0, :cond_12

    const/16 v0, 0x55

    if-eq p3, v0, :cond_11

    const/16 v0, 0x5c

    if-eq p3, v0, :cond_10

    const/16 v0, 0x5d

    if-eq p3, v0, :cond_f

    const/16 v0, 0x60

    if-eq p3, v0, :cond_4

    const/16 v0, 0x6b

    if-eq p3, v0, :cond_e

    const/16 v0, 0x6f

    if-eq p3, v0, :cond_3

    const/16 v0, 0x96

    if-eq p3, v0, :cond_d

    const/16 v0, 0xb5

    if-eq p3, v0, :cond_2

    const/16 v0, 0xba

    if-eq p3, v0, :cond_b

    const/16 v0, 0xbc

    if-eq p3, v0, :cond_1b

    const/16 v0, 0xcb

    if-eq p3, v0, :cond_a

    const/16 v0, 0x111

    if-eq p3, v0, :cond_1

    const-string v3, "Reply with message type is not supported"

    const v2, 0x1333be4

    sget-object v0, LX/02gx;->A00:LX/0P5g;

    invoke-interface {v0, v3, v2}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/02gx;->A00(LX/0Pt7;Ljava/lang/Integer;)V

    const-string v0, "message_content_type"

    invoke-interface {v2, v0, p3}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_0
    new-instance v7, LX/0LoY;

    invoke-direct {v7, p1}, LX/0LoY;-><init>(LX/05OG;)V

    sget-object v6, LX/05RB;->A0D:Lkotlin/jvm/functions/Function3;

    :goto_0
    const/16 v0, 0xc

    new-instance v2, LX/09TY;

    invoke-direct {v2, v6, v0}, LX/09TY;-><init>(Ljava/lang/Object;I)V

    const v0, 0x480f3cc1

    const/4 v5, 0x0

    new-instance v4, LX/03eN;

    invoke-direct {v4, v2, v0, v1, v5}, LX/03eN;-><init>(Ljava/lang/Object;IZZ)V

    const/16 v0, 0xd

    new-instance v3, LX/09TY;

    invoke-direct {v3, v6, v0}, LX/09TY;-><init>(Ljava/lang/Object;I)V

    const v0, -0xc89edbe

    new-instance v2, LX/03eN;

    invoke-direct {v2, v3, v0, v1, v5}, LX/03eN;-><init>(Ljava/lang/Object;IZZ)V

    new-instance v0, LX/05RC;

    invoke-direct {v0, v7, v4, v2}, LX/05RC;-><init>(LX/0NBz;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    return-object v0

    :cond_1
    new-instance v7, LX/05Rv;

    invoke-direct {v7, p1}, LX/05Rv;-><init>(LX/05OG;)V

    sget-object v6, LX/05RB;->A0N:Lkotlin/jvm/functions/Function3;

    goto :goto_0

    :cond_2
    new-instance v7, LX/05RD;

    invoke-direct {v7, p1}, LX/05RD;-><init>(LX/05OG;)V

    sget-object v6, LX/05RB;->A0M:Lkotlin/jvm/functions/Function3;

    goto :goto_0

    :cond_3
    new-instance v7, LX/05Rt;

    invoke-direct {v7, p1}, LX/05Rt;-><init>(LX/05OG;)V

    sget-object v6, LX/05RB;->A0Q:Lkotlin/jvm/functions/Function3;

    goto :goto_0

    :cond_4
    new-instance v7, LX/05Ss;

    invoke-direct {v7, p1}, LX/05Ss;-><init>(LX/05OG;)V

    sget-object v6, LX/05RB;->A0I:Lkotlin/jvm/functions/Function3;

    goto :goto_0

    :cond_5
    new-instance v7, LX/05SH;

    invoke-direct {v7, p1}, LX/05SH;-><init>(LX/05OG;)V

    sget-object v6, LX/05RB;->A0F:Lkotlin/jvm/functions/Function3;

    goto :goto_0

    :cond_6
    new-instance v7, LX/05Rs;

    invoke-direct {v7, p1}, LX/05Rs;-><init>(LX/05OG;)V

    sget-object v6, LX/05RB;->A0G:Lkotlin/jvm/functions/Function3;

    goto :goto_0

    :cond_7
    new-instance v7, LX/05SG;

    invoke-direct {v7, p1}, LX/05SG;-><init>(LX/05OG;)V

    sget-object v6, LX/05RB;->A0V:Lkotlin/jvm/functions/Function3;

    goto :goto_0

    :cond_8
    new-instance v7, LX/05RJ;

    invoke-direct {v7, p1}, LX/05RJ;-><init>(LX/05OG;)V

    sget-object v6, LX/05RB;->A05:Lkotlin/jvm/functions/Function3;

    goto :goto_0

    :cond_9
    new-instance v7, LX/05Qv;

    invoke-direct {v7, p1}, LX/05Qv;-><init>(LX/05OG;)V

    sget-object v6, LX/05RB;->A09:Lkotlin/jvm/functions/Function3;

    goto :goto_0

    :cond_a
    new-instance v6, LX/05St;

    invoke-direct {v6, p1}, LX/05St;-><init>(LX/05OG;)V

    const/16 v0, 0x10

    new-instance v3, LX/09TY;

    invoke-direct {v3, p1, v0}, LX/09TY;-><init>(Ljava/lang/Object;I)V

    const v2, -0x566a7683

    goto/16 :goto_5

    :cond_b
    iget-object v5, p1, LX/05OG;->A09:LX/04Xh;

    iget-object v4, p1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, p1, LX/05OG;->A04:LX/0C6e;

    if-eqz v5, :cond_c

    sget-object v0, LX/02gx;->A01:LX/02gx;

    new-instance v2, LX/05SE;

    invoke-direct {v2, v0, v3, v4, v5}, LX/05SE;-><init>(LX/0P5g;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04Xh;)V

    :goto_1
    new-instance v5, LX/05SF;

    invoke-direct {v5, p1}, LX/05SF;-><init>(LX/05OG;)V

    const/4 v0, 0x6

    new-instance v4, LX/0fnZ;

    invoke-direct {v4, v2, v0}, LX/0fnZ;-><init>(Ljava/lang/Object;I)V

    const v3, 0x1078985a

    const/4 v2, 0x0

    new-instance v0, LX/03eN;

    invoke-direct {v0, v4, v3, v1, v2}, LX/03eN;-><init>(Ljava/lang/Object;IZZ)V

    invoke-direct {p0, v5, v0, v0}, LX/05Qu;->A00(LX/0NBz;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)LX/05RC;

    move-result-object v0

    return-object v0

    :cond_c
    new-instance v2, LX/0lpN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_d
    new-instance v6, LX/05SI;

    invoke-direct {v6, p1}, LX/05SI;-><init>(LX/05OG;)V

    const/4 v0, 0x2

    new-instance v3, LX/0T0p;

    invoke-direct {v3, p1, v0}, LX/0T0p;-><init>(Ljava/lang/Object;I)V

    const v2, -0x1b42da34

    goto/16 :goto_5

    :cond_e
    new-instance v6, LX/05Ru;

    invoke-direct {v6, p1}, LX/05Ru;-><init>(LX/05OG;)V

    const/4 v0, 0x5

    new-instance v3, LX/0fnZ;

    invoke-direct {v3, p1, v0}, LX/0fnZ;-><init>(Ljava/lang/Object;I)V

    const v2, 0x4e3fe0f1    # 8.047975E8f

    goto/16 :goto_5

    :cond_f
    new-instance v6, LX/05Ro;

    invoke-direct {v6, p1}, LX/05Ro;-><init>(LX/05OG;)V

    const/4 v0, 0x6

    new-instance v3, LX/09Xw;

    invoke-direct {v3, p1, v0}, LX/09Xw;-><init>(LX/05OG;I)V

    const v2, 0x4a00f670    # 2112924.0f

    goto/16 :goto_5

    :cond_10
    new-instance v6, LX/05Rq;

    invoke-direct {v6, p1}, LX/05Rq;-><init>(LX/05OG;)V

    const/16 v0, 0x8

    new-instance v3, LX/09Xw;

    invoke-direct {v3, p1, v0}, LX/09Xw;-><init>(LX/05OG;I)V

    const v2, 0x554a7591

    goto/16 :goto_5

    :cond_11
    const/4 v0, 0x0

    new-instance v2, LX/05RY;

    invoke-direct {v2, p1, v0, v1}, LX/05RY;-><init>(LX/05OG;ZZ)V

    sget-object v1, LX/05RB;->A03:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/05RB;->A02:Lkotlin/jvm/functions/Function3;

    goto :goto_2

    :cond_12
    new-instance v6, LX/05RK;

    invoke-direct {v6, p1}, LX/05RK;-><init>(LX/05OG;)V

    const/16 v0, 0xe

    new-instance v2, LX/09TY;

    invoke-direct {v2, p1, v0}, LX/09TY;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5095c9b5

    const/4 v7, 0x0

    new-instance v3, LX/03eN;

    invoke-direct {v3, v2, v0, v1, v7}, LX/03eN;-><init>(Ljava/lang/Object;IZZ)V

    new-instance v2, LX/09o8;

    invoke-direct {v2, p1, p4}, LX/09o8;-><init>(LX/05OG;Z)V

    const v0, 0x75b84cea

    goto/16 :goto_3

    :cond_13
    new-instance v6, LX/05Rr;

    invoke-direct {v6, p1}, LX/05Rr;-><init>(LX/05OG;)V

    const/16 v0, 0xa

    new-instance v3, LX/09Xw;

    invoke-direct {v3, p1, v0}, LX/09Xw;-><init>(LX/05OG;I)V

    const v2, 0x3a032068

    goto/16 :goto_4

    :cond_14
    new-instance v6, LX/0lrM;

    invoke-direct {v6, p1}, LX/0lrM;-><init>(LX/05OG;)V

    const/16 v0, 0xc

    new-instance v3, LX/09dV;

    invoke-direct {v3, p1, v0}, LX/09dV;-><init>(Ljava/lang/Object;I)V

    const v2, 0x5225371d

    goto/16 :goto_4

    :cond_15
    const/4 v0, 0x0

    new-instance v2, LX/05RY;

    invoke-direct {v2, p1, v0, v0}, LX/05RY;-><init>(LX/05OG;ZZ)V

    sget-object v1, LX/05RB;->A0R:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/05RB;->A0S:Lkotlin/jvm/functions/Function3;

    :goto_2
    invoke-direct {p0, v2, v1, v0}, LX/05Qu;->A00(LX/0NBz;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)LX/05RC;

    move-result-object v0

    return-object v0

    :cond_16
    new-instance v6, LX/05RN;

    invoke-direct {v6, p1}, LX/05RN;-><init>(LX/05OG;)V

    const/16 v0, 0xf

    new-instance v3, LX/09TY;

    invoke-direct {v3, p1, v0}, LX/09TY;-><init>(Ljava/lang/Object;I)V

    const v2, 0x3d540480

    goto/16 :goto_4

    :cond_17
    new-instance v6, LX/05RZ;

    invoke-direct {v6, p1, v1}, LX/05RZ;-><init>(LX/05OG;Z)V

    const/16 v0, 0xb

    new-instance v2, LX/09Xw;

    invoke-direct {v2, p1, v0}, LX/09Xw;-><init>(LX/05OG;I)V

    const v0, 0x3da293ef

    const/4 v7, 0x0

    new-instance v3, LX/03eN;

    invoke-direct {v3, v2, v0, v1, v7}, LX/03eN;-><init>(Ljava/lang/Object;IZZ)V

    const/16 v0, 0xd

    new-instance v2, LX/09dV;

    invoke-direct {v2, p1, v0}, LX/09dV;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3f0aa8e

    goto :goto_3

    :cond_18
    new-instance v6, LX/05Rw;

    invoke-direct {v6, p1}, LX/05Rw;-><init>(LX/05OG;)V

    const/16 v0, 0xc

    new-instance v2, LX/09Xw;

    invoke-direct {v2, p1, v0}, LX/09Xw;-><init>(LX/05OG;I)V

    const v0, -0x440f4532

    const/4 v7, 0x0

    new-instance v3, LX/03eN;

    invoke-direct {v3, v2, v0, v1, v7}, LX/03eN;-><init>(Ljava/lang/Object;IZZ)V

    const/4 v0, 0x3

    new-instance v2, LX/0T0p;

    invoke-direct {v2, p1, v0}, LX/0T0p;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7dc12e93

    :goto_3
    new-instance v5, LX/03eN;

    invoke-direct {v5, v2, v0, v1, v7}, LX/03eN;-><init>(Ljava/lang/Object;IZZ)V

    const/16 v0, 0xc

    new-instance v2, LX/09TY;

    invoke-direct {v2, v3, v0}, LX/09TY;-><init>(Ljava/lang/Object;I)V

    const v0, 0x480f3cc1

    new-instance v4, LX/03eN;

    invoke-direct {v4, v2, v0, v1, v7}, LX/03eN;-><init>(Ljava/lang/Object;IZZ)V

    const/16 v0, 0xd

    new-instance v3, LX/09TY;

    invoke-direct {v3, v5, v0}, LX/09TY;-><init>(Ljava/lang/Object;I)V

    const v0, -0xc89edbe

    new-instance v2, LX/03eN;

    invoke-direct {v2, v3, v0, v1, v7}, LX/03eN;-><init>(Ljava/lang/Object;IZZ)V

    new-instance v0, LX/05RC;

    invoke-direct {v0, v6, v4, v2}, LX/05RC;-><init>(LX/0NBz;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    return-object v0

    :cond_19
    new-instance v6, LX/05Rj;

    invoke-direct {v6, p1}, LX/05Rj;-><init>(LX/05OG;)V

    const/16 v0, 0xb

    new-instance v3, LX/09dV;

    invoke-direct {v3, p1, v0}, LX/09dV;-><init>(Ljava/lang/Object;I)V

    const v2, 0x3813ca4b

    goto :goto_4

    :cond_1a
    new-instance v6, LX/05Rn;

    invoke-direct {v6, p1, p2}, LX/05Rn;-><init>(LX/05OG;Ljava/lang/String;)V

    const/16 v0, 0x9

    new-instance v3, LX/09Xw;

    invoke-direct {v3, p1, v0}, LX/09Xw;-><init>(LX/05OG;I)V

    const v2, 0x33d753dc

    :goto_4
    const/4 v0, 0x0

    new-instance v7, LX/03eN;

    invoke-direct {v7, v3, v2, v1, v0}, LX/03eN;-><init>(Ljava/lang/Object;IZZ)V

    goto :goto_6

    :cond_1b
    new-instance v6, LX/05Rp;

    invoke-direct {v6, p1}, LX/05Rp;-><init>(LX/05OG;)V

    const/4 v0, 0x7

    new-instance v3, LX/09Xw;

    invoke-direct {v3, p1, v0}, LX/09Xw;-><init>(LX/05OG;I)V

    const v2, -0x2903b14e

    :goto_5
    const/4 v0, 0x0

    new-instance v7, LX/03eN;

    invoke-direct {v7, v3, v2, v1, v0}, LX/03eN;-><init>(Ljava/lang/Object;IZZ)V

    :goto_6
    const/16 v0, 0xc

    new-instance v2, LX/09TY;

    invoke-direct {v2, v7, v0}, LX/09TY;-><init>(Ljava/lang/Object;I)V

    const v0, 0x480f3cc1

    const/4 v5, 0x0

    new-instance v4, LX/03eN;

    invoke-direct {v4, v2, v0, v1, v5}, LX/03eN;-><init>(Ljava/lang/Object;IZZ)V

    const/16 v0, 0xd

    new-instance v3, LX/09TY;

    invoke-direct {v3, v7, v0}, LX/09TY;-><init>(Ljava/lang/Object;I)V

    const v0, -0xc89edbe

    new-instance v2, LX/03eN;

    invoke-direct {v2, v3, v0, v1, v5}, LX/03eN;-><init>(Ljava/lang/Object;IZZ)V

    new-instance v0, LX/05RC;

    invoke-direct {v0, v6, v4, v2}, LX/05RC;-><init>(LX/0NBz;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    return-object v0
.end method

.method public static final A02(LX/0NBz;LX/0NBz;LX/05OG;LX/0Mxc;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Z)LX/05Sw;
    .locals 4

    new-instance v3, LX/0LoZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0LoZ;->A02:LX/05OG;

    iput-object p0, v3, LX/0LoZ;->A01:LX/0NBz;

    iput-object p1, v3, LX/0LoZ;->A00:LX/0NBz;

    iput-object p3, v3, LX/0LoZ;->A03:LX/0Mxc;

    iput-object p4, v3, LX/0LoZ;->A04:Ljava/lang/Integer;

    iput-boolean p7, v3, LX/0LoZ;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x11

    new-instance v1, LX/09TY;

    invoke-direct {v1, p6, v0}, LX/09TY;-><init>(Ljava/lang/Object;I)V

    const v0, 0x10ee6f71

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/16 v0, 0x12

    new-instance v1, LX/09TY;

    invoke-direct {v1, p5, v0}, LX/09TY;-><init>(Ljava/lang/Object;I)V

    const v0, 0xe7d8190

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    new-instance v0, LX/05Sw;

    invoke-direct {v0, v2, v1, p2, v3}, LX/05Sw;-><init>(LX/0Ngx;LX/0Ngx;LX/05OG;LX/0LoZ;)V

    return-object v0
.end method


# virtual methods
.method public final A03(LX/05OG;I)LX/05Sw;
    .locals 13

    const/4 v12, 0x0

    const/4 v0, 0x1

    const/16 v1, 0x36

    move-object v7, p1

    if-eq p2, v1, :cond_12

    const/16 v1, 0x53

    if-eq p2, v1, :cond_11

    const/16 v1, 0x61

    if-eq p2, v1, :cond_a

    const/16 v1, 0x71

    if-eq p2, v1, :cond_13

    const/16 v1, 0x73

    if-eq p2, v1, :cond_10

    const/16 v1, 0x7a

    if-eq p2, v1, :cond_9

    const/16 v1, 0x80

    if-eq p2, v1, :cond_8

    const/16 v1, 0x81

    if-eq p2, v1, :cond_7

    const/16 v1, 0x82

    if-eq p2, v1, :cond_6

    const/16 v1, 0x92

    if-eq p2, v1, :cond_5

    const/16 v1, 0xa0

    if-eq p2, v1, :cond_f

    const/16 v1, 0xa1

    if-eq p2, v1, :cond_e

    const/16 v1, 0xac

    if-eq p2, v1, :cond_3

    const/16 v1, 0xb0

    if-eq p2, v1, :cond_d

    const/16 v1, 0xe4

    if-eq p2, v1, :cond_b

    const/16 v1, 0xed

    if-eq p2, v1, :cond_4

    const/16 v1, 0xf5

    if-eq p2, v1, :cond_c

    const/16 v1, 0x10d

    if-eq p2, v1, :cond_2

    const/16 v1, 0x110

    if-eq p2, v1, :cond_1

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const v1, 0x1333be4

    const-string v0, "Reply with message type is not supported"

    invoke-virtual {v3, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "message_content_type"

    invoke-interface {v1, v0, p2}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0Pt7;->report()V

    :cond_0
    new-instance v5, LX/0LoY;

    invoke-direct {v5, p1}, LX/0LoY;-><init>(LX/05OG;)V

    sget-object v10, LX/05RB;->A0U:Lkotlin/jvm/functions/Function3;

    new-instance v6, LX/0LoY;

    invoke-direct {v6, p1}, LX/0LoY;-><init>(LX/05OG;)V

    sget-object v11, LX/05RB;->A0L:Lkotlin/jvm/functions/Function3;

    :goto_0
    sget-object v8, LX/0LoZ;->A08:LX/0Mxc;

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static/range {v5 .. v12}, LX/05Qu;->A02(LX/0NBz;LX/0NBz;LX/05OG;LX/0Mxc;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Z)LX/05Sw;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v5, LX/05RY;

    invoke-direct {v5, p1, v0, v12}, LX/05RY;-><init>(LX/05OG;ZZ)V

    sget-object v10, LX/05RB;->A0W:Lkotlin/jvm/functions/Function3;

    new-instance v6, LX/05ZE;

    invoke-direct {v6, p1}, LX/05ZE;-><init>(LX/05OG;)V

    const/4 v1, 0x3

    new-instance v4, LX/09i2;

    invoke-direct {v4, v2, p1, v1}, LX/09i2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x6d1fe8eb

    goto/16 :goto_3

    :cond_2
    new-instance v5, LX/05RY;

    invoke-direct {v5, p1, v0, v12}, LX/05RY;-><init>(LX/05OG;ZZ)V

    sget-object v10, LX/05RB;->A0E:Lkotlin/jvm/functions/Function3;

    new-instance v6, LX/05RZ;

    invoke-direct {v6, p1, v12}, LX/05RZ;-><init>(LX/05OG;Z)V

    const/16 v1, 0xf

    new-instance v2, LX/09dV;

    invoke-direct {v2, p1, v1}, LX/09dV;-><init>(Ljava/lang/Object;I)V

    const v1, 0x3040cf83

    goto :goto_1

    :cond_3
    new-instance v5, LX/05RY;

    invoke-direct {v5, p1, v0, v12}, LX/05RY;-><init>(LX/05OG;ZZ)V

    sget-object v10, LX/05RB;->A0A:Lkotlin/jvm/functions/Function3;

    new-instance v6, LX/05TB;

    invoke-direct {v6, p1}, LX/05TB;-><init>(LX/05OG;)V

    const/16 v1, 0x16

    new-instance v2, LX/09Xw;

    invoke-direct {v2, p1, v1}, LX/09Xw;-><init>(LX/05OG;I)V

    const v1, -0x3e65dd54

    :goto_1
    invoke-static {v2, v1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v11

    goto :goto_2

    :cond_4
    new-instance v5, LX/05RY;

    invoke-direct {v5, p1, v12, v12}, LX/05RY;-><init>(LX/05OG;ZZ)V

    sget-object v10, LX/05RB;->A0T:Lkotlin/jvm/functions/Function3;

    new-instance v6, LX/05TD;

    invoke-direct {v6, p1}, LX/05TD;-><init>(LX/05OG;)V

    sget-object v11, LX/05RB;->A0B:Lkotlin/jvm/functions/Function3;

    :goto_2
    const/4 v12, 0x1

    goto :goto_0

    :cond_5
    new-instance v5, LX/05SI;

    invoke-direct {v5, p1}, LX/05SI;-><init>(LX/05OG;)V

    const/16 v1, 0x13

    new-instance v2, LX/09Xw;

    invoke-direct {v2, p1, v1}, LX/09Xw;-><init>(LX/05OG;I)V

    const v1, -0x1a458e70

    invoke-static {v2, v1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v10

    new-instance v6, LX/05RZ;

    invoke-direct {v6, p1, v0}, LX/05RZ;-><init>(LX/05OG;Z)V

    const/16 v1, 0x14

    new-instance v4, LX/09Xw;

    invoke-direct {v4, p1, v1}, LX/09Xw;-><init>(LX/05OG;I)V

    const v1, -0x5dda56b2

    goto/16 :goto_3

    :cond_6
    new-instance v5, LX/05Qv;

    invoke-direct {v5, p1}, LX/05Qv;-><init>(LX/05OG;)V

    sget-object v10, LX/05RB;->A04:Lkotlin/jvm/functions/Function3;

    new-instance v6, LX/05RZ;

    invoke-direct {v6, p1, v0}, LX/05RZ;-><init>(LX/05OG;Z)V

    const/16 v1, 0x10

    new-instance v4, LX/09Xw;

    invoke-direct {v4, p1, v1}, LX/09Xw;-><init>(LX/05OG;I)V

    const v1, 0x209249d2

    goto/16 :goto_3

    :cond_7
    new-instance v5, LX/05RJ;

    invoke-direct {v5, p1}, LX/05RJ;-><init>(LX/05OG;)V

    sget-object v10, LX/05RB;->A0H:Lkotlin/jvm/functions/Function3;

    new-instance v6, LX/05RZ;

    invoke-direct {v6, p1, v0}, LX/05RZ;-><init>(LX/05OG;Z)V

    const/16 v1, 0xf

    new-instance v4, LX/09Xw;

    invoke-direct {v4, p1, v1}, LX/09Xw;-><init>(LX/05OG;I)V

    const v1, -0x7fd28e0d

    goto :goto_3

    :cond_8
    new-instance v5, LX/05Rr;

    invoke-direct {v5, p1}, LX/05Rr;-><init>(LX/05OG;)V

    const/16 v3, 0xe

    new-instance v2, LX/09dV;

    invoke-direct {v2, p1, v3}, LX/09dV;-><init>(Ljava/lang/Object;I)V

    const v1, 0x65c11eb5

    invoke-static {v2, v1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v10

    new-instance v6, LX/05RZ;

    invoke-direct {v6, p1, v0}, LX/05RZ;-><init>(LX/05OG;Z)V

    new-instance v4, LX/09Xw;

    invoke-direct {v4, p1, v3}, LX/09Xw;-><init>(LX/05OG;I)V

    const v1, -0x203765ec

    goto :goto_3

    :cond_9
    new-instance v5, LX/05Rs;

    invoke-direct {v5, p1}, LX/05Rs;-><init>(LX/05OG;)V

    sget-object v10, LX/05RB;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v6, LX/05RZ;

    invoke-direct {v6, p1, v0}, LX/05RZ;-><init>(LX/05OG;Z)V

    const/16 v1, 0xd

    new-instance v4, LX/09Xw;

    invoke-direct {v4, p1, v1}, LX/09Xw;-><init>(LX/05OG;I)V

    const v1, -0x3b3f1e5c

    goto :goto_3

    :cond_a
    new-instance v5, LX/05RY;

    invoke-direct {v5, p1, v0, v12}, LX/05RY;-><init>(LX/05OG;ZZ)V

    sget-object v10, LX/05RB;->A0P:Lkotlin/jvm/functions/Function3;

    new-instance v6, LX/05RZ;

    invoke-direct {v6, p1, v0}, LX/05RZ;-><init>(LX/05OG;Z)V

    const/16 v1, 0x19

    new-instance v4, LX/09Xw;

    invoke-direct {v4, p1, v1}, LX/09Xw;-><init>(LX/05OG;I)V

    const v1, 0x432d8228

    goto :goto_3

    :cond_b
    new-instance v5, LX/05RZ;

    invoke-direct {v5, p1, v0}, LX/05RZ;-><init>(LX/05OG;Z)V

    const/16 v1, 0x18

    new-instance v2, LX/09Xw;

    invoke-direct {v2, p1, v1}, LX/09Xw;-><init>(LX/05OG;I)V

    const v1, -0x52c72e39

    invoke-static {v2, v1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v10

    iget-object v1, p1, LX/05OG;->A08:LX/04UZ;

    new-instance v6, LX/05TE;

    invoke-direct {v6, v1, p1}, LX/05TE;-><init>(LX/04UZ;LX/05OG;)V

    const/16 v1, 0x14

    new-instance v4, LX/09TY;

    invoke-direct {v4, p1, v1}, LX/09TY;-><init>(Ljava/lang/Object;I)V

    const v1, -0x7329a990

    :goto_3
    new-instance v11, LX/03eN;

    invoke-direct {v11, v4, v1, v0, v12}, LX/03eN;-><init>(Ljava/lang/Object;IZZ)V

    goto/16 :goto_0

    :cond_c
    new-instance v5, LX/05Rs;

    invoke-direct {v5, p1}, LX/05Rs;-><init>(LX/05OG;)V

    sget-object v10, LX/05RB;->A08:Lkotlin/jvm/functions/Function3;

    new-instance v6, LX/05RK;

    invoke-direct {v6, p1}, LX/05RK;-><init>(LX/05OG;)V

    const/16 v1, 0x13

    new-instance v2, LX/09TY;

    invoke-direct {v2, p1, v1}, LX/09TY;-><init>(Ljava/lang/Object;I)V

    const v1, -0x68cd16f7

    invoke-static {v2, v1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v11

    sget-object v8, LX/0LoZ;->A09:LX/0Mxc;

    goto/16 :goto_7

    :cond_d
    new-instance v5, LX/05RY;

    invoke-direct {v5, p1, v12, v12}, LX/05RY;-><init>(LX/05OG;ZZ)V

    sget-object v10, LX/05RB;->A07:Lkotlin/jvm/functions/Function3;

    new-instance v6, LX/05TB;

    invoke-direct {v6, p1}, LX/05TB;-><init>(LX/05OG;)V

    const/16 v1, 0x17

    new-instance v2, LX/09Xw;

    invoke-direct {v2, p1, v1}, LX/09Xw;-><init>(LX/05OG;I)V

    const v1, 0x61fefa8b

    invoke-static {v2, v1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v11

    sget-object v8, LX/0LoZ;->A07:LX/0Mxc;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    move v12, v0

    invoke-static/range {v5 .. v12}, LX/05Qu;->A02(LX/0NBz;LX/0NBz;LX/05OG;LX/0Mxc;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Z)LX/05Sw;

    move-result-object v0

    return-object v0

    :cond_e
    new-instance v5, LX/05RY;

    invoke-direct {v5, p1, v0, v12}, LX/05RY;-><init>(LX/05OG;ZZ)V

    sget-object v10, LX/05RB;->A06:Lkotlin/jvm/functions/Function3;

    new-instance v6, LX/05Su;

    invoke-direct {v6, p1}, LX/05Su;-><init>(LX/05OG;)V

    const/16 v1, 0x15

    new-instance v2, LX/09Xw;

    invoke-direct {v2, p1, v1}, LX/09Xw;-><init>(LX/05OG;I)V

    const v1, 0x428a812d

    goto/16 :goto_5

    :cond_f
    new-instance v5, LX/05RZ;

    invoke-direct {v5, p1, v0}, LX/05RZ;-><init>(LX/05OG;Z)V

    const/16 v1, 0x12

    new-instance v2, LX/09Xw;

    invoke-direct {v2, p1, v1}, LX/09Xw;-><init>(LX/05OG;I)V

    const v1, -0x5b0f3e2e

    invoke-static {v2, v1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v10

    new-instance v6, LX/05RY;

    invoke-direct {v6, p1, v12, v12}, LX/05RY;-><init>(LX/05OG;ZZ)V

    sget-object v11, LX/05RB;->A0O:Lkotlin/jvm/functions/Function3;

    sget-object v8, LX/0LoZ;->A08:LX/0Mxc;

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static/range {v5 .. v12}, LX/05Qu;->A02(LX/0NBz;LX/0NBz;LX/05OG;LX/0Mxc;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Z)LX/05Sw;

    move-result-object v0

    return-object v0

    :cond_10
    new-instance v5, LX/05RY;

    invoke-direct {v5, p1, v12, v12}, LX/05RY;-><init>(LX/05OG;ZZ)V

    sget-object v10, LX/05RB;->A0J:Lkotlin/jvm/functions/Function3;

    new-instance v6, LX/05RK;

    invoke-direct {v6, p1}, LX/05RK;-><init>(LX/05OG;)V

    const/16 v1, 0x15

    new-instance v2, LX/09TY;

    invoke-direct {v2, p1, v1}, LX/09TY;-><init>(Ljava/lang/Object;I)V

    const v1, -0x61ee18d3

    goto :goto_4

    :cond_11
    new-instance v5, LX/05RY;

    invoke-direct {v5, p1, v0, v12}, LX/05RY;-><init>(LX/05OG;ZZ)V

    sget-object v10, LX/05RB;->A0K:Lkotlin/jvm/functions/Function3;

    new-instance v6, LX/05Rw;

    invoke-direct {v6, p1}, LX/05Rw;-><init>(LX/05OG;)V

    const/16 v1, 0x1a

    new-instance v2, LX/09Xw;

    invoke-direct {v2, p1, v1}, LX/09Xw;-><init>(LX/05OG;I)V

    const v1, 0x245c09c5

    goto :goto_5

    :cond_12
    new-instance v5, LX/05RY;

    invoke-direct {v5, p1, v12, v12}, LX/05RY;-><init>(LX/05OG;ZZ)V

    sget-object v10, LX/05RB;->A01:Lkotlin/jvm/functions/Function3;

    new-instance v6, LX/05RN;

    invoke-direct {v6, p1}, LX/05RN;-><init>(LX/05OG;)V

    const/16 v1, 0x16

    new-instance v2, LX/09TY;

    invoke-direct {v2, p1, v1}, LX/09TY;-><init>(Ljava/lang/Object;I)V

    const v1, 0x3e76bf0c

    :goto_4
    invoke-static {v2, v1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v11

    sget-object v8, LX/0LoZ;->A09:LX/0Mxc;

    goto :goto_6

    :cond_13
    new-instance v5, LX/05Ss;

    invoke-direct {v5, p1}, LX/05Ss;-><init>(LX/05OG;)V

    sget-object v10, LX/05RB;->A0C:Lkotlin/jvm/functions/Function3;

    new-instance v6, LX/05RZ;

    invoke-direct {v6, p1, v0}, LX/05RZ;-><init>(LX/05OG;Z)V

    const/16 v1, 0x11

    new-instance v2, LX/09Xw;

    invoke-direct {v2, p1, v1}, LX/09Xw;-><init>(LX/05OG;I)V

    const v1, -0x3f08de4f

    :goto_5
    invoke-static {v2, v1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v11

    sget-object v8, LX/0LoZ;->A06:LX/0Mxc;

    :goto_6
    const/4 v12, 0x1

    :goto_7
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static/range {v5 .. v12}, LX/05Qu;->A02(LX/0NBz;LX/0NBz;LX/05OG;LX/0Mxc;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Z)LX/05Sw;

    move-result-object v0

    return-object v0
.end method

.method public final A04(LX/05OG;LX/0Mxc;Ljava/lang/Integer;Ljava/lang/String;II)LX/05RE;
    .locals 6

    const/4 v1, 0x0

    invoke-direct {p0, p1, p4, p5, v1}, LX/05Qu;->A01(LX/05OG;Ljava/lang/String;IZ)LX/05RC;

    move-result-object v5

    const/16 v0, 0x2d

    if-ne p5, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-direct {p0, p1, p4, p6, v1}, LX/05Qu;->A01(LX/05OG;Ljava/lang/String;IZ)LX/05RC;

    move-result-object v4

    iget-object v2, v5, LX/05RC;->A00:LX/0NBz;

    iget-object v1, v4, LX/05RC;->A00:LX/0NBz;

    const/4 v0, 0x1

    new-instance v3, LX/0LoZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0LoZ;->A02:LX/05OG;

    iput-object v2, v3, LX/0LoZ;->A01:LX/0NBz;

    iput-object v1, v3, LX/0LoZ;->A00:LX/0NBz;

    iput-object p2, v3, LX/0LoZ;->A03:LX/0Mxc;

    iput-object p3, v3, LX/0LoZ;->A04:Ljava/lang/Integer;

    iput-boolean v0, v3, LX/0LoZ;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v4, LX/05RC;->A01:Lkotlin/jvm/functions/Function3;

    iget-object v1, v5, LX/05RC;->A02:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/05RE;

    invoke-direct {v0, p1, v3, v2, v1}, LX/05RE;-><init>(LX/05OG;LX/0LoZ;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    return-object v0
.end method
