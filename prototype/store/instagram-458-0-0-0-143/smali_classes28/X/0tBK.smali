.class public abstract LX/0tBK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/000d;LX/1aPl;I)LX/0obP;
    .locals 4

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0V45;->A05(LX/1aPl;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/002k;->A00(Landroid/view/View;)LX/000d;

    move-result-object p0

    if-nez p0, :cond_9

    const v0, 0x6973e526

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p1}, LX/003f;->A00(LX/1aPl;)LX/000d;

    move-result-object p0

    :goto_0
    invoke-static {p1}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7b726477

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    if-eqz p0, :cond_a

    invoke-static {p1}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000X;

    invoke-static {p1, p0, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0owj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0owj;->A04:LX/000X;

    invoke-interface {p0}, LX/000d;->CjE()LX/001v;

    move-result-object v0

    iput-object v0, v2, LX/0owj;->A01:LX/001v;

    invoke-interface {p0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    iput-object v0, v2, LX/0owj;->A02:LX/00lb;

    iput-boolean v3, v2, LX/0owj;->A09:Z

    const/16 v1, 0xc

    new-instance v0, LX/0Y4b;

    invoke-direct {v0, v2, v1}, LX/0Y4b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0owj;->A00:LX/001o;

    const/16 v1, 0x22

    new-instance v0, LX/0SWX;

    invoke-direct {v0, v2, v1}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/01uw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/01uw;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0owj;->A06:LX/01uw;

    new-instance v1, LX/12Az;

    invoke-direct {v1, v2}, LX/12Az;-><init>(LX/0owj;)V

    new-instance v0, LX/01uM;

    invoke-direct {v0, v1}, LX/01uM;-><init>(LX/0Lkn;)V

    iput-object v0, v2, LX/0owj;->A05:LX/01uM;

    new-instance v0, LX/11zj;

    invoke-direct {v0, v2, v3}, LX/11zj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0owj;->A03:LX/000E;

    invoke-static {p1, v2}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0owj;

    invoke-interface {p1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    const/16 v1, 0x24

    new-instance v0, LX/0SWX;

    invoke-direct {v0, v2, v1}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p1, v0, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0obP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0obP;->A00:LX/1a1l;

    iput-object v2, v1, LX/0obP;->A01:LX/0owj;

    invoke-static {p1, v1}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0obP;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5ea2d723

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    return-object v1

    :cond_9
    const v0, 0x6973d7d4

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_0

    :cond_a
    const-string v0, "Hatch navigation requires an OnBackPressedDispatcherOwner"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
