.class public final LX/0bmG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0bmG;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0bmG;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0bmG;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0bmG;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p4, p0, LX/0bmG;->$t:I

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0bmG;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0bmG;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/0bmG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0bmG;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0bmG;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0bmG;->$t:I

    move-object v5, p1

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/0bmG;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0bmG;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0bmG;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0RsH;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0RsH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2, v0}, LX/0bOW;->A07(LX/1aUl;LX/0NAF;LX/01yc;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_1
    iget-object v4, p0, LX/0bmG;->A02:Ljava/lang/Object;

    check-cast v4, LX/0QQA;

    iget-object v3, p0, LX/0bmG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QQA;

    iget-object v2, p0, LX/0bmG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    const/4 v0, 0x2

    new-instance v1, LX/0e6s;

    invoke-direct {v1, v4, v3, v2, v0}, LX/0e6s;-><init>(LX/0QQA;LX/0QQA;LX/0RU1;I)V

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {p1, p2, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0D(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0bmG;->A02:Ljava/lang/Object;

    const/16 v0, 0x66

    new-instance v9, LX/0C6a;

    invoke-direct {v9, v1, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0bmG;->A01:Ljava/lang/Object;

    const/16 v0, 0xbe

    new-instance v7, LX/0BXD;

    invoke-direct {v7, v1, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xbf

    new-instance v8, LX/0BXD;

    invoke-direct {v8, v1, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0bmG;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v10, LX/0U9f;

    invoke-direct {v10, v1, v0}, LX/0U9f;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0F(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0bmG;->A02:Ljava/lang/Object;

    const/16 v0, 0x73

    new-instance v9, LX/0C6a;

    invoke-direct {v9, v1, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0bmG;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0bmG;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v10, LX/0C7Y;

    invoke-direct {v10, v1, v0}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    move-object v8, v7

    goto :goto_0

    :pswitch_4
    iget-object v9, p0, LX/0bmG;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/0bmG;->A00:Ljava/lang/Object;

    iget-object v12, p0, LX/0bmG;->A01:Ljava/lang/Object;

    const/16 v8, 0xa

    new-instance v7, LX/0eNZ;

    move-object v11, p1

    invoke-direct/range {v7 .. v12}, LX/0eNZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {p1, p2, v7, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0D(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0bmG;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0bmG;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v9, LX/0e6s;

    invoke-direct {v9, v0, v1, v2, p1}, LX/0e6s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bmG;->A01:Ljava/lang/Object;

    const/16 v0, 0x146

    new-instance v7, LX/0BXD;

    invoke-direct {v7, v1, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x147

    new-instance v8, LX/0BXD;

    invoke-direct {v8, v1, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v10, LX/0Rs7;

    invoke-direct {v10, p1, v2, v0}, LX/0Rs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0bmG;->A02:Ljava/lang/Object;

    check-cast v2, LX/1a01;

    iget-object v1, p0, LX/0bmG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    const/16 v0, 0x48

    new-instance v8, LX/0eOz;

    invoke-direct {v8, v1, v2, v0}, LX/0eOz;-><init>(LX/0RU1;LX/1a01;I)V

    iget-object v1, p0, LX/0bmG;->A00:Ljava/lang/Object;

    const/16 v0, 0x8e

    new-instance v9, LX/0D2Z;

    invoke-direct {v9, v1, v0}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    sget-object v10, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0A(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
