.class public final LX/09Lv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/09Lv;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v0, v0, LX/09Lv;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-object p1

    :pswitch_1
    instance-of v0, v2, LX/01BS;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    instance-of v0, v2, LX/01BK;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    check-cast v2, Ljava/util/Map$Entry;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1, v0}, LX/07ko;->A00(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v2, LX/0Nhb;

    sget-object v0, LX/07xK;->A00:LX/0Ejm;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/07xJ;->A02(LX/0Nhb;)LX/0Gql;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/02AG;->A00(LX/0Nhb;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lkotlinx/serialization/PolymorphicSerializer;

    invoke-direct {v0, v2}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(LX/0Nhb;)V

    :cond_1
    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1

    :pswitch_6
    check-cast v2, LX/0Nhb;

    sget-object v0, LX/07xK;->A00:LX/0Ejm;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/07xJ;->A02(LX/0Nhb;)LX/0Gql;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/02AG;->A00(LX/0Nhb;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lkotlinx/serialization/PolymorphicSerializer;

    invoke-direct {v0, v2}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(LX/0Nhb;)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    return-object v0

    :pswitch_7
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_8
    const/4 v0, 0x0

    if-nez p1, :cond_5

    const/4 v0, 0x1

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v2, LX/08lS;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0xe5e07c8

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v2, LX/0rjV;

    const-string v0, "\n      SELECT * FROM screen_time_v3_intervals WHERE is_open = 1\n      ORDER BY start_walltime_millis ASC, tag ASC\n      "

    invoke-interface {v2, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v2

    :try_start_0
    const-string/jumbo v0, "tag"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v17

    const-string/jumbo v0, "start_walltime_millis"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v16

    const-string v0, "end_walltime_millis"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v15

    const-string v0, "duration_millis"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v14

    const-string/jumbo v0, "start_event"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v13

    const-string v0, "end_event"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v12

    const-string/jumbo v0, "start_module"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v11

    const-string v0, "end_module"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v10

    const-string/jumbo v0, "timezone_offset_minutes"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v9

    const-string v0, "metadata"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v8

    const-string v0, "is_open"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v7

    const-string v0, "is_synced"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v0, "time_epoch_id"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v2}, LX/0Mdm;->Hne()Z

    move-result v0

    if-eqz v0, :cond_8

    move/from16 v0, v17

    invoke-interface {v2, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v19

    move/from16 v0, v16

    invoke-interface {v2, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v27

    invoke-interface {v2, v15}, LX/0Mdm;->getLong(I)J

    move-result-wide v29

    invoke-interface {v2, v14}, LX/0Mdm;->getLong(I)J

    move-result-wide v31

    invoke-interface {v2, v13}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v23, v4

    invoke-interface {v2, v12}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v24, v4

    invoke-interface {v2, v11}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v2, v10}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v2, v9}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v25, v4

    invoke-interface {v2, v8}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v26, v4

    invoke-interface {v2, v7}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    long-to-int v4, v0

    const/16 v33, 0x0

    if-eqz v4, :cond_6

    const/16 v33, 0x1

    :cond_6
    invoke-interface {v2, v6}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    long-to-int v4, v0

    const/16 v34, 0x0

    if-eqz v4, :cond_7

    const/16 v34, 0x1

    :cond_7
    invoke-interface {v2, v5}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v22

    new-instance v0, LX/03j9;

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v34}, LX/03j9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-interface {v2}, LX/0Mdm;->close()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-interface {v2}, LX/0Mdm;->close()V

    throw v0

    :pswitch_b
    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x775627d1

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/06zw;->A00(LX/08lS;)LX/07aS;

    move-result-object v0

    invoke-static {v0}, LX/07fi;->A00(LX/07aS;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
