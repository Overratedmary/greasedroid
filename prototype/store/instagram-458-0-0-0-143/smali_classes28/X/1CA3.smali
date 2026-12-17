.class public final LX/1CA3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a9o;


# static fields
.field public static final A00:LX/1CA3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CA3;

    invoke-direct {v0}, LX/1CA3;-><init>()V

    sput-object v0, LX/1CA3;->A00:LX/1CA3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Awn(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    const v0, 0x7f080c8f

    goto :goto_0

    :pswitch_2
    const v0, 0x7f080c92

    goto :goto_0

    :pswitch_3
    const v0, 0x7f081482

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
