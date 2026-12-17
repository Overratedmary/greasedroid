.class public final LX/0jvo;
.super LX/018Z;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0jpO;I)V
    .locals 0

    iput p3, p0, LX/0jvo;->$t:I

    iput-object p1, p0, LX/0jvo;->A00:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018Z;-><init>(LX/0jpO;)V

    return-void
.end method


# virtual methods
.method public final E3r(Ljava/lang/Throwable;LX/0NaO;)V
    .locals 7

    iget v1, p0, LX/0jvo;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0jvo;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "likeness_delete_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0jvo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VBw;

    iget-object v6, v0, LX/0VBw;->A0C:LX/021X;

    :cond_1
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0b6l;

    sget-object v4, LX/0WgJ;->A02:LX/0WgJ;

    iget-object v3, v0, LX/0b6l;->A03:LX/02bQ;

    iget-object v2, v0, LX/0b6l;->A02:Ljava/lang/String;

    iget-boolean v1, v0, LX/0b6l;->A04:Z

    iget-object v0, v0, LX/0b6l;->A01:Ljava/lang/String;

    invoke-static {v4, v2, v0, v3, v1}, LX/0b6l;->A00(LX/0WgJ;Ljava/lang/String;Ljava/lang/String;LX/02bQ;Z)LX/0b6l;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_2
    const-string v1, "QuickPermissionsVM"

    const-string v0, "QuickPermissions coroutine error"

    invoke-static {v1, v0, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0jvo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F79;

    iget-object v2, v0, LX/0F79;->A08:LX/01BV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Vyt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Vyt;->A00:Ljava/lang/Throwable;

    goto :goto_0

    :cond_3
    const-string v1, "SACQuickPermissionsVM"

    const-string v0, "SAC QuickPermissions coroutine error"

    invoke-static {v1, v0, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, p0, LX/0jvo;->A00:Ljava/lang/Object;

    check-cast v5, LX/0F7H;

    const/4 v4, 0x0

    iput-boolean v4, v5, LX/0F7H;->A01:Z

    iget-object v3, v5, LX/0F7H;->A08:LX/021X;

    :cond_4
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0bKl;

    sget-object v0, LX/0W2l;->A00:LX/0W2l;

    invoke-static {v1, v0}, LX/0bKl;->A00(LX/0bKl;LX/0XUN;)LX/0bKl;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v5, LX/0F7H;->A06:LX/01BV;

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0W6z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0W6z;->A00:Ljava/lang/Throwable;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    const/16 v0, 0x270

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Adding suggested clips failed"

    invoke-static {v1, v0, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/0jvo;->A00:Ljava/lang/Object;

    check-cast v2, LX/021X;

    const/4 v0, 0x0

    new-instance v1, LX/0ijc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ijc;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0jvo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    invoke-static {v0, p1}, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;Ljava/lang/Throwable;)V

    return-void
.end method
