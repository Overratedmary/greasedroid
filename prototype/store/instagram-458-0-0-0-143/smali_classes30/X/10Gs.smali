.class public final LX/10Gs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SA2;


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final AVK(LX/02ql;LX/0SaM;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 4

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez p1, :cond_1

    const/4 v3, 0x0

    :cond_0
    return-object v3

    :cond_1
    invoke-static {p1}, LX/0HNM;->A03(LX/02ql;)LX/0GbD;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/10Gs;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/11jh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/11jh;->A00:Landroid/content/Context;

    iput-object p3, v3, LX/11jh;->A04:Ljava/lang/String;

    iput-object p2, v3, LX/11jh;->A02:LX/0SaM;

    iput-object v0, v3, LX/11jh;->A03:Ljava/lang/String;

    const/16 v0, 0x1288

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0W59;->A0w(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/11jh;->A05:Ljava/util/ArrayList;

    filled-new-array {v3}, [LX/0Lsi;

    move-result-object v1

    new-instance v0, LX/06hS;

    invoke-direct {v0, v1}, LX/06hS;-><init>([LX/0Lsi;)V

    iput-object v0, v3, LX/11jh;->A01:LX/06hS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, LX/0GbD;->A0E(LX/0Rol;)V

    iget-boolean v0, v2, LX/0GbD;->A0G:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/11jh;->A00()V

    return-object v3
.end method

.method public final bridge synthetic CFk()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/10Gs;->A00:Ljava/lang/String;

    return-object v0
.end method
