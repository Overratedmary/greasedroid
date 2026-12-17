.class public final synthetic LX/000r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroidx/activity/ComponentActivity;

.field public final synthetic A02:LX/000u;

.field public final synthetic A03:LX/002i;

.field public final synthetic A04:LX/002i;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroidx/activity/ComponentActivity;LX/000u;LX/002i;LX/002i;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/000r;->A02:LX/000u;

    .line 4
    .line 5
    iput-object p4, p0, LX/000r;->A03:LX/002i;

    .line 6
    .line 7
    iput-object p5, p0, LX/000r;->A04:LX/002i;

    .line 8
    .line 9
    iput-object p2, p0, LX/000r;->A01:Landroidx/activity/ComponentActivity;

    .line 10
    .line 11
    iput-object p1, p0, LX/000r;->A00:Landroid/view/View;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 0
    iget-object v2, p0, LX/000r;->A02:LX/000u;

    .line 1
    .line 2
    iget-object v5, p0, LX/000r;->A03:LX/002i;

    .line 3
    .line 4
    iget-object v6, p0, LX/000r;->A04:LX/002i;

    .line 5
    .line 6
    iget-object v1, p0, LX/000r;->A01:Landroidx/activity/ComponentActivity;

    .line 7
    .line 8
    iget-object v3, p0, LX/000r;->A00:Landroid/view/View;

    .line 9
    .line 10
    sget v0, LX/000t;->A01:I

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v5, LX/002i;->A02:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    check-cast v0, LX/002g;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, LX/002g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    iget-object v0, v6, LX/002i;->A02:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    check-cast v0, LX/002g;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, LX/002g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    invoke-interface/range {v2 .. v8}, LX/000u;->Hc2(Landroid/view/View;Landroid/view/Window;LX/002i;LX/002i;ZZ)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
