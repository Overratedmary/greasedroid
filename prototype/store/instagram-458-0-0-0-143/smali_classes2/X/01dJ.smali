.class public final LX/01dJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final synthetic A00:Lcom/instagram/mainactivity/InstagramMainActivity;


# direct methods
.method public constructor <init>(Lcom/instagram/mainactivity/InstagramMainActivity;)V
    .locals 0

    iput-object p1, p0, LX/01dJ;->A00:Lcom/instagram/mainactivity/InstagramMainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 6

    const v0, 0x74ce048b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x67ce6bd0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/16 v0, 0x617

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    invoke-virtual {v0}, LX/07Tc;->AlX()LX/0TAI;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/16 v0, 0x560

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    sget-boolean v0, Lcom/instagram/mainactivity/InstagramMainActivity;->A1I:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01dJ;->A00:Lcom/instagram/mainactivity/InstagramMainActivity;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/instagram/mainactivity/InstagramMainActivity;->A1I:Z

    iget-object v0, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0mRj;->A01(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    const v0, 0x7bb20fcd

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x4ea9d6d1

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
