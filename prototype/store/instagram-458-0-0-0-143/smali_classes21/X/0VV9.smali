.class public final LX/0VV9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0iEg;


# direct methods
.method public constructor <init>(LX/0iEg;)V
    .locals 0

    iput-object p1, p0, LX/0VV9;->A00:LX/0iEg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0VV9;->A00:LX/0iEg;

    iget-object v2, v0, LX/0iEg;->A0Q:LX/0dJJ;

    const-string v1, "RtcScreenShareInter"

    const-string v0, "onEnableScreenShareFailed"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/0dJJ;->A03:LX/0dJA;

    sget-object v5, LX/0008;->A0F:Ljava/lang/Integer;

    iget-object v0, v2, LX/0dJJ;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137d11

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f080f7f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v17, 0x1

    const/16 v18, 0x0

    new-instance v4, LX/0lvL;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    invoke-direct/range {v4 .. v18}, LX/0lvL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZ)V

    invoke-virtual {v3, v4}, LX/0dJA;->A03(LX/0lvL;)V

    sget-object v0, LX/0eH5;->A02:LX/0eH5;

    invoke-static {v2, v0}, LX/0dJJ;->A02(LX/0dJJ;LX/0eH5;)V

    return-void
.end method

.method public final A01(Lcom/instagram/model/rtc/RtcCallKey;)V
    .locals 6

    iget-object v5, p0, LX/0VV9;->A00:LX/0iEg;

    iget-object v4, v5, LX/0iEg;->A0E:LX/0jFj;

    if-nez p1, :cond_1

    iget-object v0, v4, LX/0jFj;->A04:LX/0iKa;

    iget-object v2, v0, LX/0iKa;->A00:LX/0TT5;

    iget-object v1, v2, LX/0TT5;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0TT5;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0iEg;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0jFj;->A05()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/0jFj;->A05:LX/0iKa;

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0jFj;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TT5;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0TT5;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    :goto_1
    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v4, LX/0jFj;->A08:LX/0gLd;

    if-eqz v3, :cond_2

    iget-object v1, v5, LX/0iEg;->A00:Landroid/content/Context;

    new-instance v0, LX/00Jo;

    invoke-direct {v0, v1}, LX/00Jo;-><init>(Landroid/content/Context;)V

    iget-object v2, v3, LX/0gLd;->A08:Ljava/lang/String;

    iget v1, v3, LX/0gLd;->A00:I

    iget-object v0, v0, LX/00Jo;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {v4}, LX/0jFj;->A04()V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v4, LX/0jFj;->A04:LX/0iKa;

    iget-object v0, v0, LX/0iKa;->A00:LX/0TT5;

    iget-object v0, v0, LX/0TT5;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method
