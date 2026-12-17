.class public final LX/0UYY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0UYY;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UYY;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0UYY;->A01:Ljava/lang/Object;

    return-void
.end method

.method public static A00(LX/06Pd;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0UYY;

    invoke-direct {v0, p1, p2, p4}, LX/0UYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, p3, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/06Pd;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0UYY;

    invoke-direct {v0, p1, p2, p3}, LX/0UYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/0UYY;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0UYY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dvz;

    iget-object v2, p0, LX/0UYY;->A01:Ljava/lang/Object;

    check-cast p1, LX/0rjV;

    iget-object v1, v0, LX/0dvz;->A00:LX/002U;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v1, LX/002U;->A01:LX/06Pc;

    invoke-virtual {v0, p1, v2}, LX/06Pc;->A09(LX/0rjV;Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_1

    :pswitch_0
    iget-object v0, p0, LX/0UYY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fij;

    iget-object v1, p0, LX/0UYY;->A01:Ljava/lang/Object;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/0Fij;->A00:LX/06Pc;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0UYY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gdt;

    iget-object v1, p0, LX/0UYY;->A01:Ljava/lang/Object;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/0Gdt;->A01:LX/06Pc;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0UYY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hyu;

    iget-object v1, p0, LX/0UYY;->A01:Ljava/lang/Object;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/0Hyu;->A00:LX/06Pc;

    :goto_0
    invoke-virtual {v0, p1, v1}, LX/06Pc;->A09(LX/0rjV;Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0UYY;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0UYY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hgG;

    iget-object v1, p0, LX/0UYY;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/0hgG;->A00:LX/06Pc;

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0UYY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hgH;

    iget-object v1, p0, LX/0UYY;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/0hgH;->A00:LX/06Pc;

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0UYY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hkD;

    iget-object v1, p0, LX/0UYY;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/0hkD;->A00:LX/06Pc;

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0UYY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hlG;

    iget-object v1, p0, LX/0UYY;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/0hlG;->A00:LX/06Pc;

    :goto_1
    invoke-virtual {v0, p1, v1}, LX/06Pc;->A08(LX/0rjV;Ljava/lang/Iterable;)V

    :goto_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0UYY;->A00:Ljava/lang/Object;

    check-cast v0, LX/003P;

    iget-object v1, p0, LX/0UYY;->A01:Ljava/lang/Object;

    check-cast p1, LX/0rjV;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v0, LX/003P;->A00:LX/06Pc;

    goto/16 :goto_5

    :pswitch_9
    iget-object v0, p0, LX/0UYY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GkS;

    iget-object v1, p0, LX/0UYY;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/0GkS;->A00:LX/06Pc;

    goto :goto_3

    :pswitch_a
    iget-object v0, p0, LX/0UYY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LV2;

    iget-object v1, p0, LX/0UYY;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/0LV2;->A00:LX/06Pc;

    goto :goto_3

    :pswitch_b
    iget-object v0, p0, LX/0UYY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LV3;

    iget-object v1, p0, LX/0UYY;->A01:Ljava/lang/Object;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/0LV3;->A00:LX/06Pc;

    goto/16 :goto_5

    :pswitch_c
    iget-object v0, p0, LX/0UYY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LV5;

    iget-object v1, p0, LX/0UYY;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/0LV5;->A00:LX/06Pc;

    :goto_3
    invoke-virtual {v0, p1, v1}, LX/06Pc;->A08(LX/0rjV;Ljava/lang/Iterable;)V

    goto/16 :goto_9

    :pswitch_d
    iget-object v4, p0, LX/0UYY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0hgG;

    iget-object v3, p0, LX/0UYY;->A01:Ljava/lang/Object;

    iget-object v2, v4, LX/0hgG;->A01:LX/06Pd;

    const/16 v1, 0xd

    new-instance v0, LX/0oOa;

    invoke-direct {v0, v1}, LX/0oOa;-><init>(I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, LX/0hgG;->A01:LX/06Pd;

    const/16 v0, 0x9

    invoke-static {v1, v4, v3, v0}, LX/0UYY;->A01(LX/06Pd;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :pswitch_e
    iget-object v4, p0, LX/0UYY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0hgH;

    iget-object v3, p0, LX/0UYY;->A01:Ljava/lang/Object;

    iget-object v2, v4, LX/0hgH;->A01:LX/06Pd;

    const/16 v1, 0xf

    new-instance v0, LX/0oOa;

    invoke-direct {v0, v1}, LX/0oOa;-><init>(I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, LX/0hgH;->A01:LX/06Pd;

    const/16 v0, 0xc

    invoke-static {v1, v4, v3, v0}, LX/0UYY;->A01(LX/06Pd;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :pswitch_f
    iget-object v1, p0, LX/0UYY;->A00:Ljava/lang/Object;

    check-cast v1, LX/001S;

    iget-object v0, p0, LX/0UYY;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast p1, LX/0rjV;

    iget-object v5, v1, LX/001S;->A00:LX/002U;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :try_start_1
    iget-object v0, v5, LX/002U;->A01:LX/06Pc;

    invoke-virtual {v0, p1, v2}, LX/06Pc;->A06(LX/0rjV;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/002U;->A00(Landroid/database/SQLException;)V

    iget-object v0, v5, LX/002U;->A00:LX/06Pb;

    invoke-virtual {v0, p1, v2}, LX/06Pb;->A00(LX/0rjV;Ljava/lang/Object;)I

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_0
    invoke-static {v4}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0UYY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fFg;

    iget-object v0, p0, LX/0UYY;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast p1, LX/0NAF;

    invoke-static {v1, v0, p1}, LX/0gZt;->A00(LX/0fFg;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0UYY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fFg;

    iget-object v1, p0, LX/0UYY;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/0fFg;->A00:LX/06Pc;

    invoke-virtual {v0, p1, v1}, LX/06Pc;->A07(LX/0rjV;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/0UYY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hhI;

    iget-object v0, p0, LX/0UYY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0rjV;

    check-cast p1, LX/009z;

    invoke-static {p1, v0, v1}, LX/0hhI;->A00(LX/009z;LX/0rjV;LX/0hhI;)V

    goto/16 :goto_9

    :pswitch_13
    iget-object v0, p0, LX/0UYY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fI0;

    iget-object v1, p0, LX/0UYY;->A01:Ljava/lang/Object;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/0fI0;->A00:LX/06Pc;

    :goto_5
    invoke-virtual {v0, p1, v1}, LX/06Pc;->A09(LX/0rjV;Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_14
    iget-object v1, p0, LX/0UYY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fI0;

    iget-object v0, p0, LX/0UYY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gKG;

    check-cast p1, LX/0NAF;

    invoke-static {v1, v0, p1}, LX/0gty;->A00(LX/0fI0;LX/0gKG;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0UYY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dpV;

    iget-object v1, p0, LX/0UYY;->A01:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/0dpV;->A03:LX/002U;

    goto/16 :goto_8

    :pswitch_16
    iget-object v0, p0, LX/0UYY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dpV;

    iget-object v1, p0, LX/0UYY;->A01:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/0dpV;->A00:LX/06Pb;

    goto :goto_7

    :pswitch_17
    iget-object v0, p0, LX/0UYY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dpV;

    iget-object v1, p0, LX/0UYY;->A01:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/0dpV;->A06:LX/002U;

    goto :goto_8

    :pswitch_18
    iget-object v0, p0, LX/0UYY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dpV;

    iget-object v4, p0, LX/0UYY;->A01:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    check-cast p1, LX/0rjV;

    iget-object v3, v0, LX/0dpV;->A02:LX/06Pc;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/06Pc;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v2

    :try_start_2
    new-instance v1, LX/00nM;

    invoke-direct {v1, v4}, LX/00nM;-><init>([Ljava/lang/Object;)V

    :cond_1
    :goto_6
    invoke-virtual {v1}, LX/00nM;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/00nM;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2, v0}, LX/06Pc;->A0B(LX/0Mdm;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0Mdm;->Hne()Z

    invoke-interface {v2}, LX/0Mdm;->reset()V

    goto :goto_6

    :cond_2
    if-eqz v2, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v2}, LX/05is;->A00(Ljava/lang/Object;)V

    goto :goto_9

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/019B;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_19
    iget-object v0, p0, LX/0UYY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dpV;

    iget-object v1, p0, LX/0UYY;->A01:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/0dpV;->A05:LX/002U;

    goto :goto_8

    :pswitch_1a
    iget-object v0, p0, LX/0UYY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dpV;

    iget-object v1, p0, LX/0UYY;->A01:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/0dpV;->A01:LX/06Pb;

    :goto_7
    invoke-virtual {v0, p1, v1}, LX/06Pb;->A01(LX/0rjV;[Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0UYY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dpV;

    iget-object v1, p0, LX/0UYY;->A01:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/0dpV;->A04:LX/002U;

    :goto_8
    invoke-virtual {v0, p1, v1}, LX/002U;->A01(LX/0rjV;[Ljava/lang/Object;)V

    goto :goto_9

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/002U;->A00(Landroid/database/SQLException;)V

    iget-object v0, v1, LX/002U;->A00:LX/06Pb;

    invoke-virtual {v0, p1, v2}, LX/06Pb;->A00(LX/0rjV;Ljava/lang/Object;)I

    :cond_3
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v2, p0, LX/0UYY;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    iget-object v1, p0, LX/0UYY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mp8;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    :try_start_4
    const-string v0, "8B0D2687-42A4-44CB-9436-FBA3B9B96DE2"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/bluetooth/BluetoothDevice;->createRfcommSocketToServiceRecord(Ljava/util/UUID;)Landroid/bluetooth/BluetoothSocket;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A01(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v4

    sget-object v3, LX/02Ln;->A00:LX/02Ln;

    iget-object v2, v1, LX/0mp8;->A02:Ljava/lang/String;

    const-string v0, "MEDIUM: [session="

    invoke-static {p1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Failed create RFComm socket"

    invoke-static {v3, v0, v2, v1, v4}, LX/0S61;->A1K(LX/02DX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n                      Failed to create RFComm socket due to IOException: "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n                      "

    invoke-static {v0, v1}, LX/0S61;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x416

    invoke-static {v1, v2, v0}, LX/0S61;->A0V(Ljava/lang/Integer;Ljava/lang/String;I)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_3
        :pswitch_4
        :pswitch_d
        :pswitch_e
        :pswitch_5
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_6
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_7
        :pswitch_1c
    .end packed-switch
.end method
