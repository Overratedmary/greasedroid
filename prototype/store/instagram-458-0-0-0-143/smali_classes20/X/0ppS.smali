.class public final LX/0ppS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0mgE;

.field public final synthetic A02:LX/0oiG;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0mgE;LX/0oiG;Z)V
    .locals 0

    iput-object p3, p0, LX/0ppS;->A02:LX/0oiG;

    iput-object p2, p0, LX/0ppS;->A01:LX/0mgE;

    iput-object p1, p0, LX/0ppS;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p4, p0, LX/0ppS;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v4, p0, LX/0ppS;->A02:LX/0oiG;

    iget-object v0, v4, LX/0oiG;->A09:LX/0mgE;

    iget-object v1, p0, LX/0ppS;->A01:LX/0mgE;

    if-ne v0, v1, :cond_0

    iget-object v2, v4, LX/0oiG;->A0G:LX/0mFf;

    iget-object v0, p0, LX/0ppS;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v0}, LX/0mFf;->A00(Landroid/app/Activity;)LX/0mFf;

    move-result-object v3

    iget-boolean v0, p0, LX/0ppS;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0oiG;->A0A:LX/0mFf;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object v3, v4, LX/0oiG;->A0A:LX/0mFf;

    iget-object v0, v1, LX/0mgE;->A0C:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget v8, v3, LX/0mFf;->A03:F

    cmpg-float v0, v6, v8

    if-gez v0, :cond_2

    move v6, v8

    :cond_2
    iget v5, v3, LX/0mFf;->A01:F

    iget v7, v3, LX/0mFf;->A02:F

    iget-boolean v9, v3, LX/0mFf;->A05:Z

    iget-boolean v10, v3, LX/0mFf;->A04:Z

    new-instance v4, LX/0mFf;

    invoke-direct/range {v4 .. v10}, LX/0mFf;-><init>(FFFFZZ)V

    :goto_0
    iput-object v4, v1, LX/0mgE;->A0B:LX/0mFf;

    iget-boolean v0, v1, LX/0mgE;->A0E:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0mgE;->A0G:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0mgE;->A08:LX/0hEN;

    sget-object v0, LX/0hEN;->A04:LX/0hEN;

    if-ne v2, v0, :cond_3

    iget-boolean v0, v3, LX/0mFf;->A05:Z

    if-nez v0, :cond_3

    sget-object v0, LX/0hEN;->A02:LX/0hEN;

    invoke-static {v0, v1}, LX/0mgE;->A04(LX/0hEN;LX/0mgE;)V

    :cond_3
    iget-object v2, v1, LX/0mgE;->A08:LX/0hEN;

    sget-object v0, LX/0hEN;->A03:LX/0hEN;

    if-eq v2, v0, :cond_0

    invoke-static {v2}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v2

    const/16 v0, 0x8

    if-eq v2, v0, :cond_7

    const/4 v0, 0x7

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x5

    if-ne v2, v0, :cond_6

    invoke-static {v1}, LX/0mgE;->A01(LX/0mgE;)F

    move-result v0

    :goto_1
    float-to-double v2, v0

    iget-object v1, v1, LX/0mgE;->A06:LX/02uF;

    invoke-virtual {v1}, LX/02uF;->A0D()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2, v3}, LX/02uF;->A06(D)V

    :cond_4
    invoke-virtual {v1, v2, v3}, LX/02uF;->A07(D)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/0mgE;->A00(LX/0mgE;)F

    move-result v0

    goto :goto_1

    :cond_7
    invoke-static {v1}, LX/0R92;->A01(LX/0mgE;)F

    move-result v0

    goto :goto_1

    :cond_8
    move-object v4, v3

    goto :goto_0
.end method
