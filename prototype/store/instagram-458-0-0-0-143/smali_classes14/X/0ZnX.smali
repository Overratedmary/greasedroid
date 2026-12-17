.class public final LX/0ZnX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dmn;


# instance fields
.field public A00:LX/0dmn;

.field public A01:LX/0Xg0;


# direct methods
.method public static A00(LX/0dmn;LX/0Xg0;LX/0Wle;LX/0wA1;)V
    .locals 2

    invoke-virtual {p1, p2}, LX/0Xg0;->A03(LX/0Wle;)V

    new-instance v1, LX/0ZnX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ZnX;->A00:LX/0dmn;

    iput-object p1, v1, LX/0ZnX;->A01:LX/0Xg0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p3, v1}, LX/0wA1;->A00(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final EaL()Z
    .locals 1

    iget-object v0, p0, LX/0ZnX;->A00:LX/0dmn;

    invoke-interface {v0}, LX/0dmn;->EaL()Z

    move-result v0

    return v0
.end method

.method public final Ffs(Landroid/view/View;LX/0dAN;LX/0Ur1;FF)V
    .locals 6

    iget-object v2, p0, LX/0ZnX;->A01:LX/0Xg0;

    sget-object v1, LX/0Fz0;->A0D:LX/0Fz0;

    const-string v0, "inline_entity"

    invoke-virtual {v2, v1, v0}, LX/0Xg0;->A02(LX/0Fz0;Ljava/lang/String;)V

    move-object v3, p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "unknown"

    :cond_0
    const/16 v0, 0x310

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0Xg0;->A01()V

    iget-object v0, p0, LX/0ZnX;->A00:LX/0dmn;

    move-object v1, p1

    move-object v2, p2

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/0dmn;->Ffs(Landroid/view/View;LX/0dAN;LX/0Ur1;FF)V

    return-void
.end method
