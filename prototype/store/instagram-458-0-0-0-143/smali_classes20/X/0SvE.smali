.class public final LX/0SvE;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    iput p2, p0, LX/0SvE;->$t:I

    iput p1, p0, LX/0SvE;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    iget v0, v5, LX/0SvE;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, Landroid/os/BaseBundle;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x19c

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v5, LX/0SvE;->A00:I

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v0, 0x7

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "reel"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :pswitch_0
    check-cast v4, Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v4, :cond_a

    iget v1, v5, LX/0SvE;->A00:I

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v6, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v9, LX/0lbO;

    if-ne v3, v1, :cond_4

    iget-object v2, v9, LX/0lbO;->A02:LX/0izx;

    if-eqz v2, :cond_4

    iget-object v5, v2, LX/0izx;->A01:Ljava/lang/Integer;

    iget-wide v3, v2, LX/0izx;->A00:J

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0izx;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0izx;->A01:Ljava/lang/Integer;

    iput-wide v3, v12, LX/0izx;->A00:J

    iput-boolean v2, v12, LX/0izx;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v9, LX/0lbO;->A04:LX/02gl;

    iget-object v10, v9, LX/0lbO;->A00:LX/0Fk0;

    iget-object v11, v9, LX/0lbO;->A01:LX/0leH;

    iget-object v13, v9, LX/0lbO;->A03:LX/0lPk;

    iget-object v15, v9, LX/0lbO;->A05:Ljava/lang/Integer;

    new-instance v9, LX/0lbO;

    invoke-direct/range {v9 .. v15}, LX/0lbO;-><init>(LX/0Fk0;LX/0leH;LX/0izx;LX/0lPk;LX/02gl;Ljava/lang/Integer;)V

    :cond_3
    :goto_2
    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v6

    goto :goto_1

    :cond_4
    if-ne v3, v1, :cond_5

    iget-object v2, v9, LX/0lbO;->A03:LX/0lPk;

    if-eqz v2, :cond_5

    iget-object v5, v2, LX/0lPk;->A01:Ljava/lang/Integer;

    iget-wide v2, v2, LX/0lPk;->A00:J

    const/4 v4, 0x0

    new-instance v13, LX/0lPk;

    invoke-direct {v13, v5, v2, v3, v4}, LX/0lPk;-><init>(Ljava/lang/Integer;JZ)V

    iget-object v14, v9, LX/0lbO;->A04:LX/02gl;

    iget-object v10, v9, LX/0lbO;->A00:LX/0Fk0;

    iget-object v11, v9, LX/0lbO;->A01:LX/0leH;

    iget-object v12, v9, LX/0lbO;->A02:LX/0izx;

    iget-object v15, v9, LX/0lbO;->A05:Ljava/lang/Integer;

    new-instance v9, LX/0lbO;

    invoke-direct/range {v9 .. v15}, LX/0lbO;-><init>(LX/0Fk0;LX/0leH;LX/0izx;LX/0lPk;LX/02gl;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_5
    if-ne v3, v1, :cond_3

    iget-object v2, v9, LX/0lbO;->A01:LX/0leH;

    if-eqz v2, :cond_6

    iget-object v13, v2, LX/0leH;->A03:Ljava/lang/String;

    iget-object v12, v2, LX/0leH;->A01:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v15, v2, LX/0leH;->A00:J

    iget-object v14, v2, LX/0leH;->A02:Ljava/lang/String;

    const/16 v17, 0x0

    new-instance v11, LX/0leH;

    invoke-direct/range {v11 .. v17}, LX/0leH;-><init>(Lcom/facebook/android/maps/model/LatLng;Ljava/lang/String;Ljava/lang/String;JZ)V

    :goto_3
    iget-object v14, v9, LX/0lbO;->A04:LX/02gl;

    iget-object v10, v9, LX/0lbO;->A00:LX/0Fk0;

    iget-object v12, v9, LX/0lbO;->A02:LX/0izx;

    iget-object v13, v9, LX/0lbO;->A03:LX/0lPk;

    iget-object v15, v9, LX/0lbO;->A05:Ljava/lang/Integer;

    new-instance v9, LX/0lbO;

    invoke-direct/range {v9 .. v15}, LX/0lbO;-><init>(LX/0Fk0;LX/0leH;LX/0izx;LX/0lPk;LX/02gl;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_6
    move-object v11, v8

    goto :goto_3

    :pswitch_1
    check-cast v4, LX/09QR;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v5, LX/0SvE;->A00:I

    iget-object v0, v4, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_0

    goto :goto_4

    :pswitch_2
    check-cast v4, LX/09QR;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v5, LX/0SvE;->A00:I

    iget-object v0, v4, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_0

    goto :goto_4

    :pswitch_3
    check-cast v4, LX/09QR;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v5, LX/0SvE;->A00:I

    iget-object v0, v4, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_0

    goto :goto_4

    :pswitch_4
    check-cast v4, LX/09QR;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v5, LX/0SvE;->A00:I

    iget-object v0, v4, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_0

    goto :goto_4

    :pswitch_5
    check-cast v4, LX/09QR;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v5, LX/0SvE;->A00:I

    iget-object v0, v4, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_0

    :goto_4
    invoke-virtual {v0, v1}, LX/00I0;->A0H(I)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v4, LX/0CKo;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/0CKo;->AZT()LX/06Dj;

    move-result-object v2

    invoke-interface {v4}, LX/0CKo;->BML()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_5
    iget v0, v5, LX/0SvE;->A00:I

    add-int/2addr v1, v0

    if-ge v1, v3, :cond_7

    const/4 v1, 0x0

    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/06Dj;->A0i:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/06Dj;->A00()LX/05su;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_7
    check-cast v4, LX/08NB;

    if-eqz v4, :cond_9

    iget v1, v5, LX/0SvE;->A00:I

    invoke-virtual {v4}, LX/08NB;->A03()I

    move-result v0

    int-to-double v2, v0

    int-to-double v0, v1

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
    .end packed-switch
.end method
