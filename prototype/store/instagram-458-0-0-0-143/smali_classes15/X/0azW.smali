.class public final LX/0azW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0azW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0azW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0azW;->A00:LX/0azW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0GZu;)Lkotlin/jvm/functions/Function1;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x1e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x25

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0laG;->A00:LX/0laG;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/0laI;->A00:LX/0laI;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/0laJ;->A00:LX/0laJ;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/0laK;->A00:LX/0laK;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/0laL;->A00:LX/0laL;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/0laM;->A00:LX/0laM;

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/0laN;->A00:LX/0laN;

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/0laO;->A00:LX/0laO;

    goto :goto_0

    :pswitch_8
    sget-object v0, LX/0laP;->A00:LX/0laP;

    goto :goto_0

    :pswitch_9
    sget-object v0, LX/0laR;->A00:LX/0laR;

    goto :goto_0

    :pswitch_a
    sget-object v0, LX/0laD;->A00:LX/0laD;

    goto :goto_0

    :pswitch_b
    sget-object v0, LX/0laE;->A00:LX/0laE;

    goto :goto_0

    :pswitch_c
    sget-object v0, LX/0laF;->A00:LX/0laF;

    goto :goto_0

    :pswitch_d
    sget-object v0, LX/0laH;->A00:LX/0laH;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0laC;->A00:LX/0laC;

    :goto_0
    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x6e
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_d
    .end packed-switch
.end method


# virtual methods
.method public final A01(LX/0GZu;LX/0Bm3;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/0azW;->A00(LX/0GZu;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aPL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0aPL;->A01()Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method
