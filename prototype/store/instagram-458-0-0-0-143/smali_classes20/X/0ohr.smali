.class public final LX/0ohr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rbv;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/0rbv;

.field public final synthetic A03:LX/0rbw;

.field public final synthetic A04:LX/0oiG;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0rbv;LX/0rbw;LX/0oiG;)V
    .locals 0

    iput-object p3, p0, LX/0ohr;->A02:LX/0rbv;

    iput-object p4, p0, LX/0ohr;->A03:LX/0rbw;

    iput-object p1, p0, LX/0ohr;->A00:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/0ohr;->A04:LX/0oiG;

    iput-object p2, p0, LX/0ohr;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gfu(LX/0qym;LX/0hEN;LX/0hEN;Ljava/lang/Integer;F)V
    .locals 11

    const/4 v3, 0x1

    move-object v9, p4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ohr;->A02:LX/0rbv;

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move/from16 v10, p5

    invoke-interface/range {v5 .. v10}, LX/0rbv;->Gfu(LX/0qym;LX/0hEN;LX/0hEN;Ljava/lang/Integer;F)V

    iget-object v4, p0, LX/0ohr;->A03:LX/0rbw;

    iget-object v5, p0, LX/0ohr;->A00:Landroidx/fragment/app/Fragment;

    invoke-interface/range {v4 .. v10}, LX/0rbw;->Gfv(Landroidx/fragment/app/Fragment;LX/0qym;LX/0hEN;LX/0hEN;Ljava/lang/Integer;F)V

    iget-object v4, p0, LX/0ohr;->A04:LX/0oiG;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_a

    const/16 v0, 0x8

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    const/4 v6, 0x0

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v5, p5, v0

    if-nez v5, :cond_2

    if-eqz v6, :cond_2

    iget-boolean v0, v4, LX/0oiG;->A0D:Z

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0oiG;->A0E:LX/0rqj;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/0rqj;->Fj6(LX/0hFq;)V

    :cond_0
    iput-boolean v3, v4, LX/0oiG;->A0D:Z

    :cond_1
    :goto_1
    iput-object v6, v4, LX/0oiG;->A06:LX/0hFq;

    :cond_2
    sget-object v0, LX/0hEN;->A03:LX/0hEN;

    if-ne p3, v0, :cond_4

    if-nez v5, :cond_4

    sget-object v2, LX/0HlY;->A05:LX/0HlY;

    iget-boolean v0, v4, LX/0oiG;->A0D:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/0oiG;->A0C:Z

    if-nez v0, :cond_3

    iput-boolean v3, v4, LX/0oiG;->A0C:Z

    iget-object v0, v4, LX/0oiG;->A0E:LX/0rqj;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/0rqj;->FOP(LX/0HlY;)V

    :cond_3
    iget-object v1, v4, LX/0oiG;->A0I:LX/1aXn;

    iget-object v0, p0, LX/0ohr;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    iget-object v0, v4, LX/0oiG;->A06:LX/0hFq;

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_2

    iget-object v2, v4, LX/0oiG;->A0E:LX/0rqj;

    if-eqz v2, :cond_1

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_7

    if-eq v1, v3, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/0LE9;->A04:LX/0LE9;

    goto :goto_2

    :cond_7
    sget-object v0, LX/0LE9;->A03:LX/0LE9;

    :goto_2
    invoke-interface {v2, v6, v0}, LX/0rqj;->GME(LX/0hFq;LX/0LE9;)V

    goto :goto_1

    :cond_8
    sget-object v6, LX/0hFq;->A06:LX/0hFq;

    goto :goto_0

    :cond_9
    sget-object v6, LX/0hFq;->A04:LX/0hFq;

    goto :goto_0

    :cond_a
    sget-object v6, LX/0hFq;->A05:LX/0hFq;

    goto :goto_0
.end method
