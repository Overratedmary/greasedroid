.class public abstract LX/0eNS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Landroid/content/Context;Lkotlin/jvm/functions/Function1;LX/1aA8;)LX/0dxj;
    .locals 2

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string v0, "missing_activity"

    :goto_0
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    if-nez p1, :cond_1

    const/16 v0, 0x426

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-nez p3, :cond_2

    const-string v0, "missing_view_lifecycle_owner"

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x87c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance v1, LX/0dxj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0dxj;->A00:Landroid/app/Activity;

    iput-object p1, v1, LX/0dxj;->A01:Landroid/content/Context;

    iput-object p3, v1, LX/0dxj;->A02:LX/1aA8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
