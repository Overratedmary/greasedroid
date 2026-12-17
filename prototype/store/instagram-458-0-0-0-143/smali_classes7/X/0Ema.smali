.class public final LX/0Ema;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/054O;

.field public A01:LX/0N7I;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0EmX;

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0EmX;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Ema;->A04:Ljava/util/List;

    iput-object p1, p0, LX/0Ema;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/0Ema;->A03:LX/0EmX;

    return-void
.end method

.method public static A00(LX/0Ema;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, LX/0Ema;->A00:LX/054O;

    sget-object v3, LX/0HUk;->A0S:LX/0HUk;

    iget-object v0, v0, LX/054O;->A08:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N1x;

    if-nez v0, :cond_6

    new-instance v2, LX/0N7I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v2, p0, LX/0Ema;->A01:LX/0N7I;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Ema;->A00:LX/054O;

    new-instance v0, LX/0N1x;

    invoke-direct {v0, v3, v2}, LX/0N1x;-><init>(LX/0HUk;LX/0N7I;)V

    invoke-virtual {v1, v0}, LX/054O;->A00(LX/0N1x;)V

    :cond_0
    iget-object v0, p0, LX/0Ema;->A03:LX/0EmX;

    new-instance v1, LX/0OCE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OCE;->A00:LX/0EmX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Ema;->A01:LX/0N7I;

    iput-object v1, v0, LX/0N7I;->A02:LX/0OCE;

    const/16 v1, 0x200

    sget-object v0, LX/0LMB;->A00:LX/0LMB;

    new-instance v4, LX/0kRx;

    invoke-direct {v4, v0, v1}, LX/0kRx;-><init>(LX/0g0c;I)V

    if-nez p1, :cond_5

    const/4 v5, 0x0

    :goto_1
    if-nez p2, :cond_4

    const/4 v6, 0x0

    :goto_2
    if-nez p3, :cond_3

    const/4 v7, 0x0

    :goto_3
    if-nez p4, :cond_2

    const/4 v8, 0x0

    :goto_4
    move-object/from16 v0, p5

    if-nez p5, :cond_1

    const/4 v9, 0x0

    :goto_5
    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, LX/0V76;->A00(LX/0kRx;IIIIIZ)I

    move-result v0

    invoke-virtual {v4, v0}, LX/0kRx;->A06(I)V

    iget-object v3, p0, LX/0Ema;->A01:LX/0N7I;

    const-class v2, LX/0V76;

    invoke-virtual {v4}, LX/0kRx;->A04()V

    iget-object v1, v4, LX/0kRx;->A07:Ljava/nio/ByteBuffer;

    new-instance v0, LX/0N1h;

    invoke-direct {v0, v2, v1}, LX/0N1h;-><init>(Ljava/lang/Class;Ljava/nio/ByteBuffer;)V

    invoke-virtual {v3, v0}, LX/0N7I;->A00(LX/0N1h;)V

    return-void

    :cond_1
    invoke-virtual {v4, v0}, LX/0kRx;->A03(Ljava/lang/CharSequence;)I

    move-result v9

    goto :goto_5

    :cond_2
    invoke-virtual {v4, p4}, LX/0kRx;->A03(Ljava/lang/CharSequence;)I

    move-result v8

    goto :goto_4

    :cond_3
    invoke-virtual {v4, p3}, LX/0kRx;->A03(Ljava/lang/CharSequence;)I

    move-result v7

    goto :goto_3

    :cond_4
    invoke-virtual {v4, p2}, LX/0kRx;->A03(Ljava/lang/CharSequence;)I

    move-result v6

    goto :goto_2

    :cond_5
    invoke-virtual {v4, p1}, LX/0kRx;->A03(Ljava/lang/CharSequence;)I

    move-result v5

    goto :goto_1

    :cond_6
    iget-object v2, v0, LX/0N1x;->A01:LX/0N7I;

    goto :goto_0
.end method
