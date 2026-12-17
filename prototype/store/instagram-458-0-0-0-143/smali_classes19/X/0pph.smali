.class public final LX/0pph;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0pph;->$t:I

    iput-object p2, p0, LX/0pph;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0pph;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0pph;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v4, p1

    iget v0, p0, LX/0pph;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/0pph;->A00:Ljava/lang/Object;

    check-cast v3, LX/05nx;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0pph;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FkT;

    iget-object v1, p0, LX/0pph;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0cEU;->A04:LX/0cEU;

    if-eqz v4, :cond_1

    invoke-virtual {v2, v0, v1, v3}, LX/0FkT;->A0n(LX/0cEU;Lcom/instagram/model/reels/ReelItem;LX/05nx;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2, v0, v1, v3}, LX/0FkT;->A0o(LX/0cEU;Lcom/instagram/model/reels/ReelItem;LX/05nx;)V

    goto :goto_0

    :pswitch_0
    check-cast v4, LX/07BE;

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/07BE;->A03:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/0pph;->A00:Ljava/lang/Object;

    check-cast v1, LX/05GE;

    iget-object v0, p0, LX/0pph;->A02:Ljava/lang/Object;

    check-cast v0, LX/0A67;

    iget-object v3, p0, LX/0pph;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v4, v4, LX/07BE;->A06:Ljava/lang/String;

    iget-boolean v8, v0, LX/0A67;->A0M:Z

    iget-object v6, v0, LX/0A67;->A0C:Ljava/lang/String;

    iget-object v7, v0, LX/0A67;->A0D:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v9}, LX/05GE;->E5j(Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0

    :pswitch_1
    check-cast v4, LX/04H5;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0pph;->A01:Ljava/lang/Object;

    check-cast v0, LX/04E3;

    check-cast v0, LX/04E5;

    iget-object v0, v0, LX/04E5;->A00:LX/04C4;

    iget-object v0, v0, LX/04C4;->A01:LX/04E9;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0pph;->A02:Ljava/lang/Object;

    check-cast v0, LX/04J0;

    iget v2, v0, LX/04J0;->A00:F

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0pph;->A00:Ljava/lang/Object;

    check-cast v0, LX/049v;

    check-cast v0, LX/04CW;

    iget-object v0, v0, LX/04CW;->A00:LX/04C4;

    iget-object v0, v0, LX/04C4;->A01:LX/04E9;

    if-eqz v0, :cond_8

    :cond_4
    iget v2, v0, LX/04E9;->A00:F

    goto :goto_1

    :pswitch_2
    check-cast v4, LX/04H5;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, LX/0pph;->A00:Ljava/lang/Object;

    check-cast v0, LX/049v;

    check-cast v0, LX/04CW;

    iget-object v0, v0, LX/04CW;->A00:LX/04C4;

    iget-object v0, v0, LX/04C4;->A02:LX/0dsz;

    if-eqz v0, :cond_8

    :cond_6
    iget v2, v0, LX/0dsz;->A00:F

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0pph;->A01:Ljava/lang/Object;

    check-cast v0, LX/04E3;

    check-cast v0, LX/04E5;

    iget-object v0, v0, LX/04E5;->A00:LX/04C4;

    iget-object v0, v0, LX/04C4;->A02:LX/0dsz;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0pph;->A02:Ljava/lang/Object;

    check-cast v0, LX/04J0;

    iget v2, v0, LX/04J0;->A02:F

    :cond_8
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v4, LX/050V;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pph;->A00:Ljava/lang/Object;

    check-cast v3, LX/06zI;

    iget-object v2, p0, LX/0pph;->A01:Ljava/lang/Object;

    check-cast v2, LX/074o;

    iget-object v0, p0, LX/0pph;->A02:Ljava/lang/Object;

    check-cast v0, LX/052u;

    iget-object v0, v0, LX/052u;->A00:LX/0DPQ;

    iget-object v1, v0, LX/0DPQ;->A0K:Ljava/lang/Integer;

    iget-object v0, v0, LX/0DPQ;->A0J:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v4, v1, v0}, LX/06zI;->A09(LX/074o;LX/050V;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v4, LX/050V;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pph;->A00:Ljava/lang/Object;

    check-cast v3, LX/06zI;

    iget-object v2, p0, LX/0pph;->A01:Ljava/lang/Object;

    check-cast v2, LX/074o;

    iget-object v0, p0, LX/0pph;->A02:Ljava/lang/Object;

    check-cast v0, LX/052u;

    iget-object v0, v0, LX/052u;->A00:LX/0DPQ;

    iget-object v1, v0, LX/0DPQ;->A0K:Ljava/lang/Integer;

    iget-object v0, v0, LX/0DPQ;->A0J:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v4, v1, v0}, LX/06zI;->A09(LX/074o;LX/050V;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    iget-object v3, p0, LX/0pph;->A00:Ljava/lang/Object;

    check-cast v3, LX/03cA;

    iget-object v2, p0, LX/0pph;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, LX/0pph;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Jo;

    new-instance v1, LX/0MAb;

    invoke-direct {v1, v0, v2, v3}, LX/0MAb;-><init>(LX/06Jo;Ljava/util/List;LX/03cA;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v4, LX/04qM;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0pph;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/riff/models/RiffMedia;

    iget-object v1, p0, LX/0pph;->A00:Ljava/lang/Object;

    check-cast v1, LX/01HQ;

    iget-object v0, p0, LX/0pph;->A01:Ljava/lang/Object;

    check-cast v0, LX/03YZ;

    invoke-static {v1, v2, v0, v4, v3}, LX/04qM;->A00(LX/01HQ;Lcom/instagram/creation/riff/models/RiffMedia;LX/03YZ;LX/04qM;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v4, LX/0PSw;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pph;->A02:Ljava/lang/Object;

    check-cast v2, LX/05NE;

    iget-object v0, v2, LX/05NE;->A01:LX/05Mw;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/05Mw;->A00(Ljava/lang/String;)LX/0Jzv;

    move-result-object v1

    iget-object v0, v2, LX/05NE;->A03:LX/05LZ;

    iget-object v2, v0, LX/05LZ;->A01:LX/05Gv;

    iget-object v5, p0, LX/0pph;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    iget-object v6, v1, LX/0Jzv;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0pph;->A00:Ljava/lang/Object;

    check-cast v3, LX/03YZ;

    iget-object v8, v1, LX/0Jzv;->A00:Ljava/lang/String;

    iget-object v9, v1, LX/0Jzv;->A01:Ljava/lang/String;

    invoke-virtual/range {v2 .. v9}, LX/05Gv;->A0a(LX/03YZ;LX/0PSw;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
    .end packed-switch
.end method
