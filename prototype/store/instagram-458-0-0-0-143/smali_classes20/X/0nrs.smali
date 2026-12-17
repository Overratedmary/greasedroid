.class public final LX/0nrs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xml;


# instance fields
.field public A00:LX/0TZS;

.field public A01:LX/0C6e;

.field public A02:LX/02kA;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/Long;


# direct methods
.method private final A00(LX/0ez6;LX/0Dxg;Ljava/lang/Integer;)V
    .locals 4

    iget-object v2, p0, LX/0nrs;->A02:LX/02kA;

    const-string v1, "ig_audio_page_dialog_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1bf

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nrs;->A01:LX/0C6e;

    invoke-static {v2, v0}, LX/0C6e;->A02(LX/06ua;LX/0C6e;)V

    const-string v0, "dialog_type"

    invoke-virtual {v2, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/0kCl;->A00(LX/0Dxg;)LX/0GBJ;

    move-result-object v1

    :goto_0
    const/16 v0, 0x202

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    const/16 v0, 0x3a6

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0nrs;->A00:LX/0TZS;

    iget-object v1, v0, LX/0TZS;->A02:LX/04p0;

    const-string v0, "pivot_page_entry_point"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p0, LX/0nrs;->A03:Ljava/lang/Long;

    const-string v0, "audio_asset_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0nrs;->A04:Ljava/lang/Long;

    const/16 v0, 0x29f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method private final A01(LX/0GJl;LX/0Dxg;Ljava/lang/Integer;)V
    .locals 4

    iget-object v2, p0, LX/0nrs;->A02:LX/02kA;

    const-string v1, "ig_audio_page_music_dsp_action"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1c0

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1436

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v2, p0, LX/0nrs;->A00:LX/0TZS;

    invoke-virtual {v2}, LX/0TZS;->DK0()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x59

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nrs;->A01:LX/0C6e;

    invoke-static {v3, v0}, LX/0C6e;->A02(LX/06ua;LX/0C6e;)V

    iget-object v1, v2, LX/0TZS;->A02:LX/04p0;

    const-string v0, "pivot_page_entry_point"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p0, LX/0nrs;->A03:Ljava/lang/Long;

    const-string v0, "audio_asset_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0nrs;->A04:Ljava/lang/Long;

    const/16 v0, 0x29f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/0kCl;->A00(LX/0Dxg;)LX/0GBJ;

    move-result-object v1

    :goto_0
    const/16 v0, 0x202

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    const/16 v0, 0x3a6

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final Elk(LX/0Dxg;I)V
    .locals 2

    sget-object v1, LX/0GJl;->A03:LX/0GJl;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, p1, v0}, LX/0nrs;->A01(LX/0GJl;LX/0Dxg;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Eln(LX/0ihU;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    instance-of v0, p1, LX/0DRq;

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    sget-object v1, LX/0ez6;->A07:LX/0ez6;

    :goto_0
    invoke-virtual {p1}, LX/0ihU;->A00()LX/0Dxg;

    move-result-object v0

    invoke-direct {p0, v1, v0, p3}, LX/0nrs;->A00(LX/0ez6;LX/0Dxg;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v1, LX/0ez6;->A06:LX/0ez6;

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0DRr;

    if-eqz v0, :cond_2

    sget-object v1, LX/0ez6;->A05:LX/0ez6;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0DRZ;

    if-eqz v0, :cond_3

    sget-object v1, LX/0ez6;->A04:LX/0ez6;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final Elo()V
    .locals 2

    sget-object v1, LX/0GJl;->A04:LX/0GJl;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0}, LX/0nrs;->A01(LX/0GJl;LX/0Dxg;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Enj(LX/0hED;LX/0Dxg;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    if-eq v1, v2, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0ez6;->A03:LX/0ez6;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0ez6;->A02:LX/0ez6;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, v0}, LX/0nrs;->A00(LX/0ez6;LX/0Dxg;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Enk(LX/0Dxg;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0GJl;->A02:LX/0GJl;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0}, LX/0nrs;->A01(LX/0GJl;LX/0Dxg;Ljava/lang/Integer;)V

    return-void
.end method
