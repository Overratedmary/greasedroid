.class public final LX/0Vra;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/08lS;Ljava/lang/String;I)LX/0TpP;
    .locals 0

    invoke-interface {p0, p2}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p0, p1}, LX/0Vra;->A01(Ljava/lang/Double;Ljava/lang/String;)LX/0TpP;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Ljava/lang/Double;Ljava/lang/String;)LX/0TpP;
    .locals 3

    if-eqz p0, :cond_0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.3f"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0TpP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0TpP;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0TpP;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/0Fdx;)LX/0a6M;
    .locals 17

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0Fdx;->A04:LX/04nw;

    iget-object v3, v0, LX/04nw;->A0S:LX/01Dg;

    if-nez v3, :cond_0

    sget-object v1, LX/0Ygd;->A00:LX/0Ygd;

    return-object v1

    :cond_0
    const-string v2, "emeimps"

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x6169bb9c

    invoke-static {v1, v2, v0}, LX/0Vra;->A00(LX/08lS;Ljava/lang/String;I)LX/0TpP;

    move-result-object v4

    const-string v1, "ereply"

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x4d30765b

    invoke-static {v2, v1, v0}, LX/0Vra;->A00(LX/08lS;Ljava/lang/String;I)LX/0TpP;

    move-result-object v5

    const-string v1, "fp"

    const/16 v0, 0xcca

    invoke-static {v2, v1, v0}, LX/0Vra;->A00(LX/08lS;Ljava/lang/String;I)LX/0TpP;

    move-result-object v6

    const-string v1, "pcontact"

    const v0, -0x54c53a50

    invoke-static {v2, v1, v0}, LX/0Vra;->A00(LX/08lS;Ljava/lang/String;I)LX/0TpP;

    move-result-object v7

    const-string v1, "pevpvd"

    const v0, -0x3b1a9da3

    invoke-static {v2, v1, v0}, LX/0Vra;->A00(LX/08lS;Ljava/lang/String;I)LX/0TpP;

    move-result-object v8

    const-string v1, "plike"

    const v0, 0x65cf807

    invoke-static {v2, v1, v0}, LX/0Vra;->A00(LX/08lS;Ljava/lang/String;I)LX/0TpP;

    move-result-object v9

    const-string v1, "pnext"

    const v0, 0x65dd363

    invoke-static {v2, v1, v0}, LX/0Vra;->A00(LX/08lS;Ljava/lang/String;I)LX/0TpP;

    move-result-object v10

    const/16 v0, 0xc34

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0xfde398a

    invoke-static {v2, v1, v0}, LX/0Vra;->A00(LX/08lS;Ljava/lang/String;I)LX/0TpP;

    move-result-object v11

    const-string v1, "preshare"

    const v0, -0x4c1734e4

    invoke-static {v2, v1, v0}, LX/0Vra;->A00(LX/08lS;Ljava/lang/String;I)LX/0TpP;

    move-result-object v12

    const-string v1, "pskip"

    const v0, 0x6602def

    invoke-static {v2, v1, v0}, LX/0Vra;->A00(LX/08lS;Ljava/lang/String;I)LX/0TpP;

    move-result-object v13

    const-string v1, "ptap"

    const v0, 0x34a933

    invoke-static {v2, v1, v0}, LX/0Vra;->A00(LX/08lS;Ljava/lang/String;I)LX/0TpP;

    move-result-object v14

    const-string v1, "vm"

    const/16 v0, 0xeb7

    invoke-static {v2, v1, v0}, LX/0Vra;->A00(LX/08lS;Ljava/lang/String;I)LX/0TpP;

    move-result-object v15

    const/16 v0, 0xd8e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0xd241f76

    invoke-static {v2, v1, v0}, LX/0Vra;->A00(LX/08lS;Ljava/lang/String;I)LX/0TpP;

    move-result-object v16

    filled-new-array/range {v4 .. v16}, [LX/0TpP;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0Ygc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ygc;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
