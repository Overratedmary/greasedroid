.class public final LX/0lnK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vmn;


# instance fields
.field public final synthetic A00:LX/0jtX;

.field public final synthetic A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/0jtX;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p2, p0, LX/0lnK;->A01:Lkotlin/jvm/functions/Function3;

    iput-object p1, p0, LX/0lnK;->A00:LX/0jtX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GJ3(J)V
    .locals 5

    iget-object v4, p0, LX/0lnK;->A00:LX/0jtX;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0E6d;->A0Q(Landroid/app/Activity;)LX/0DJt;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v4}, LX/0jtX;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Y9L;->A00(Ljava/lang/Long;Ljava/lang/String;)LX/0Y9L;

    move-result-object v2

    new-instance v0, LX/0lmY;

    invoke-direct {v0, v4}, LX/0lmY;-><init>(LX/0jtX;)V

    iput-object v0, v2, LX/0Y9L;->A00:LX/0rdo;

    invoke-static {v4}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    invoke-static {v0}, LX/032X;->A0N(LX/0VUU;)LX/0DJs;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0DJs;->A02:F

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0DJs;->A20:Z

    invoke-virtual {v3, v2, v1}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_0
    return-void
.end method

.method public final GTe(Ljava/lang/Long;JZ)V
    .locals 4

    iget-object v3, p0, LX/0lnK;->A01:Lkotlin/jvm/functions/Function3;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0lnK;->A00:LX/0jtX;

    invoke-virtual {v0}, LX/0jtX;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
