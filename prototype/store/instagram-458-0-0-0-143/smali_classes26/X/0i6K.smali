.class public abstract LX/0i6K;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0RWW;)LX/0gRH;
    .locals 14

    iget-object v13, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3823004f

    invoke-interface {v13, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v9

    :goto_0
    sget-object v1, LX/0du7;->A03:LX/0du7;

    const v0, 0x338c307

    invoke-interface {v13, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0du7;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :goto_1
    sget-object v1, LX/0duT;->A03:LX/0duT;

    const v0, -0x344f1341    # -2.3189886E7f

    invoke-interface {v13, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0duT;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    :goto_2
    const v0, 0x25969a22

    invoke-interface {v13, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0duT;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    :goto_3
    const v0, -0x4d72d559

    invoke-interface {v13, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v5

    :goto_4
    sget-object v1, LX/0dtg;->A03:LX/0dtg;

    const v0, -0x428cf9fd

    invoke-interface {v13, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dtg;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :goto_5
    sget-object v1, LX/0du4;->A03:LX/0du4;

    const v0, -0x6f3af170

    invoke-interface {v13, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0du4;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v10, -0x436732e2

    invoke-interface {v13, v10, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_7
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0dth;->A03:LX/0dth;

    const v0, 0x2940cf7f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dth;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    :cond_1
    const v0, 0x4f966b3a    # 5.047219E9f

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v12

    const v0, 0x51fdd0c5

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v10

    const v0, -0x71631e54

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    const v0, 0x1a489996

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    new-instance v2, LX/0gQc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0gQc;->A04:Ljava/lang/String;

    iput-object v12, v2, LX/0gQc;->A01:Ljava/lang/Double;

    iput-object v10, v2, LX/0gQc;->A02:Ljava/lang/Double;

    iput-object v1, v2, LX/0gQc;->A03:Ljava/lang/Double;

    iput-object v0, v2, LX/0gQc;->A00:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    new-instance v1, LX/0gRH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0gRH;->A01:Ljava/lang/Long;

    iput-object v8, v1, LX/0gRH;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0gRH;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0gRH;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0gRH;->A02:Ljava/lang/Long;

    iput-object v4, v1, LX/0gRH;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0gRH;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0gRH;->A00:LX/0gQc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v2, v11

    goto :goto_8

    :cond_3
    invoke-interface {v13, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0Y8U;

    invoke-direct {v1, v11, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v2, v1

    invoke-interface {v13, v12, v1, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_5
    move-object v3, v11

    goto/16 :goto_6

    :cond_6
    move-object v4, v11

    goto/16 :goto_5

    :cond_7
    move-object v5, v11

    goto/16 :goto_4

    :cond_8
    move-object v6, v11

    goto/16 :goto_3

    :cond_9
    move-object v7, v11

    goto/16 :goto_2

    :cond_a
    move-object v8, v11

    goto/16 :goto_1

    :cond_b
    move-object v9, v11

    goto/16 :goto_0
.end method
