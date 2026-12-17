.class public final LX/08Il;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/08Il;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08Il;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/08Il;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/08Il;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlinx/serialization/PolymorphicSerializer;

    sget-object v2, LX/0KVa;->A00:LX/0KVa;

    const/16 v0, 0x11

    new-instance v1, LX/0V6d;

    invoke-direct {v1, v3, v0}, LX/0V6d;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "kotlinx.serialization.Polymorphic"

    invoke-static {v0, v1, v2}, LX/00nG;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01CI;)LX/00nK;

    move-result-object v1

    iget-object v0, v3, Lkotlinx/serialization/PolymorphicSerializer;->A01:LX/0Nhb;

    invoke-static {v0, v1}, LX/0KVd;->A01(LX/0Nhb;Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0KVe;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_1
    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/08Il;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()LX/00pn;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/08Il;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()LX/00ns;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/08Il;->A00:Ljava/lang/Object;

    check-cast v0, LX/08ln;

    iget-object v0, v0, LX/08ln;->A05:LX/0Lwv;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/08Il;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Hc;

    iget-object v0, v0, LX/05Hc;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/08Il;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Fm;

    iget-wide v0, v0, LX/05Fm;->A2V:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/08Il;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Fm;

    iget-object v0, v0, LX/05Fm;->A3P:Ljava/lang/String;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/08Il;->A00:Ljava/lang/Object;

    check-cast v0, LX/08ln;

    iget v0, v0, LX/08ln;->A10:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/08Il;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Fm;

    iget-object v0, v0, LX/05Fm;->A3J:LX/05Ya;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/05Ya;->A0X:LX/05Hc;

    iget-boolean v0, v1, LX/05Hc;->A0Q:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v1, LX/05Hc;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/08Il;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Hk;

    iget-object v0, v0, LX/05Hk;->A0H:LX/07fx;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/08Il;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Fm;

    iget-object v0, v0, LX/05Fm;->A3F:LX/05Aw;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05Aw;->A02()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/08Il;->A00:Ljava/lang/Object;

    check-cast v0, LX/08ln;

    iget-object v0, v0, LX/08ln;->A03:LX/05Ic;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/08Il;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mz;

    iget-object v0, v0, LX/07mz;->A0k:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/08Il;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    sget-object v0, LX/0VTE;->A08:Ljava/util/Map;

    invoke-static {v1}, LX/00UA;->A02(Landroid/view/View;)LX/00Pv;

    move-result-object v1

    instance-of v0, v1, LX/0VTE;

    if-eqz v0, :cond_7

    check-cast v1, LX/0VTE;

    iget-object v0, v1, LX/0VTE;->A01:LX/0hO9;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    iget-object v4, p0, LX/08Il;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DGo;

    iget v0, v4, LX/0DGo;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    const/16 v3, 0x20

    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v2

    iget v0, v4, LX/0DGo;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v2

    iget v0, v4, LX/0DGo;->A02:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/08Il;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-static {v2}, LX/04Az;->A03(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "preferences_pb"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    const-string v0, "File extension for file: "

    invoke-static {v2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " does not match required extension for Preferences file: preferences_pb"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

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
