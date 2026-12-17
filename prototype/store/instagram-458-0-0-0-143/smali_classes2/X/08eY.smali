.class public final LX/08eY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08eY;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08eY;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    iget v0, v1, LX/08eY;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v1, LX/08eY;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    check-cast v6, LX/02be;

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/01rl;->A0J(Ljava/lang/CharSequence;LX/02be;)Ljava/lang/String;

    move-result-object v10

    return-object v10

    :pswitch_1
    check-cast v6, LX/0rjV;

    const-string v0, "SELECT * FROM screen_time_records ORDER BY timestamp_millis DESC LIMIT 1"

    invoke-interface {v6, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v2

    :try_start_0
    const-string/jumbo v0, "timestamp_millis"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v9

    const-string v0, "duration_millis"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v8

    const-string v0, "event"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v1

    const-string v0, "error_occured"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v0, "time_zone_changed"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v7

    const-string v0, "is_first_record_in_store"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v5

    const-string v0, "end_event"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v0, "timezone_offset_minutes"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v4

    invoke-interface {v2}, LX/0Mdm;->Hne()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v2, v9}, LX/0Mdm;->getLong(I)J

    move-result-wide v11

    invoke-interface {v2, v8}, LX/0Mdm;->getLong(I)J

    move-result-wide v13

    invoke-interface {v2, v1}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/08fc;->valueOf(Ljava/lang/String;)LX/08fc;

    move-result-object v8

    invoke-interface {v2, v6}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    long-to-int v6, v0

    const/4 v15, 0x0

    if-eqz v6, :cond_0

    const/4 v15, 0x1

    :cond_0
    invoke-interface {v2, v7}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    long-to-int v6, v0

    const/16 v16, 0x0

    if-eqz v6, :cond_1

    const/16 v16, 0x1

    :cond_1
    invoke-interface {v2, v5}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    long-to-int v5, v0

    const/16 v17, 0x0

    if-eqz v5, :cond_2

    const/16 v17, 0x1

    :cond_2
    invoke-interface {v2, v3}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2, v3}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/08fc;->valueOf(Ljava/lang/String;)LX/08fc;

    move-result-object v9

    :goto_0
    invoke-interface {v2, v4}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2, v4}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_3
    new-instance v7, LX/02bD;

    invoke-direct/range {v7 .. v17}, LX/02bD;-><init>(LX/08fc;LX/08fc;Ljava/lang/Integer;JJZZZ)V

    goto :goto_1

    :cond_4
    move-object v9, v10

    goto :goto_0

    :goto_1
    move-object v10, v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-interface {v2}, LX/0Mdm;->close()V

    return-object v10

    :catchall_0
    move-exception v0

    invoke-interface {v2}, LX/0Mdm;->close()V

    throw v0

    :pswitch_2
    iget-object v5, v1, LX/08eY;->A00:Ljava/lang/Object;

    check-cast v5, LX/02ha;

    check-cast v6, LX/02ih;

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/02gl;->A0G:LX/02gr;

    const/4 v3, 0x0

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/00yC;

    invoke-direct {v0, v3, v5, v2, v1}, LX/00yC;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02ha;Ljava/util/Set;Z)V

    invoke-virtual {v4, v3, v0, v6}, LX/02gr;->A07(Lcom/facebook/pando/NodeViewScope;LX/00yC;LX/02ih;)LX/02gl;

    move-result-object v10

    return-object v10

    :pswitch_3
    iget-object v1, v1, LX/08eY;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, v1, LX/08eY;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :pswitch_5
    iget-object v0, v1, LX/08eY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NAF;

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v10}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-object v10

    :pswitch_6
    iget-object v5, v1, LX/08eY;->A00:Ljava/lang/Object;

    check-cast v5, LX/00nB;

    check-cast v6, LX/00nI;

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/07er;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string/jumbo v0, "type"

    const/4 v7, 0x0

    sget-object v4, LX/018G;->A00:LX/018G;

    invoke-virtual {v6, v0, v4, v1}, LX/00nI;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const-string v0, "kotlinx.serialization.Sealed<"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, LX/00nB;->A02:LX/0Nhb;

    check-cast v0, LX/01yb;

    iget-object v0, v0, LX/01yb;->A00:Ljava/lang/Class;

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/00nJ;->A00:LX/00nJ;

    const/16 v1, 0x8

    new-instance v0, LX/08eY;

    invoke-direct {v0, v5, v1}, LX/08eY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/00nG;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01CI;)LX/00nK;

    move-result-object v1

    const-string/jumbo v0, "value"

    invoke-virtual {v6, v0, v4, v1}, LX/00nI;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-object v0, v5, LX/00nB;->A00:Ljava/util/List;

    goto :goto_3

    :pswitch_7
    iget-object v1, v1, LX/08eY;->A00:Ljava/lang/Object;

    check-cast v1, LX/00nB;

    check-cast v6, LX/00nI;

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/00nB;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gql;

    invoke-interface {v0}, LX/0Gql;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v6, v2, v0, v1}, LX/00nI;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    goto :goto_2

    :pswitch_8
    iget-object v1, v1, LX/08eY;->A00:Ljava/lang/Object;

    check-cast v1, LX/00oM;

    check-cast v6, LX/00nI;

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/00oM;->A00:Ljava/util/List;

    const/4 v7, 0x0

    :goto_3
    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/00nI;->A00:Ljava/util/List;

    :cond_6
    :goto_4
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
