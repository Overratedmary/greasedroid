.class public final LX/0C8I;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0C8I;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(I)LX/0C8I;
    .locals 1

    new-instance v0, LX/0C8I;

    invoke-direct {v0, p0}, LX/0C8I;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0C8I;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/06Si;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/08PT;->A0H:LX/08PT;

    const v0, 0x77b15960

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/net/URL;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    move-object v0, p1

    check-cast v0, Ljava/net/URL;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "Unable to verify native WebView recorder state"

    goto :goto_0

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "WebView tracing failed"

    :goto_0
    const/16 v0, 0x1b3c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0i3Y;->A03:LX/0i3Y;

    goto/16 :goto_3

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0sP2;->A03:LX/0sP2;

    goto/16 :goto_3

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/01VR;->A08:LX/01VR;

    goto/16 :goto_3

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WSi;->A03:LX/0WSi;

    goto/16 :goto_3

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0hrb;->A03:LX/0hrb;

    goto/16 :goto_3

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0hs6;->A03:LX/0hs6;

    goto/16 :goto_3

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0hs4;->A03:LX/0hs4;

    goto/16 :goto_3

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0OfU;->A05:LX/0OfU;

    goto/16 :goto_3

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0OfU;->A05:LX/0OfU;

    goto/16 :goto_3

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WQp;->A03:LX/0WQp;

    goto/16 :goto_3

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0CgF;->A03:LX/0CgF;

    goto/16 :goto_3

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0L4s;->A03:LX/0L4s;

    goto/16 :goto_3

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WQi;->A03:LX/0WQi;

    goto/16 :goto_3

    :pswitch_11
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0DKo;->A04:LX/0DKo;

    goto/16 :goto_3

    :pswitch_12
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/08PT;->A0H:LX/08PT;

    goto/16 :goto_3

    :pswitch_13
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WRK;->A03:LX/0WRK;

    goto/16 :goto_3

    :pswitch_14
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/09M3;->A03:LX/09M3;

    goto/16 :goto_3

    :pswitch_15
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0WSi;->A03:LX/0WSi;

    goto/16 :goto_3

    :pswitch_16
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0sTQ;->A04:LX/0sTQ;

    goto/16 :goto_3

    :pswitch_17
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0i71;->A0H:LX/0i71;

    goto/16 :goto_3

    :pswitch_18
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/010K;->A09:LX/010K;

    goto/16 :goto_3

    :pswitch_19
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/010K;->A09:LX/010K;

    goto/16 :goto_3

    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0sP4;->A03:LX/0sP4;

    goto/16 :goto_3

    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0OfZ;->A05:LX/0OfZ;

    goto/16 :goto_3

    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0duT;->A03:LX/0duT;

    goto/16 :goto_3

    :pswitch_1d
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WZu;->A03:LX/0WZu;

    goto/16 :goto_3

    :pswitch_1e
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Wf1;->A03:LX/0Wf1;

    goto/16 :goto_3

    :pswitch_1f
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WZB;->A03:LX/0WZB;

    goto/16 :goto_3

    :pswitch_20
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Nx6;->A03:LX/0Nx6;

    goto/16 :goto_3

    :pswitch_21
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0UJd;->A03:LX/0UJd;

    goto/16 :goto_3

    :pswitch_22
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0UJe;->A03:LX/0UJe;

    goto/16 :goto_3

    :pswitch_23
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Wf7;->A03:LX/0Wf7;

    goto/16 :goto_3

    :pswitch_24
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0X0l;->A03:LX/0X0l;

    goto/16 :goto_3

    :pswitch_25
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0c0I;->A05:LX/0c0I;

    goto/16 :goto_3

    :pswitch_26
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0OgC;->A05:LX/0OgC;

    goto/16 :goto_3

    :pswitch_27
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0D5T;->A03:LX/0D5T;

    goto/16 :goto_3

    :pswitch_28
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0CnF;->A04:LX/0CnF;

    goto/16 :goto_3

    :pswitch_29
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WTB;->A03:LX/0WTB;

    goto/16 :goto_3

    :pswitch_2a
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WSj;->A03:LX/0WSj;

    goto/16 :goto_3

    :pswitch_2b
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WTO;->A03:LX/0WTO;

    goto/16 :goto_3

    :pswitch_2c
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0NdU;->A03:LX/0NdU;

    goto/16 :goto_3

    :pswitch_2d
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WYi;->A03:LX/0WYi;

    goto/16 :goto_3

    :pswitch_2e
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Wg9;->A03:LX/0Wg9;

    goto/16 :goto_3

    :pswitch_2f
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Wl3;->A03:LX/0Wl3;

    goto/16 :goto_3

    :pswitch_30
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Wn4;->A03:LX/0Wn4;

    goto/16 :goto_3

    :pswitch_31
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/05TO;->A03:LX/05TO;

    goto/16 :goto_3

    :pswitch_32
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/06y9;->A04:LX/06y9;

    goto/16 :goto_3

    :pswitch_33
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0L4r;->A03:LX/0L4r;

    goto/16 :goto_3

    :pswitch_34
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0hva;->A03:LX/0hva;

    goto/16 :goto_3

    :pswitch_35
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Wts;->A04:LX/0Wts;

    goto/16 :goto_3

    :pswitch_36
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Srp;->A04:LX/0Srp;

    goto/16 :goto_3

    :pswitch_37
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0n8V;->A03:LX/0n8V;

    goto/16 :goto_3

    :pswitch_38
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WPg;->A03:LX/0WPg;

    goto/16 :goto_3

    :pswitch_39
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WoG;->A03:LX/0WoG;

    goto/16 :goto_3

    :pswitch_3a
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Wox;->A03:LX/0Wox;

    goto/16 :goto_3

    :pswitch_3b
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WpC;->A03:LX/0WpC;

    goto/16 :goto_3

    :pswitch_3c
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0dsf;->A03:LX/0dsf;

    goto/16 :goto_3

    :pswitch_3d
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0OgE;->A06:LX/0OgE;

    goto/16 :goto_3

    :pswitch_3e
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WpW;->A03:LX/0WpW;

    goto/16 :goto_3

    :pswitch_3f
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0n8o;->A03:LX/0n8o;

    goto/16 :goto_3

    :pswitch_40
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WK7;->A03:LX/0WK7;

    goto/16 :goto_3

    :pswitch_41
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Wps;->A03:LX/0Wps;

    goto/16 :goto_3

    :pswitch_42
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0n8q;->A03:LX/0n8q;

    goto/16 :goto_3

    :pswitch_43
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Wpw;->A03:LX/0Wpw;

    goto/16 :goto_3

    :pswitch_44
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Wq4;->A03:LX/0Wq4;

    goto/16 :goto_3

    :pswitch_45
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WQP;->A03:LX/0WQP;

    goto/16 :goto_3

    :pswitch_46
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WUi;->A03:LX/0WUi;

    goto/16 :goto_3

    :pswitch_47
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0n9v;->A0B:LX/0n9v;

    goto/16 :goto_3

    :pswitch_48
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0n9M;->A04:LX/0n9M;

    goto/16 :goto_3

    :pswitch_49
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WqD;->A03:LX/0WqD;

    goto/16 :goto_3

    :pswitch_4a
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WqR;->A03:LX/0WqR;

    goto/16 :goto_3

    :pswitch_4b
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WqE;->A03:LX/0WqE;

    goto/16 :goto_3

    :pswitch_4c
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0e2H;->A04:LX/0e2H;

    goto/16 :goto_3

    :pswitch_4d
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Cng;->A05:LX/0Cng;

    goto/16 :goto_3

    :pswitch_4e
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WqS;->A03:LX/0WqS;

    goto/16 :goto_3

    :pswitch_4f
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0dJg;->A03:LX/0dJg;

    goto/16 :goto_3

    :pswitch_50
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0D9I;->A03:LX/0D9I;

    goto/16 :goto_3

    :pswitch_51
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0D8g;->A04:LX/0D8g;

    goto/16 :goto_3

    :pswitch_52
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0e2S;->A04:LX/0e2S;

    goto/16 :goto_3

    :pswitch_53
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WoV;->A03:LX/0WoV;

    goto/16 :goto_3

    :pswitch_54
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/060a;->A06:LX/060a;

    goto/16 :goto_3

    :pswitch_55
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0D9C;->A03:LX/0D9C;

    goto/16 :goto_3

    :pswitch_56
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0L5z;->A05:LX/0L5z;

    goto/16 :goto_3

    :pswitch_57
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Wqb;->A03:LX/0Wqb;

    goto/16 :goto_3

    :pswitch_58
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Wqc;->A03:LX/0Wqc;

    goto/16 :goto_3

    :pswitch_59
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0OfQ;->A04:LX/0OfQ;

    goto/16 :goto_3

    :pswitch_5a
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WsQ;->A04:LX/0WsQ;

    goto/16 :goto_3

    :pswitch_5b
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/06QX;->A06:LX/06QX;

    goto/16 :goto_3

    :pswitch_5c
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Wqq;->A03:LX/0Wqq;

    goto/16 :goto_3

    :pswitch_5d
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Wrx;->A04:LX/0Wrx;

    goto/16 :goto_3

    :pswitch_5e
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0n2v;->A03:LX/0n2v;

    goto/16 :goto_3

    :pswitch_5f
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Wqs;->A03:LX/0Wqs;

    goto/16 :goto_3

    :pswitch_60
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Wrs;->A04:LX/0Wrs;

    goto/16 :goto_3

    :pswitch_61
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WQa;->A03:LX/0WQa;

    goto/16 :goto_3

    :pswitch_62
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0hIq;->A03:LX/0hIq;

    goto/16 :goto_3

    :pswitch_63
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Wo7;->A03:LX/0Wo7;

    goto/16 :goto_3

    :pswitch_64
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WpT;->A03:LX/0WpT;

    goto/16 :goto_3

    :pswitch_65
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WPh;->A03:LX/0WPh;

    goto/16 :goto_3

    :pswitch_66
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Wpg;->A03:LX/0Wpg;

    goto/16 :goto_3

    :pswitch_67
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0duU;->A03:LX/0duU;

    goto/16 :goto_3

    :pswitch_68
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0OfP;->A04:LX/0OfP;

    goto/16 :goto_3

    :pswitch_69
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0OfK;->A03:LX/0OfK;

    goto/16 :goto_3

    :pswitch_6a
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_6b
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0L5e;->A05:LX/0L5e;

    goto/16 :goto_3

    :pswitch_6c
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Ftk;->A03:LX/0Ftk;

    goto/16 :goto_3

    :pswitch_6d
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0sO4;->A03:LX/0sO4;

    goto/16 :goto_3

    :pswitch_6e
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0L4Q;->A03:LX/0L4Q;

    goto/16 :goto_3

    :pswitch_6f
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WTj;->A03:LX/0WTj;

    goto/16 :goto_3

    :pswitch_70
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0sP7;->A03:LX/0sP7;

    goto/16 :goto_3

    :pswitch_71
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0L4q;->A03:LX/0L4q;

    goto/16 :goto_3

    :pswitch_72
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0OfI;->A03:LX/0OfI;

    goto/16 :goto_3

    :pswitch_73
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Wty;->A04:LX/0Wty;

    goto/16 :goto_3

    :pswitch_74
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/071H;->A03:LX/071H;

    goto/16 :goto_3

    :pswitch_75
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0OfJ;->A03:LX/0OfJ;

    goto/16 :goto_3

    :pswitch_76
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Wub;->A04:LX/0Wub;

    goto/16 :goto_3

    :pswitch_77
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/05RR;->A06:LX/05RR;

    goto/16 :goto_3

    :pswitch_78
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/05RS;->A03:LX/05RS;

    goto/16 :goto_3

    :pswitch_79
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/05RT;->A03:LX/05RT;

    goto/16 :goto_3

    :pswitch_7a
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/05RV;->A04:LX/05RV;

    goto/16 :goto_3

    :pswitch_7b
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/05SS;->A0I:LX/05SS;

    goto/16 :goto_3

    :pswitch_7c
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/05ST;->A03:LX/05ST;

    goto/16 :goto_3

    :pswitch_7d
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/05SU;->A05:LX/05SU;

    goto/16 :goto_3

    :pswitch_7e
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/05SW;->A03:LX/05SW;

    goto/16 :goto_3

    :pswitch_7f
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/05SX;->A05:LX/05SX;

    goto/16 :goto_3

    :pswitch_80
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_81
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0L5g;->A06:LX/0L5g;

    goto/16 :goto_3

    :pswitch_82
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0J5A;->A07:LX/0J5A;

    goto/16 :goto_3

    :pswitch_83
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WXy;->A03:LX/0WXy;

    goto/16 :goto_3

    :pswitch_84
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WRa;->A03:LX/0WRa;

    goto/16 :goto_3

    :pswitch_85
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WYO;->A03:LX/0WYO;

    goto/16 :goto_3

    :pswitch_86
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0CoG;->A06:LX/0CoG;

    goto :goto_3

    :pswitch_87
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0n2n;->A04:LX/0n2n;

    goto :goto_3

    :pswitch_88
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WXP;->A03:LX/0WXP;

    goto :goto_3

    :pswitch_89
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WXO;->A03:LX/0WXO;

    goto :goto_3

    :pswitch_8a
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Wvd;->A05:LX/0Wvd;

    goto :goto_3

    :pswitch_8b
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WYP;->A03:LX/0WYP;

    goto :goto_3

    :pswitch_8c
    check-cast p1, Ljava/io/File;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/graphics/ImageDecoder;->createSource(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/ImageDecoder;->decodeDrawable(Landroid/graphics/ImageDecoder$Source;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, v1, Landroid/graphics/drawable/AnimatedImageDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/AnimatedImageDrawable;

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/AnimatedImageDrawable;->setRepeatCount(I)V

    return-object v1

    :cond_0
    const-string v0, "not_animated"

    invoke-static {v0, v2}, Lcom/instagram/quicksnap/util/nux/QuickSnapReactionsNuxAnimationLoader$Companion;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "decode"

    invoke-static {v0, v1}, Lcom/instagram/quicksnap/util/nux/QuickSnapReactionsNuxAnimationLoader$Companion;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :pswitch_8d
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "qsc_v1_install_hook_failed"

    goto :goto_2

    :pswitch_8e
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "qsc_v1_hook_compactor_failed"

    :goto_2
    invoke-static {v0, p1}, LX/00O3;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :pswitch_8f
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WVO;->A03:LX/0WVO;

    goto :goto_3

    :pswitch_90
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/03Vu;->A07:LX/03Vu;

    goto :goto_3

    :pswitch_91
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/03WB;->A06:LX/03WB;

    goto :goto_3

    :pswitch_92
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Wtu;->A04:LX/0Wtu;

    goto :goto_3

    :pswitch_93
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Wph;->A03:LX/0Wph;

    goto :goto_3

    :pswitch_94
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Wo8;->A03:LX/0Wo8;

    goto :goto_3

    :pswitch_95
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0n9Z;->A06:LX/0n9Z;

    :goto_3
    invoke-static {p1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    :goto_4
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v1

    :pswitch_96
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/07Be;->A01:LX/07Be;

    const-string v0, "ig_live_leaderboard_board"

    goto :goto_5

    :pswitch_97
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/07Be;->A01:LX/07Be;

    const-string v0, "ig_live_realtime_metrics"

    goto :goto_5

    :pswitch_98
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/07Be;->A01:LX/07Be;

    const-string v0, "ig_live_leaderboard_settings"

    :goto_5
    invoke-virtual {v1, v0, p1}, LX/07Be;->Hl1(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :pswitch_99
    check-cast p1, LX/0llg;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0llg;->build()LX/01RQ;

    move-result-object v0

    return-object v0

    :pswitch_9a
    check-cast p1, LX/0ZOt;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_1
    const-class v1, LX/0adg;

    const-string v0, "create"

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type products.subs.graphql.SUBSBenefitQuotaCommsQuery.BuilderForInput"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0crO;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v0, p1, LX/0ZOt;->A00:LX/0iG9;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_6
    iget-object v0, p1, LX/0ZOt;->A01:LX/0i6q;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_7
    iget-object v0, p1, LX/0ZOt;->A03:LX/0XGy;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_8
    iget-object v0, p1, LX/0ZOt;->A02:LX/0Nx8;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_9
    iget-object v0, p1, LX/0ZOt;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0XTN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/16 v0, 0x36

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LX/00qj;->A02()LX/00Yz;

    move-result-object v2

    invoke-static {v2, v8, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {v2, v7, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x398

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-static {v2, v5, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x90

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/0crO;->A01:LX/06ui;

    const-string v1, "input"

    iget-object v0, v0, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0crO;->A00:Z

    invoke-virtual {v3}, LX/0crO;->build()LX/01RQ;

    move-result-object v1

    return-object v1

    :cond_2
    move-object v4, v6

    goto :goto_9

    :cond_3
    move-object v5, v6

    goto :goto_8

    :cond_4
    move-object v7, v6

    goto :goto_7

    :cond_5
    move-object v8, v6

    goto :goto_6

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_6

    throw v1

    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_9b
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "Range work callback failed"

    const-string v0, "RangeWorkDispatcher"

    :goto_a
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_10
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_d
        :pswitch_11
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_13
        :pswitch_14
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_16
        :pswitch_17
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_e
        :pswitch_6
        :pswitch_4
        :pswitch_f
        :pswitch_1c
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_1a
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_64
        :pswitch_66
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8d
        :pswitch_1b
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
    .end packed-switch
.end method
