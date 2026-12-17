.class public final LX/02HW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TAM;


# instance fields
.field public A00:Ljava/lang/Object;

.field public final A01:LX/00Ba;

.field public final A02:LX/00Cc;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00Ba;

    invoke-direct {v0}, LX/00AO;-><init>()V

    iput-object v0, p0, LX/02HW;->A01:LX/00Ba;

    new-instance v0, LX/00Cc;

    invoke-direct {v0}, LX/00Cb;-><init>()V

    iput-object v0, p0, LX/02HW;->A02:LX/00Cc;

    iput-object p1, p0, LX/02HW;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00(LX/0TAM;LX/04iL;)V
    .locals 10

    iget-object v5, p0, LX/02HW;->A01:LX/00Ba;

    iget v7, v5, LX/00AO;->A00:I

    iget-object v4, p0, LX/02HW;->A02:LX/00Cc;

    new-instance v3, LX/00Cc;

    invoke-direct {v3}, LX/00Cb;-><init>()V

    invoke-interface {p1}, LX/0TAM;->F7y()V

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v6, v7, :cond_1

    add-int/lit8 v8, v6, 0x1

    :try_start_0
    invoke-virtual {v5, v6}, LX/00AO;->A00(I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    invoke-interface {p1}, LX/0TAM;->clear()V

    goto/16 :goto_3

    :pswitch_1
    invoke-interface {p1}, LX/0TAM;->HuM()V

    goto/16 :goto_3

    :pswitch_2
    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v4, v2}, LX/00Cb;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0TAM;->Ajv(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_3
    add-int/lit8 v9, v6, 0x2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v5, v8}, LX/00AO;->A00(I)I

    move-result v1

    add-int/lit8 v6, v6, 0x3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5, v9}, LX/00AO;->A00(I)I

    move-result v0

    invoke-interface {p1, v1, v0}, LX/0TAM;->Gul(II)V

    goto :goto_0

    :pswitch_4
    add-int/lit8 v9, v6, 0x2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v5, v8}, LX/00AO;->A00(I)I

    move-result v8

    add-int/lit8 v0, v6, 0x3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v5, v9}, LX/00AO;->A00(I)I

    move-result v1

    add-int/lit8 v6, v6, 0x4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v5, v0}, LX/00AO;->A00(I)I

    move-result v0

    invoke-interface {p1, v8, v1, v0}, LX/0TAM;->EwC(III)V

    goto :goto_0

    :pswitch_5
    add-int/lit8 v6, v6, 0x2

    invoke-virtual {v5, v8}, LX/00AO;->A00(I)I

    move-result v1

    add-int/lit8 v8, v2, 0x1

    invoke-virtual {v4, v2}, LX/00Cb;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/0TAM;->EFo(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    add-int/lit8 v6, v6, 0x2

    invoke-virtual {v5, v8}, LX/00AO;->A00(I)I

    move-result v1

    add-int/lit8 v8, v2, 0x1

    invoke-virtual {v4, v2}, LX/00Cb;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/0TAM;->EFx(ILjava/lang/Object;)V

    :goto_1
    move v2, v8

    goto :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :pswitch_7
    :try_start_6
    add-int/lit8 v6, v2, 0x1

    invoke-virtual {v4, v2}, LX/00Cb;->A01(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x53d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/019Y;->A05(Ljava/lang/Object;I)V

    check-cast v1, LX/1aXn;

    add-int/lit8 v2, v2, 0x2

    invoke-virtual {v4, v6}, LX/00Cb;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/0TAM;->AFt(Ljava/lang/Object;LX/1aXn;)V

    goto :goto_3

    :pswitch_8
    invoke-interface {p1}, LX/0TAM;->BZk()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0Lul;

    if-eqz v0, :cond_0

    move-object v1, v6

    check-cast v1, LX/0Lul;

    iget-object v0, p2, LX/04iL;->A09:LX/04bG;

    invoke-virtual {v0, v1}, LX/04bG;->A0C(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Lul;->FLZ()V

    :cond_0
    invoke-virtual {v3, v6}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    invoke-interface {p1}, LX/0TAM;->H49()V

    goto :goto_3

    :goto_2
    move v2, v1

    :goto_3
    move v6, v8

    goto/16 :goto_0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_0
    move-exception v2

    move v6, v0

    goto :goto_4

    :catch_1
    move-exception v2

    move v6, v8

    goto :goto_4

    :cond_1
    :try_start_7
    iget v0, v4, LX/00Cb;->A00:I

    if-ne v2, v0, :cond_2

    invoke-virtual {v4}, LX/00Cc;->A05()V

    const/4 v0, 0x0

    iput v0, v5, LX/00AO;->A00:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-interface {p1}, LX/0TAM;->FSl()V

    return-void

    :cond_2
    :try_start_8
    const-string v0, "Applier operation size mismatch"

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_2
    move-exception v2

    goto :goto_4

    :catch_3
    move-exception v2

    move v6, v9

    :goto_4
    add-int/lit8 v0, v6, -0x1

    :try_start_9
    new-instance v1, LX/0oQY;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput-object v4, v1, LX/0oQY;->A02:LX/00Cb;

    iput-object v3, v1, LX/0oQY;->A03:LX/00Cb;

    iput-object v5, v1, LX/0oQY;->A01:LX/00AO;

    iput v0, v1, LX/0oQY;->A00:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {p1}, LX/0TAM;->FSl()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final AFt(Ljava/lang/Object;LX/1aXn;)V
    .locals 2

    iget-object v1, p0, LX/02HW;->A01:LX/00Ba;

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, LX/00Ba;->A01(I)V

    iget-object v0, p0, LX/02HW;->A02:LX/00Cc;

    invoke-virtual {v0, p2}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Ajv(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/02HW;->A01:LX/00Ba;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/00Ba;->A01(I)V

    iget-object v0, p0, LX/02HW;->A02:LX/00Cc;

    invoke-virtual {v0, p1}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    return-void
.end method

.method public final BZk()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02HW;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final EFo(ILjava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/02HW;->A01:LX/00Ba;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/00Ba;->A01(I)V

    invoke-virtual {v1, p1}, LX/00Ba;->A01(I)V

    iget-object v0, p0, LX/02HW;->A02:LX/00Cc;

    invoke-virtual {v0, p2}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    return-void
.end method

.method public final EFx(ILjava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/02HW;->A01:LX/00Ba;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/00Ba;->A01(I)V

    invoke-virtual {v1, p1}, LX/00Ba;->A01(I)V

    iget-object v0, p0, LX/02HW;->A02:LX/00Cc;

    invoke-virtual {v0, p2}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    return-void
.end method

.method public final EwC(III)V
    .locals 2

    iget-object v1, p0, LX/02HW;->A01:LX/00Ba;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/00Ba;->A01(I)V

    invoke-virtual {v1, p1}, LX/00Ba;->A01(I)V

    invoke-virtual {v1, p2}, LX/00Ba;->A01(I)V

    invoke-virtual {v1, p3}, LX/00Ba;->A01(I)V

    return-void
.end method

.method public final synthetic F7y()V
    .locals 0

    return-void
.end method

.method public final synthetic FSl()V
    .locals 0

    return-void
.end method

.method public final Gul(II)V
    .locals 2

    iget-object v1, p0, LX/02HW;->A01:LX/00Ba;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/00Ba;->A01(I)V

    invoke-virtual {v1, p1}, LX/00Ba;->A01(I)V

    invoke-virtual {v1, p2}, LX/00Ba;->A01(I)V

    return-void
.end method

.method public final H49()V
    .locals 2

    iget-object v1, p0, LX/02HW;->A01:LX/00Ba;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/00Ba;->A01(I)V

    return-void
.end method

.method public final HuM()V
    .locals 2

    iget-object v1, p0, LX/02HW;->A01:LX/00Ba;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00Ba;->A01(I)V

    return-void
.end method

.method public final clear()V
    .locals 2

    iget-object v1, p0, LX/02HW;->A01:LX/00Ba;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/00Ba;->A01(I)V

    return-void
.end method
