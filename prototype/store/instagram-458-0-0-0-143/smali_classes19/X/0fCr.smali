.class public final LX/0fCr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01GG;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/05Gv;

.field public A03:LX/0VUU;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/net/Uri;LX/0fCr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/07Ck;
    .locals 3

    const-string v0, "android_purge_26_q4_igd_ExternalShareBottomSheetController_getImageSendObservable"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, p2, LX/0fCr;->A00:LX/01GG;

    const/4 v1, 0x5

    new-instance v0, LX/0Sbf;

    invoke-direct {v0, v1, p0, p1, p2}, LX/0Sbf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/07Ck;->A05(LX/0a8l;LX/01GG;)LX/07Ck;

    move-result-object v1

    new-instance v0, LX/0heh;

    invoke-direct {v0, p0, p2, p3, p4}, LX/0heh;-><init>(Landroid/content/Context;LX/0fCr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/07Ck;->A0H(LX/0Mrt;)LX/07Ck;

    move-result-object v0

    return-object v0
.end method
