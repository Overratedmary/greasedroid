.class public final LX/0dTC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qin;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0dTC;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0MyT;LX/0135;)V
    .locals 1

    invoke-virtual {p1}, LX/0135;->A02()LX/0136;

    move-result-object v0

    invoke-virtual {v0}, LX/0133;->A0C()LX/02No;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0MyT;->A07(LX/02NU;)V

    return-void
.end method


# virtual methods
.method public final H8O(LX/0Nlz;)LX/0Qiz;
    .locals 7

    iget v0, p0, LX/0dTC;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/02TU;

    invoke-static {}, LX/0MyV;->A00()LX/0MyT;

    move-result-object v4

    const/16 v0, 0x63f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0MyT;->A08(Ljava/lang/String;)V

    sget-object v1, LX/0h4C;->DEFAULT_INSTANCE:LX/0h4C;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0135;

    invoke-static {p1}, LX/02TP;->A00(LX/02TU;)LX/0MyU;

    move-result-object v0

    invoke-static {v2}, LX/0135;->A00(LX/0135;)LX/0136;

    move-result-object v1

    check-cast v1, LX/0h4C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0h4C;->params_:LX/0MyU;

    iget v0, v1, LX/0h4C;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0h4C;->bitField0_:I

    iget v1, p1, LX/02TU;->A00:I

    invoke-static {v2}, LX/0135;->A00(LX/0135;)LX/0136;

    move-result-object v0

    check-cast v0, LX/0h4C;

    iput v1, v0, LX/0h4C;->keySize_:I

    invoke-static {v4, v2}, LX/0dTC;->A00(LX/0MyT;LX/0135;)V

    sget-object v1, LX/02TP;->A01:LX/02TR;

    iget-object v0, p1, LX/02TU;->A03:LX/02TQ;

    invoke-virtual {v1, v0}, LX/02TR;->A00(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/02RC;

    :goto_0
    invoke-virtual {v4, v0}, LX/0MyT;->A06(LX/02RC;)V

    invoke-virtual {v4}, LX/0135;->A02()LX/0136;

    move-result-object v0

    check-cast v0, LX/0MyV;

    invoke-static {v0}, LX/02RH;->A00(LX/0MyV;)LX/02RH;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p1, LX/02UO;

    invoke-static {}, LX/0MyV;->A00()LX/0MyT;

    move-result-object v4

    const/16 v0, 0x638

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0MyT;->A08(Ljava/lang/String;)V

    sget-object v0, LX/0h1f;->DEFAULT_INSTANCE:LX/0h1f;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0135;

    sget-object v0, LX/0gXS;->DEFAULT_INSTANCE:LX/0gXS;

    invoke-virtual {v0, v1}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0135;

    iget v1, p1, LX/02UO;->A01:I

    invoke-static {v2}, LX/0135;->A00(LX/0135;)LX/0136;

    move-result-object v0

    check-cast v0, LX/0gXS;

    iput v1, v0, LX/0gXS;->tagSize_:I

    invoke-virtual {v2}, LX/0135;->A02()LX/0136;

    move-result-object v0

    check-cast v0, LX/0gXS;

    invoke-static {v3}, LX/0135;->A00(LX/0135;)LX/0136;

    move-result-object v1

    check-cast v1, LX/0h1f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0h1f;->params_:LX/0gXS;

    iget v0, v1, LX/0h1f;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0h1f;->bitField0_:I

    iget v1, p1, LX/02UO;->A00:I

    invoke-static {v3}, LX/0135;->A00(LX/0135;)LX/0136;

    move-result-object v0

    check-cast v0, LX/0h1f;

    iput v1, v0, LX/0h1f;->keySize_:I

    invoke-static {v4, v3}, LX/0dTC;->A00(LX/0MyT;LX/0135;)V

    iget-object v0, p1, LX/02UO;->A02:LX/02UI;

    invoke-static {v0}, LX/02UX;->A01(LX/02UI;)LX/02RC;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/02QT;

    invoke-static {}, LX/0MyV;->A00()LX/0MyT;

    move-result-object v4

    const/16 v0, 0x63d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0MyT;->A08(Ljava/lang/String;)V

    sget-object v1, LX/0gxI;->DEFAULT_INSTANCE:LX/0gxI;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0135;

    iget v1, p1, LX/02QT;->A00:I

    invoke-static {v2}, LX/0135;->A00(LX/0135;)LX/0136;

    move-result-object v0

    check-cast v0, LX/0gxI;

    iput v1, v0, LX/0gxI;->keySize_:I

    invoke-static {v4, v2}, LX/0dTC;->A00(LX/0MyT;LX/0135;)V

    iget-object v2, p1, LX/02QT;->A01:LX/02Qs;

    sget-object v1, LX/02QP;->A04:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02RC;

    goto/16 :goto_0

    :pswitch_2
    check-cast p1, LX/02WL;

    invoke-static {}, LX/0MyV;->A00()LX/0MyT;

    move-result-object v4

    const/16 v0, 0x643

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0MyT;->A08(Ljava/lang/String;)V

    sget-object v0, LX/0gZI;->DEFAULT_INSTANCE:LX/0gZI;

    invoke-virtual {v0}, LX/0133;->A0C()LX/02No;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0MyT;->A07(LX/02NU;)V

    iget-object v0, p1, LX/02WL;->A00:LX/02WG;

    invoke-static {v0}, LX/02YS;->A01(LX/02WG;)LX/02RC;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, LX/02WP;

    invoke-static {}, LX/0MyV;->A00()LX/0MyT;

    move-result-object v4

    const/16 v0, 0x642

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0MyT;->A08(Ljava/lang/String;)V

    sget-object v0, LX/0h3X;->DEFAULT_INSTANCE:LX/0h3X;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0135;

    sget-object v0, LX/0gZC;->DEFAULT_INSTANCE:LX/0gZC;

    invoke-virtual {v0, v1}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0135;

    iget v1, p1, LX/02WP;->A00:I

    invoke-static {v2}, LX/0135;->A00(LX/0135;)LX/0136;

    move-result-object v0

    check-cast v0, LX/0gZC;

    iput v1, v0, LX/0gZC;->saltSize_:I

    invoke-virtual {v2}, LX/0135;->A02()LX/0136;

    move-result-object v0

    check-cast v0, LX/0gZC;

    invoke-static {v3}, LX/0135;->A00(LX/0135;)LX/0136;

    move-result-object v1

    check-cast v1, LX/0h3X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0h3X;->params_:LX/0gZC;

    iget v0, v1, LX/0h3X;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0h3X;->bitField0_:I

    invoke-static {v4, v3}, LX/0dTC;->A00(LX/0MyT;LX/0135;)V

    iget-object v0, p1, LX/02WP;->A01:LX/02WO;

    invoke-static {v0}, LX/02YT;->A01(LX/02WO;)LX/02RC;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, LX/02WE;

    invoke-static {}, LX/0MyV;->A00()LX/0MyT;

    move-result-object v4

    const/16 v0, 0x63e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0MyT;->A08(Ljava/lang/String;)V

    sget-object v0, LX/0gWf;->DEFAULT_INSTANCE:LX/0gWf;

    invoke-virtual {v0}, LX/0133;->A0C()LX/02No;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0MyT;->A07(LX/02NU;)V

    iget-object v0, p1, LX/02WE;->A00:LX/02Vw;

    invoke-static {v0}, LX/02XT;->A01(LX/02Vw;)LX/02RC;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/02XO;

    invoke-static {}, LX/0MyV;->A00()LX/0MyT;

    move-result-object v4

    const/16 v0, 0x63c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0MyT;->A08(Ljava/lang/String;)V

    sget-object v1, LX/0gxC;->DEFAULT_INSTANCE:LX/0gxC;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0135;

    iget v1, p1, LX/02XO;->A00:I

    invoke-static {v2}, LX/0135;->A00(LX/0135;)LX/0136;

    move-result-object v0

    check-cast v0, LX/0gxC;

    iput v1, v0, LX/0gxC;->keySize_:I

    invoke-static {v4, v2}, LX/0dTC;->A00(LX/0MyT;LX/0135;)V

    iget-object v0, p1, LX/02XO;->A01:LX/02XP;

    invoke-static {v0}, LX/02XK;->A01(LX/02XP;)LX/02RC;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/02VR;

    invoke-static {p1}, LX/02WS;->A02(LX/02VR;)V

    invoke-static {}, LX/0MyV;->A00()LX/0MyT;

    move-result-object v4

    const/16 v0, 0x63b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0MyT;->A08(Ljava/lang/String;)V

    sget-object v1, LX/0gu8;->DEFAULT_INSTANCE:LX/0gu8;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0135;

    iget v1, p1, LX/02VR;->A01:I

    invoke-static {v2}, LX/0135;->A00(LX/0135;)LX/0136;

    move-result-object v0

    check-cast v0, LX/0gu8;

    iput v1, v0, LX/0gu8;->keySize_:I

    invoke-static {v4, v2}, LX/0dTC;->A00(LX/0MyT;LX/0135;)V

    iget-object v0, p1, LX/02VR;->A03:LX/02VO;

    invoke-static {v0}, LX/02WS;->A01(LX/02VO;)LX/02RC;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/02VV;

    invoke-static {}, LX/0MyV;->A00()LX/0MyT;

    move-result-object v4

    const/16 v0, 0x63a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0MyT;->A08(Ljava/lang/String;)V

    sget-object v1, LX/0h2u;->DEFAULT_INSTANCE:LX/0h2u;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0135;

    invoke-static {p1}, LX/02WW;->A01(LX/02VV;)LX/0gYD;

    move-result-object v0

    invoke-static {v2}, LX/0135;->A00(LX/0135;)LX/0136;

    move-result-object v1

    check-cast v1, LX/0h2u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0h2u;->params_:LX/0gYD;

    iget v0, v1, LX/0h2u;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0h2u;->bitField0_:I

    iget v1, p1, LX/02VV;->A01:I

    invoke-static {v2}, LX/0135;->A00(LX/0135;)LX/0136;

    move-result-object v0

    check-cast v0, LX/0h2u;

    iput v1, v0, LX/0h2u;->keySize_:I

    invoke-static {v4, v2}, LX/0dTC;->A00(LX/0MyT;LX/0135;)V

    iget-object v0, p1, LX/02VV;->A03:LX/02VT;

    invoke-static {v0}, LX/02WW;->A02(LX/02VT;)LX/02RC;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/02VD;

    invoke-static {}, LX/0MyV;->A00()LX/0MyT;

    move-result-object v4

    const/16 v0, 0x639

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0MyT;->A08(Ljava/lang/String;)V

    sget-object v0, LX/0h2U;->DEFAULT_INSTANCE:LX/0h2U;

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0135;

    sget-object v0, LX/0h2e;->DEFAULT_INSTANCE:LX/0h2e;

    invoke-virtual {v0, v2}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0135;

    sget-object v0, LX/0gXh;->DEFAULT_INSTANCE:LX/0gXh;

    invoke-virtual {v0, v2}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0135;

    iget v1, p1, LX/02VD;->A02:I

    invoke-static {v5}, LX/0135;->A00(LX/0135;)LX/0136;

    move-result-object v0

    check-cast v0, LX/0gXh;

    iput v1, v0, LX/0gXh;->ivSize_:I

    invoke-virtual {v5}, LX/0135;->A02()LX/0136;

    move-result-object v0

    check-cast v0, LX/0gXh;

    invoke-static {v6}, LX/0135;->A00(LX/0135;)LX/0136;

    move-result-object v1

    check-cast v1, LX/0h2e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0h2e;->params_:LX/0gXh;

    iget v0, v1, LX/0h2e;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0h2e;->bitField0_:I

    iget v1, p1, LX/02VD;->A00:I

    invoke-static {v6}, LX/0135;->A00(LX/0135;)LX/0136;

    move-result-object v0

    check-cast v0, LX/0h2e;

    iput v1, v0, LX/0h2e;->keySize_:I

    invoke-virtual {v6}, LX/0135;->A02()LX/0136;

    move-result-object v0

    check-cast v0, LX/0h2e;

    invoke-static {v3}, LX/0135;->A00(LX/0135;)LX/0136;

    move-result-object v1

    check-cast v1, LX/0h2U;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0h2U;->aesCtrKeyFormat_:LX/0h2e;

    iget v0, v1, LX/0h2U;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0h2U;->bitField0_:I

    sget-object v0, LX/0h4C;->DEFAULT_INSTANCE:LX/0h4C;

    invoke-virtual {v0, v2}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0135;

    invoke-static {p1}, LX/02Uv;->A02(LX/02VD;)LX/0MyU;

    move-result-object v0

    invoke-static {v2}, LX/0135;->A00(LX/0135;)LX/0136;

    move-result-object v1

    check-cast v1, LX/0h4C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0h4C;->params_:LX/0MyU;

    iget v0, v1, LX/0h4C;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0h4C;->bitField0_:I

    iget v1, p1, LX/02VD;->A01:I

    invoke-static {v2}, LX/0135;->A00(LX/0135;)LX/0136;

    move-result-object v0

    check-cast v0, LX/0h4C;

    iput v1, v0, LX/0h4C;->keySize_:I

    invoke-virtual {v2}, LX/0135;->A02()LX/0136;

    move-result-object v0

    check-cast v0, LX/0h4C;

    invoke-static {v3}, LX/0135;->A00(LX/0135;)LX/0136;

    move-result-object v1

    check-cast v1, LX/0h2U;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0h2U;->hmacKeyFormat_:LX/0h4C;

    iget v0, v1, LX/0h2U;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0h2U;->bitField0_:I

    invoke-static {v4, v3}, LX/0dTC;->A00(LX/0MyT;LX/0135;)V

    iget-object v0, p1, LX/02VD;->A05:LX/02VZ;

    invoke-static {v0}, LX/02Uv;->A03(LX/02VZ;)LX/02RC;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/02YP;

    invoke-static {}, LX/0MyV;->A00()LX/0MyT;

    move-result-object v4

    const/16 v0, 0x641

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0MyT;->A08(Ljava/lang/String;)V

    invoke-static {p1}, LX/02YO;->A01(LX/02YP;)LX/0h34;

    move-result-object v0

    invoke-virtual {v0}, LX/0133;->A0C()LX/02No;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0MyT;->A07(LX/02NU;)V

    iget-object v0, p1, LX/02YP;->A02:LX/0Ofh;

    invoke-static {v0}, LX/02YO;->A02(LX/0Ofh;)LX/02RC;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/02XX;

    invoke-static {}, LX/0MyV;->A00()LX/0MyT;

    move-result-object v4

    const/16 v0, 0x640

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0MyT;->A08(Ljava/lang/String;)V

    sget-object v1, LX/0gYE;->DEFAULT_INSTANCE:LX/0gYE;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0135;

    iget-object v1, p1, LX/02XX;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0135;->A00(LX/0135;)LX/0136;

    move-result-object v0

    check-cast v0, LX/0gYE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LX/0gYE;->keyUri_:Ljava/lang/String;

    invoke-static {v4, v2}, LX/0dTC;->A00(LX/0MyT;LX/0135;)V

    iget-object v0, p1, LX/02XX;->A00:LX/0Ofg;

    invoke-static {v0}, LX/02XW;->A01(LX/0Ofg;)LX/02RC;

    move-result-object v0

    goto/16 :goto_0

    :cond_0
    const/16 v0, 0x3c8

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
