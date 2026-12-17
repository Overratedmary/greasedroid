.class public abstract LX/0zmA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const v0, 0x6ccb90

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x4e

    invoke-static {v1, v0}, LX/0zmA;->A02(Ljava/lang/Object;I)LX/017L;

    move-result-object v2

    const v0, 0x6ccbf4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x4f

    invoke-static {v1, v0}, LX/0zmA;->A02(Ljava/lang/Object;I)LX/017L;

    move-result-object v3

    const v0, 0x6ccc58

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v1, v0}, LX/0zmA;->A02(Ljava/lang/Object;I)LX/017L;

    move-result-object v4

    const v0, 0x6cccbc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x51

    invoke-static {v1, v0}, LX/0zmA;->A02(Ljava/lang/Object;I)LX/017L;

    move-result-object v5

    const v0, 0x6ccd20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x52

    invoke-static {v1, v0}, LX/0zmA;->A02(Ljava/lang/Object;I)LX/017L;

    move-result-object v6

    const v0, 0x6ccd84

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x53

    invoke-static {v1, v0}, LX/0zmA;->A02(Ljava/lang/Object;I)LX/017L;

    move-result-object v7

    const v0, 0x6ccde8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x54

    invoke-static {v1, v0}, LX/0zmA;->A02(Ljava/lang/Object;I)LX/017L;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0zmA;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x4

    return p0

    :pswitch_1
    const/4 p0, 0x2

    return p0

    :pswitch_2
    const/4 p0, 0x3

    return p0

    :pswitch_3
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(Landroid/content/Context;IJ)I
    .locals 6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v5, -0x1

    if-lt v1, v0, :cond_1

    const-class v0, Landroid/app/ActivityManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p1, v0}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Landroid/app/ApplicationExitInfo;

    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-ltz v0, :cond_0

    :goto_0
    check-cast v3, Landroid/app/ApplicationExitInfo;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v0

    invoke-static {v0}, LX/0zmA;->A00(I)I

    move-result v5

    :cond_1
    return v5

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static A02(Ljava/lang/Object;I)LX/017L;
    .locals 2

    new-instance v1, LX/0SRT;

    invoke-direct {v1, p1}, LX/0SRT;-><init>(I)V

    new-instance v0, LX/017L;

    invoke-direct {v0, p0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
