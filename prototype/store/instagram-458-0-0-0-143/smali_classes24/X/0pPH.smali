.class public final LX/0pPH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0pPH;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/017N;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0pPH;

    invoke-direct {v1, p0}, LX/0pPH;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A01(I)LX/017N;
    .locals 3

    new-instance v2, LX/0pPH;

    invoke-direct {v2, p0}, LX/0pPH;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v0, v0, LX/0pPH;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x0

    sget-object v6, LX/018G;->A00:LX/018G;

    sget-object v7, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0qN6;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, LX/0qN6;-><init>(Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0kXQ;)V

    return-object v0

    :pswitch_0
    const-wide/16 v2, 0x0

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0q2z;

    invoke-direct {v0, v2, v3, v1}, LX/0q2z;-><init>(JLjava/util/Map;)V

    return-object v0

    :pswitch_1
    const/4 v2, 0x0

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0q2k;

    invoke-direct {v0, v2, v1}, LX/0q2k;-><init>(ILjava/util/Map;)V

    return-object v0

    :pswitch_2
    const-string v2, ""

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0q2j;

    invoke-direct {v0, v2, v1}, LX/0q2j;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :pswitch_3
    const-wide/16 v2, 0x0

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0q2i;

    invoke-direct {v0, v2, v3, v1}, LX/0q2i;-><init>(JLjava/util/Map;)V

    return-object v0

    :pswitch_4
    const/4 v2, 0x0

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0q2N;

    invoke-direct {v0, v2, v1}, LX/0q2N;-><init>(ILjava/util/Map;)V

    return-object v0

    :pswitch_5
    const/4 v2, 0x0

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0q2L;

    invoke-direct {v0, v1, v2}, LX/0q2L;-><init>(Ljava/util/Map;F)V

    return-object v0

    :pswitch_6
    sget-object v2, LX/0smT;->A00:LX/0smT;

    sget-object v1, LX/0smR;->A00:LX/0smR;

    sget-object v0, LX/0smS;->A00:LX/0smS;

    filled-new-array {v2, v1, v0}, [LX/0q0k;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v2, LX/0smH;->A00:LX/0smH;

    sget-object v1, LX/0smK;->A00:LX/0smK;

    sget-object v0, LX/0smI;->A00:LX/0smI;

    filled-new-array {v2, v1, v0}, [LX/0q0b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_8
    const/4 v1, 0x0

    sget-object v2, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0qJt;

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/0qJt;-><init>(Ljava/lang/String;Ljava/util/Map;LX/0q1G;LX/0q1G;LX/0q1G;)V

    return-object v0

    :pswitch_9
    const/4 v2, 0x0

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0q6z;

    invoke-direct {v0, v2, v1, v2}, LX/0q6z;-><init>(Ljava/lang/String;Ljava/util/Map;LX/0q1G;)V

    return-object v0

    :pswitch_a
    sget-object v2, LX/0smE;->A00:LX/0smE;

    sget-object v1, LX/0smB;->A00:LX/0smB;

    sget-object v0, LX/0smF;->A00:LX/0smF;

    filled-new-array {v2, v1, v0}, [LX/0q0E;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v0, LX/0qP6;->A0J:LX/0pvL;

    const/4 v1, 0x0

    sget-object v7, LX/018G;->A00:LX/018G;

    sget-object v10, LX/02jc;->A00:LX/02jc;

    new-instance v11, LX/0k9M;

    invoke-direct {v11}, LX/0k9M;-><init>()V

    new-instance v0, LX/0qP6;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v7

    move-object v9, v7

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    invoke-direct/range {v0 .. v16}, LX/0qP6;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/0k9M;LX/0qN5;LX/0q0E;LX/0qJt;LX/0q0b;LX/0q0k;)V

    return-object v0

    :pswitch_c
    sget-object v2, LX/0slX;->A00:LX/0slX;

    sget-object v1, LX/0slZ;->A00:LX/0slZ;

    sget-object v0, LX/0slW;->A00:LX/0slW;

    filled-new-array {v2, v1, v0}, [LX/0pzX;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v2, LX/0slU;->A00:LX/0slU;

    sget-object v1, LX/0slT;->A00:LX/0slT;

    sget-object v0, LX/0slP;->A00:LX/0slP;

    filled-new-array {v2, v1, v0}, [LX/0pzW;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget-object v2, LX/0slM;->A00:LX/0slM;

    sget-object v1, LX/0slL;->A00:LX/0slL;

    sget-object v0, LX/0slK;->A00:LX/0slK;

    filled-new-array {v2, v1, v0}, [LX/0pzP;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget-object v2, LX/0slI;->A00:LX/0slI;

    sget-object v1, LX/0slG;->A00:LX/0slG;

    sget-object v0, LX/0slH;->A00:LX/0slH;

    filled-new-array {v2, v1, v0}, [LX/0pzN;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_10
    sget-object v3, LX/0slE;->A00:LX/0slE;

    sget-object v2, LX/0skp;->A00:LX/0skp;

    sget-object v1, LX/0skq;->A00:LX/0skq;

    sget-object v0, LX/0skr;->A00:LX/0skr;

    filled-new-array {v3, v2, v1, v0}, [LX/0q1I;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
