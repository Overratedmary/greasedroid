.class public abstract LX/0VoD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0UZY;)LX/0RxQ;
    .locals 5

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xc

    invoke-static {p1, v0}, LX/0CQD;->A00(Ljava/lang/Object;I)LX/0CQD;

    move-result-object v4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f138aa7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/018G;->A00:LX/018G;

    const/4 p0, 0x0

    new-instance v0, LX/0RxQ;

    invoke-direct/range {v0 .. v5}, LX/0RxQ;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method
