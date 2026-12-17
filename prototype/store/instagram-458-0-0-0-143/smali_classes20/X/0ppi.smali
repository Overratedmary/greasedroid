.class public final LX/0ppi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04Ic;

.field public final synthetic A01:LX/09QR;

.field public final synthetic A02:LX/00I0;

.field public final synthetic A03:LX/094a;


# direct methods
.method public constructor <init>(LX/04Ic;LX/09QR;LX/00I0;LX/094a;)V
    .locals 0

    iput-object p3, p0, LX/0ppi;->A02:LX/00I0;

    iput-object p4, p0, LX/0ppi;->A03:LX/094a;

    iput-object p2, p0, LX/0ppi;->A01:LX/09QR;

    iput-object p1, p0, LX/0ppi;->A00:LX/04Ic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v2, p0, LX/0ppi;->A02:LX/00I0;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/00I0;->A5Z:LX/00I7;

    iget-object v0, v1, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, LX/00J6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    iget-object v6, p0, LX/0ppi;->A03:LX/094a;

    iget-object v0, p0, LX/0ppi;->A01:LX/09QR;

    iget-boolean v0, v0, LX/09QR;->A18:Z

    invoke-static {v6, v0}, LX/094a;->A07(LX/094a;Z)V

    sget-object v0, LX/00J6;->A08:LX/00J6;

    invoke-virtual {v1, v2, v0}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    iget-object v0, v6, LX/094a;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FdC;

    iget-object v2, v0, LX/0FdC;->A02:LX/0Nbz;

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const/4 v8, 0x0

    const/16 v0, 0x57f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v8}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v2, 0x580

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    iput-boolean v4, v6, LX/094a;->A07:Z

    iget-object v9, v6, LX/094a;->A0N:LX/08GS;

    iget-object v4, p0, LX/0ppi;->A00:LX/04Ic;

    iget-object v0, v6, LX/094a;->A0M:LX/08QY;

    invoke-virtual {v0, v4}, LX/08QY;->A0C(LX/04Ic;)I

    move-result v0

    int-to-long v2, v0

    iget-object v0, v9, LX/08GS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v9, LX/08GS;->A00:LX/0C6e;

    invoke-static {v10, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_clips_fast_play_slide_up_nux_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v7

    invoke-interface {v7}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v10}, LX/0AqB;->A1J(LX/01AY;LX/0C6e;)V

    sget-object v0, LX/0eKv;->A00:LX/0nem;

    invoke-static {v4, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1f0

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v7, v0, v1}, LX/0BQa;->A1T(LX/01AY;J)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_index"

    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v9, LX/08GS;->A02:LX/01s8;

    invoke-virtual {v2}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/01s8;->DK0()Ljava/lang/String;

    move-result-object v1

    const-string v0, "chaining_session_id"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/04Ic;->A0t:Ljava/lang/String;

    const-string v0, "ranking_info_token"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/024Q;->A16(LX/01AY;)V

    iget-object v2, v4, LX/04Ic;->A0l:LX/02gl;

    if-eqz v2, :cond_2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x6bc496db

    invoke-static {v2, v1, v0, v8}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "media_author_id"

    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0CUo;->A00(LX/04Ic;)LX/0CVM;

    move-result-object v1

    const-string v0, "delivery_class"

    invoke-interface {v7, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v7}, LX/0055;->A0d(LX/01AY;)V

    :cond_0
    iget-object v3, v6, LX/094a;->A0H:Landroid/os/Handler;

    new-instance v2, LX/0pjj;

    invoke-direct {v2, v4, v6}, LX/0pjj;-><init>(LX/04Ic;LX/094a;)V

    const-wide/16 v0, 0x1770

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iget-object v0, p0, LX/0ppi;->A03:LX/094a;

    iget-object v0, v0, LX/094a;->A0I:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
