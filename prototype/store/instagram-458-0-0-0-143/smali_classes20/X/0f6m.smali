.class public final LX/0f6m;
.super LX/07An;
.source ""

# interfaces
.implements LX/01xI;
.implements LX/0NAg;
.implements LX/0EA0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LongformVideoFragment"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/001o;

.field public A02:Landroidx/compose/ui/platform/ComposeView;

.field public A03:LX/17yf;

.field public A04:I

.field public A05:LX/0mRe;

.field public A06:Ljava/lang/String;

.field public final A07:LX/0kvs;

.field public final A08:LX/0leY;

.field public final A09:LX/0hVQ;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:Lkotlin/jvm/functions/Function0;

.field public final A0O:Lkotlin/jvm/functions/Function0;

.field public final A0P:Lkotlin/jvm/functions/Function0;

.field public final A0Q:Lkotlin/jvm/functions/Function0;

.field public final A0R:Lkotlin/jvm/functions/Function0;

.field public final A0S:Lkotlin/jvm/functions/Function0;

.field public final A0T:Lkotlin/jvm/functions/Function0;

.field public final A0U:Lkotlin/jvm/functions/Function0;

.field public final A0V:LX/0ahm;

.field public final A0W:LX/0VUU;

.field public final A0X:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0f6m;->A0K:LX/0VUU;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0f6m;->A0X:Z

    const/16 v0, 0x24

    new-instance v7, LX/0ldm;

    invoke-direct {v7, p0, v0}, LX/0ldm;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x12

    new-instance v6, LX/0BRV;

    invoke-direct {v6, p0, v3}, LX/0BRV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x104

    invoke-static {p0, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v1

    const/16 v0, 0x6ab

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v5

    const-class v0, LX/0fKr;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v0, 0x2a5

    invoke-static {v5, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v2

    const/16 v0, 0x8d

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v7, v5, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v6, v1, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0f6m;->A0W:LX/0VUU;

    const-class v0, LX/06p1;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v0, 0x2cd

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v2

    const/16 v0, 0x2ce

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x2cf

    invoke-static {p0, v2, v1, v4, v0}, LX/0339;->A0b(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0f6m;->A0A:LX/0VUU;

    new-instance v0, LX/0leY;

    invoke-direct {v0}, LX/0leY;-><init>()V

    iput-object v0, p0, LX/0f6m;->A08:LX/0leY;

    sget-object v0, LX/04yn;->A00:LX/04yn;

    new-instance v1, LX/0kvs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kvs;->A00:LX/04yn;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0kvs;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0f6m;->A07:LX/0kvs;

    const/16 v1, 0xb

    new-instance v0, LX/1Lbf;

    invoke-direct {v0, p0, v1}, LX/1Lbf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0f6m;->A0I:LX/0VUU;

    const/4 v1, 0x7

    new-instance v0, LX/0qbn;

    invoke-direct {v0, p0, v1}, LX/0qbn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0f6m;->A0B:LX/0VUU;

    const/16 v1, 0x15

    new-instance v0, LX/0qbx;

    invoke-direct {v0, p0, v1}, LX/0qbx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0f6m;->A0H:LX/0VUU;

    const/16 v1, 0x17

    new-instance v0, LX/0qbx;

    invoke-direct {v0, p0, v1}, LX/0qbx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0f6m;->A0M:LX/0VUU;

    const/4 v2, 0x5

    new-instance v0, LX/0mnT;

    invoke-direct {v0, p0, v2}, LX/0mnT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0f6m;->A0V:LX/0ahm;

    new-instance v1, LX/0hVQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0hVQ;->A00:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0f6m;->A09:LX/0hVQ;

    const/16 v1, 0x88

    new-instance v0, LX/0S9V;

    invoke-direct {v0, p0, v1}, LX/0S9V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0f6m;->A0L:LX/0VUU;

    const/16 v1, 0x16

    new-instance v0, LX/0qbx;

    invoke-direct {v0, p0, v1}, LX/0qbx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0f6m;->A0J:LX/0VUU;

    new-instance v0, LX/0qbx;

    invoke-direct {v0, p0, v3}, LX/0qbx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0f6m;->A0F:LX/0VUU;

    const/16 v1, 0x10

    new-instance v0, LX/0qbx;

    invoke-direct {v0, p0, v1}, LX/0qbx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0f6m;->A0C:LX/0VUU;

    const/16 v1, 0x87

    new-instance v0, LX/0S9V;

    invoke-direct {v0, p0, v1}, LX/0S9V;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0f6m;->A0U:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x80

    new-instance v0, LX/0S9V;

    invoke-direct {v0, p0, v1}, LX/0S9V;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0f6m;->A0N:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x81

    new-instance v0, LX/0S9V;

    invoke-direct {v0, p0, v1}, LX/0S9V;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0f6m;->A0O:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x86

    new-instance v0, LX/0S9V;

    invoke-direct {v0, p0, v1}, LX/0S9V;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0f6m;->A0T:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x84

    new-instance v0, LX/0S9V;

    invoke-direct {v0, p0, v1}, LX/0S9V;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0f6m;->A0R:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x83

    new-instance v0, LX/0S9V;

    invoke-direct {v0, p0, v1}, LX/0S9V;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0f6m;->A0Q:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x85

    new-instance v0, LX/0S9V;

    invoke-direct {v0, p0, v1}, LX/0S9V;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0f6m;->A0S:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x82

    new-instance v0, LX/0S9V;

    invoke-direct {v0, p0, v1}, LX/0S9V;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0f6m;->A0P:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1Lbu;

    invoke-direct {v0, p0, v2}, LX/1Lbu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0f6m;->A0D:LX/0VUU;

    const/16 v1, 0x61

    new-instance v0, LX/0SVC;

    invoke-direct {v0, p0, v1}, LX/0SVC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0f6m;->A0E:LX/0VUU;

    const-class v0, LX/0GU3;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x2d0

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v2

    const/16 v0, 0x2d1

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x2d2

    invoke-static {p0, v2, v1, v3, v0}, LX/0339;->A0b(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0f6m;->A0G:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0f6m;)LX/0fKr;
    .locals 0

    iget-object p0, p0, LX/0f6m;->A0W:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0fKr;

    return-object p0
.end method

.method public static final A01(Landroid/os/Bundle;Z)LX/0f6m;
    .locals 3

    new-instance v2, LX/0f6m;

    invoke-direct {v2}, LX/0f6m;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const/16 v0, 0x3e7

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public static final A02(LX/0f6m;)V
    .locals 4

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v3, LX/0cL5;

    if-eqz v0, :cond_2

    check-cast v3, LX/0cL5;

    if-eqz v3, :cond_2

    iget v1, p0, LX/0f6m;->A04:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v0

    iget-object v0, v0, LX/0fKr;->A0T:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jbC;

    iget-boolean v0, v0, LX/0jbC;->A0C:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v0, v3, LX/0cL5;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Z28;

    iget-object v0, v1, LX/0Z28;->A02:LX/0hP4;

    iget-object v0, v0, LX/0hP4;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v1}, LX/0Z28;->A00(LX/0Z28;)V

    :cond_2
    return-void
.end method

.method private final A03(Z)V
    .locals 5

    sget-object v0, LX/0mNx;->A01:LX/02ao;

    iget-object v0, p0, LX/0f6m;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0mNx;->A00(Lcom/instagram/common/session/UserSession;)LX/0mNx;

    move-result-object v4

    iget-object v0, p0, LX/0f6m;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0ogh;->A00(Lcom/instagram/common/session/UserSession;)LX/0ogh;

    move-result-object v0

    iget-object v3, v0, LX/0ogh;->A00:Ljava/lang/String;

    const-string v2, "event=surface_active to="

    monitor-enter v4

    :try_start_0
    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0mNx;->A00:LX/0ig0;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0ig0;->A07:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0ig0;->A08:Z

    if-ne v0, p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v2, p1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0mNx;->A01(LX/0mNx;Ljava/lang/String;)V

    iget-object v0, v4, LX/0mNx;->A00:LX/0ig0;

    if-eqz v0, :cond_2

    iput-boolean p1, v0, LX/0ig0;->A08:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A04(LX/0f6m;)Z
    .locals 0

    iget-object p0, p0, LX/0f6m;->A0E:LX/0VUU;

    invoke-static {p0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A05()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0f6m;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A06()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0D79;->A1a(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0f6m;->A08:LX/0leY;

    iget-object v0, v0, LX/0leY;->A07:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v0

    iget-object v0, v0, LX/0fKr;->A0T:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jbC;

    iget-boolean v0, v1, LX/0jbC;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0jbC;->A01:LX/0rA2;

    instance-of v0, v0, LX/0ors;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0jbC;->A0E:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0jbC;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0jbC;->A07:LX/0ioR;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0jbC;->A05:LX/0rA8;

    instance-of v0, v0, LX/0oti;

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final bridge AlU()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E8Q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E8S()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EVh()Z
    .locals 1

    iget-boolean v0, p0, LX/0f6m;->A0X:Z

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GZq()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v0

    iget-object v1, v0, LX/0fKr;->A04:LX/0otn;

    sget-object v0, LX/0hEA;->A03:LX/0hEA;

    invoke-virtual {v1, v0}, LX/0otn;->FzC(LX/0hEA;)Z

    :cond_0
    return-void
.end method

.method public final GnS(LX/0EYN;Ljava/util/HashMap;)LX/03wN;
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x4b7f9871    # 1.6750705E7f

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v3

    sget-object v4, LX/0mNm;->A00:LX/0mNm;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v1, "longform_video_args"

    const-class v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    :goto_0
    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/0D4F;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, LX/0f6m;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0f6m;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0ogh;->A00(Lcom/instagram/common/session/UserSession;)LX/0ogh;

    move-result-object v0

    iget-object v9, v0, LX/0ogh;->A00:Ljava/lang/String;

    invoke-virtual/range {v4 .. v9}, LX/0mNm;->A02(Lcom/instagram/longformvideo/intf/LongformVideoArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03wN;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final GnT(Ljava/util/HashMap;)LX/03wN;
    .locals 9

    sget-object v3, LX/0mNm;->A00:LX/0mNm;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v1, "longform_video_args"

    const-class v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    :goto_0
    invoke-virtual {p0}, LX/0f6m;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0f6m;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0ogh;->A00(Lcom/instagram/common/session/UserSession;)LX/0ogh;

    move-result-object v0

    iget-object v8, v0, LX/0ogh;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v6, v5

    invoke-virtual/range {v3 .. v8}, LX/0mNm;->A02(Lcom/instagram/longformvideo/intf/LongformVideoArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03wN;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0f6m;->A06:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/0kh5;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/0f6m;->A06:Ljava/lang/String;

    :cond_0
    return-object v1
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0f6m;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0f6m;->A09:LX/0hVQ;

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v1, v0}, LX/0hVQ;->A01(I)V

    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    iget v0, p0, LX/0f6m;->A04:I

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-static {p0}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v0

    iget-object v0, v0, LX/0fKr;->A04:LX/0otn;

    invoke-virtual {v0}, LX/0otn;->GCb()V

    :cond_2
    :goto_0
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, LX/0f6m;->A04:I

    invoke-static {p0}, LX/0355;->A0w(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0}, LX/0f6m;->A02(LX/0f6m;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0f6m;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jzT;

    iget-object v1, v2, LX/0jzT;->A04:LX/0mKo;

    sget-object v0, LX/0mKo;->A02:LX/0mKo;

    if-ne v1, v0, :cond_4

    iget-boolean v0, v2, LX/0jzT;->A09:Z

    if-nez v0, :cond_2

    :cond_4
    iget-object v0, v2, LX/0jzT;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x3175d115

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x59c52e2c

    const-string v0, "LongformVideoFragment.onCreate"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0f6m;->A00:Landroid/content/Context;

    const-string v3, "longform_viewer"

    invoke-virtual {p0, v3}, LX/07An;->setModuleNameV2(Ljava/lang/String;)Z

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0f6m;->A0E:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0f6m;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0ogh;->A00(Lcom/instagram/common/session/UserSession;)LX/0ogh;

    move-result-object v1

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ogh;->A00:Ljava/lang/String;

    :cond_1
    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, LX/0f6m;->A04:I

    invoke-static {p0}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    iget-object v0, p0, LX/0f6m;->A07:LX/0kvs;

    const-string v1, "media_load_start"

    iget-object v0, v0, LX/0kvs;->A00:LX/04yn;

    invoke-virtual {v0, v3, v1}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0f6m;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0f6m;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x515f052c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    const v0, -0x67f9d48

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x15d6f3d5

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    const v0, 0x8c43f6b

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 15

    const v0, 0x4bf63112    # 3.2268836E7f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v0

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A1G()Z

    move-result v1

    if-eqz v1, :cond_0

    const v2, -0x35f1c328    # -2330422.0f

    const-string v1, "LongformVideoFragment.onCreateView"

    invoke-static {v1, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object v13, p0

    iget-object v10, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v10, LX/0cL5;

    if-eqz v1, :cond_1

    check-cast v10, LX/0cL5;

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    const/4 v11, 0x0

    if-eqz v10, :cond_2

    goto :goto_1

    :cond_2
    move-object v7, v11

    goto :goto_2

    :goto_1
    iget-object v1, v10, LX/0cL5;->A0T:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Z28;

    iget-object v7, v1, LX/0Z28;->A02:LX/0hP4;

    :goto_2
    iget-object v3, p0, LX/0f6m;->A08:LX/0leY;

    if-eqz v10, :cond_3

    const/16 v2, 0xa

    new-instance v1, LX/0osL;

    invoke-direct {v1, v10, v2}, LX/0osL;-><init>(Ljava/lang/Object;I)V

    :goto_3
    iput-object v1, v3, LX/0leY;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v1, v2, Linstagram/features/longformvideo/host/LongformVideoActivity;

    if-eqz v1, :cond_4

    check-cast v2, Linstagram/features/longformvideo/host/LongformVideoActivity;

    goto :goto_4

    :cond_3
    move-object v1, v11

    goto :goto_3

    :goto_4
    if-eqz v2, :cond_4

    goto :goto_5

    :cond_4
    move-object v14, v11

    goto :goto_6

    :goto_5
    iget-object v14, v2, Linstagram/features/longformvideo/host/LongformVideoActivity;->A01:LX/0mRe;

    if-eqz v14, :cond_4

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_4

    const/16 v1, 0x609

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    :goto_6
    iput-object v14, p0, LX/0f6m;->A05:LX/0mRe;

    if-eqz v14, :cond_5

    goto :goto_7

    :cond_5
    move-object v12, v11

    move-object v8, v11

    const/16 v1, 0x33c

    invoke-static {v1}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v9

    goto :goto_8

    :goto_7
    const/16 v1, 0xf

    new-instance v12, LX/0TVr;

    invoke-direct {v12, v14, v1}, LX/0TVr;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v8, LX/0TVr;

    invoke-direct {v8, v14, v1}, LX/0TVr;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x42

    new-instance v11, LX/0TUR;

    invoke-direct {v11, v14, v1}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x28c

    new-instance v9, LX/0ctg;

    invoke-direct {v9, v14, v1}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    :goto_8
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v6, 0xa

    new-instance v5, LX/0eiY;

    invoke-direct/range {v5 .. v14}, LX/0eiY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x591d55cf

    const/4 v2, 0x1

    invoke-static {v5, v1, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    invoke-static {p0, v1, v2, v4, v4}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v7

    if-eqz v14, :cond_6

    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    new-instance v5, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v5, v6}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    iget-object v1, v14, LX/0mRe;->A0B:Ljava/lang/String;

    invoke-virtual {v5, v1}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {v5, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    const v1, 0x37f79d5c

    invoke-static {v5, v1, v2}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    const/4 v1, 0x5

    new-instance v2, LX/0G5b;

    invoke-direct {v2, v1}, LX/0G5b;-><init>(I)V

    const v1, -0x196746a3

    invoke-static {v5, v2, v1}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    iput-object v5, v14, LX/0mRe;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    new-instance v3, LX/0XRw;

    invoke-direct {v3, v6, v7, v5}, LX/0XRw;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/ui/base/IgSimpleImageView;)V

    iput-object v3, v14, LX/0mRe;->A02:Landroid/widget/FrameLayout;

    const/4 v2, -0x1

    const/4 v1, -0x2

    invoke-static {v7, v3, v2, v1}, LX/0D79;->A12(Landroid/view/View;Landroid/view/ViewGroup;II)V

    invoke-static {v3, v5, v4}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    :goto_9
    iget-object v1, p0, LX/0f6m;->A0E:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {p0}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v1

    iget-object v1, v1, LX/0fKr;->A0T:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jbC;

    iget-boolean v1, v1, LX/0jbC;->A0G:Z

    if-eqz v1, :cond_7

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    const/16 v1, 0x40

    new-instance v2, LX/0TUR;

    invoke-direct {v2, p0, v1}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x41

    new-instance v4, LX/0TUR;

    invoke-direct {v4, p0, v1}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0XSH;

    invoke-direct {v5, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v5, LX/0XSH;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v6, 0x36

    new-instance v2, LX/0TUR;

    invoke-direct {v2, v5, v6}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x33a

    invoke-static {v1}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v1

    new-instance v8, LX/0ota;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0ota;->A00:Landroid/view/View;

    iput-object v2, v8, LX/0ota;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, v8, LX/0ota;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v8, LX/0ota;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v5, LX/0XSH;->A01:LX/0ota;

    const/16 v4, 0x37

    new-instance v2, LX/0TUR;

    invoke-direct {v2, v5, v4}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0D4F;->A17(I)LX/0KB3;

    move-result-object v11

    const/16 v1, 0x40d

    invoke-static {v1}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v10

    invoke-static {v4}, LX/0D4F;->A17(I)LX/0KB3;

    move-result-object v12

    new-instance v6, LX/0iZu;

    move-object v9, v2

    invoke-direct/range {v6 .. v12}, LX/0iZu;-><init>(Landroid/content/Context;LX/0qNn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v6, v5, LX/0XSH;->A00:LX/0iZu;

    goto :goto_a

    :cond_6
    move-object v3, v7

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_a
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v5, v3}, LX/0E7E;->A17(Landroid/view/ViewGroup;Landroid/view/View;)V

    move-object v3, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x4e277be8    # 7.0247885E8f

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_8
    const v1, -0x7a993e51

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-object v3

    :catchall_0
    move-exception v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x21ee0810

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_9
    const v1, -0x2ec638bd

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    throw v2
.end method

.method public final onDestroyView()V
    .locals 5

    const v0, -0x2dd16d85

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0xeeb24c4

    const-string v0, "LongformVideoFragment.onDestroyView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0f6m;->A05:LX/0mRe;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0mRe;->A06()V

    :cond_1
    const/4 v4, 0x0

    iput-object v4, p0, LX/0f6m;->A05:LX/0mRe;

    iget-object v0, p0, LX/0f6m;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lAu;

    iget-object v0, v1, LX/0lAu;->A01:LX/0NeO;

    if-nez v0, :cond_2

    sget-object v0, LX/0NeO;->A05:LX/0NeO;

    :cond_2
    invoke-static {v0, v1}, LX/0lAu;->A00(LX/0NeO;LX/0lAu;)V

    iget-object v0, p0, LX/0f6m;->A0V:LX/0ahm;

    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    iget-object v0, p0, LX/0f6m;->A03:LX/17yf;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/17yf;->HqD()V

    :cond_3
    iput-object v4, p0, LX/0f6m;->A03:LX/17yf;

    iget-object v2, p0, LX/0f6m;->A02:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_5

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0cL5;

    if-eqz v0, :cond_4

    check-cast v1, LX/0cL5;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0cL5;->A06:LX/0Y1u;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Y1u;->A09:LX/0hqi;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, v0, LX/0hqi;->A02:Landroid/widget/FrameLayout;

    if-ne v1, v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    invoke-virtual {v2}, LX/06Lb;->A0E()V

    :cond_5
    iput-object v4, p0, LX/0f6m;->A02:Landroidx/compose/ui/platform/ComposeView;

    iput-object v4, p0, LX/0f6m;->A01:LX/001o;

    invoke-super {p0}, LX/07An;->onDestroyView()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x221b9f81

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    const v0, 0x735d204e

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x79c7043a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    const v0, 0x75a88099

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onPause()V
    .locals 3

    const v0, -0x3d76a3ac

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x78df13c4

    const-string v0, "LongformVideoFragment.onPause"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, v0}, LX/0f6m;->A03(Z)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v0, v1, LX/0XSH;

    if-eqz v0, :cond_1

    check-cast v1, LX/0XSH;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0XSH;->A01()V

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x485f7ce0    # 228851.5f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    const v0, -0x24432617

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x19287fa5

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    const v0, 0x6924cff4

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onResume()V
    .locals 14

    const v0, -0x61b286a2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5ef8447e

    const-string v0, "LongformVideoFragment.onResume"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, LX/0f6m;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hn9;

    iget-object v0, v0, LX/0hn9;->A00:LX/0sar;

    const/4 v7, 0x0

    invoke-interface {v0, v7}, LX/0sar;->E6J(Z)V

    const/4 v6, 0x1

    invoke-direct {p0, v6}, LX/0f6m;->A03(Z)V

    iget-object v0, p0, LX/0f6m;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lAu;

    iget-boolean v10, v5, LX/0lAu;->A05:Z

    if-eqz v10, :cond_1

    iget-boolean v0, v5, LX/0lAu;->A06:Z

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/0f6m;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iCF;

    iget-object v3, v4, LX/0iCF;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0qwt;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_1
    iget-object v13, v5, LX/0lAu;->A02:LX/0iSn;

    iget-object v1, v5, LX/0lAu;->A00:LX/0hXk;

    iget-object v0, v5, LX/0lAu;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    iget-object v8, v5, LX/0lAu;->A03:Ljava/lang/Long;

    iget-boolean v0, v5, LX/0lAu;->A05:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move-object v8, v4

    :cond_2
    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v13, LX/0iSn;->A01:Ljava/lang/Long;

    if-eqz v11, :cond_4

    invoke-static {}, LX/0ArC;->A0b()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v13, LX/0iSn;->A02:Ljava/lang/String;

    iget-object v3, v13, LX/0iSn;->A00:LX/02kA;

    const-string v0, "ig_longform_viewer_entry"

    invoke-static {v3, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v0, 0x2c2

    invoke-static {v3, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v13, LX/0iSn;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    const-string v0, "canonical_nav_chain"

    invoke-virtual {v3, v0, v12}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_media_id"

    invoke-virtual {v3, v0, v11}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "entry_action_source"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_reentry"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_audio_enabled"

    invoke-virtual {v3, v0, v9}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v8, :cond_3

    invoke-static {v8}, LX/0D79;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xce5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_4
    iput-boolean v6, v5, LX/0lAu;->A05:Z

    iput-boolean v7, v5, LX/0lAu;->A06:Z

    iput-object v4, v5, LX/0lAu;->A01:LX/0NeO;

    goto/16 :goto_0

    :goto_1
    if-eqz v1, :cond_5

    iget-object v0, v4, LX/0iCF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3, v0, v7, v7}, LX/06PT;->A02(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_5
    iget-object v1, p0, LX/0f6m;->A09:LX/0hVQ;

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v1, v0}, LX/0hVQ;->A01(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x62186a3a    # -6.1300053E-21f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    const v0, 0x7e8b0e5f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1304f764

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    const v0, 0x5cb7e6d1

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onStart()V
    .locals 4

    const v0, 0x59a162bb

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x32025759

    const-string v0, "LongformVideoFragment.onStart"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-super {p0}, LX/07An;->onStart()V

    iget-object v0, p0, LX/0f6m;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iCF;

    iget-object v0, v0, LX/0iCF;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, LX/0qwt;

    if-nez v0, :cond_1

    instance-of v0, v2, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2n(ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x50c46a7f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    const v0, -0x195570d3

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2dd12ce1

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    const v0, -0x7425b4ff

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onStop()V
    .locals 7

    const v0, -0x788d3d14

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x77e472f4

    const-string v0, "LongformVideoFragment.onStop"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-super {p0}, LX/07An;->onStop()V

    iget-object v0, p0, LX/0f6m;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lAu;

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-ne v0, v2, :cond_2

    :cond_1
    :goto_0
    sget-boolean v1, LX/02ku;->A00:Z

    iget-object v0, v4, LX/0lAu;->A01:LX/0NeO;

    if-nez v0, :cond_6

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    if-nez v2, :cond_5

    if-eqz v1, :cond_5

    sget-object v0, LX/0NeO;->A02:LX/0NeO;

    goto :goto_2

    :cond_5
    sget-object v0, LX/0NeO;->A05:LX/0NeO;

    :cond_6
    :goto_2
    invoke-static {v0, v4}, LX/0lAu;->A00(LX/0NeO;LX/0lAu;)V

    iget-object v0, p0, LX/0f6m;->A09:LX/0hVQ;

    invoke-static {v0}, LX/0hVQ;->A00(LX/0hVQ;)V

    iget-object v0, p0, LX/0f6m;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jzT;

    invoke-virtual {v0}, LX/0jzT;->A02()V

    iget-object v0, p0, LX/0f6m;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iCF;

    iget-object v5, v6, LX/0iCF;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    instance-of v0, v4, LX/0qwt;

    if-nez v0, :cond_8

    if-eqz v4, :cond_8

    instance-of v0, v4, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_7

    move-object v2, v4

    check-cast v2, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v2, :cond_7

    const/4 v1, 0x0

    const/16 v0, 0xd

    invoke-virtual {v2, v1, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2n(ZI)V

    :cond_7
    sget-object v1, LX/06PT;->A00:LX/06PT;

    iget-object v0, v6, LX/0iCF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v4, v5, v0}, LX/06PT;->A0A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1bbe02e4

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    const v0, 0x6cc2a431

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x61cf852a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_a
    const v0, 0x55e3f9ac

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x6960d1c4

    const-string v0, "LongformVideoFragment.onViewCreated"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v0, p2

    invoke-super {p0, v3, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0f6m;->A0E:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v5, LX/0cL5;

    if-eqz v0, :cond_2

    check-cast v5, LX/0cL5;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/0cL5;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z28;

    iget-object v4, v0, LX/0Z28;->A02:LX/0hP4;

    const/4 v3, 0x0

    const/16 v1, 0x35

    new-instance v0, LX/0U5q;

    invoke-direct {v0, v4, p0, v3, v1}, LX/0U5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/4 v3, 0x1

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    const/16 v0, 0x14

    new-instance v1, LX/1Loa;

    invoke-direct {v1, v4, v0}, LX/1Loa;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4f21b529

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-static {p0, v0, v3, v2, v2}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    sget-object v0, LX/033H;->A00:LX/033H;

    invoke-virtual {v1, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    iget-object v0, v5, LX/0cL5;->A06:LX/0Y1u;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0Y1u;->setBackdropView(Landroid/view/View;)V

    :cond_1
    iput-object v1, p0, LX/0f6m;->A02:Landroidx/compose/ui/platform/ComposeView;

    :cond_2
    iget-object v0, p0, LX/0f6m;->A0V:LX/0ahm;

    const/4 v3, 0x0

    invoke-static {v0, v2}, LX/02ku;->A04(LX/0rjn;Z)V

    sget-object v1, LX/0iNH;->A00:LX/0iNH;

    iget-object v0, p0, LX/0f6m;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0iNH;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    iget-object v0, p0, LX/0f6m;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {p0}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v1

    const/16 v0, 0x43

    new-instance v8, LX/0TUR;

    invoke-direct {v8, v1, v0}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v7, LX/0TUG;

    invoke-direct {v7, p0, v0}, LX/0TUG;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v9, LX/1Lbu;

    invoke-direct {v9, p0, v0}, LX/1Lbu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x38

    new-instance v12, LX/0qpr;

    invoke-direct {v12, p0, v0}, LX/0qpr;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v10, LX/1Lbu;

    invoke-direct {v10, p0, v0}, LX/1Lbu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v11, LX/0qbx;

    invoke-direct {v11, p0, v0}, LX/0qbx;-><init>(Ljava/lang/Object;I)V

    move-object v1, v3

    const/16 v0, 0x30

    new-instance v13, LX/0eUs;

    invoke-direct {v13, v0}, LX/0eUs;-><init>(I)V

    const-string v6, "longform_video_full_screen"

    new-instance v4, LX/17yf;

    invoke-direct/range {v4 .. v14}, LX/17yf;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v4}, LX/17yf;->A03()V

    iput-object v4, p0, LX/0f6m;->A03:LX/17yf;

    iget-object v0, p0, LX/0f6m;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/16 v0, 0x14

    new-instance v6, LX/0qbx;

    invoke-direct {v6, p0, v0}, LX/0qbx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x8113bd002a6e9eL

    invoke-static {v0, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xd

    new-instance v1, LX/0Vv8;

    invoke-direct {v1, v0, v6}, LX/0Vv8;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {p0}, LX/0252;->A09(Landroidx/fragment/app/Fragment;)LX/001v;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/001v;->A03(LX/001o;LX/000X;)V

    :cond_3
    iput-object v1, p0, LX/0f6m;->A01:LX/001o;

    new-instance v0, LX/0pwo;

    invoke-direct {v0, p0, v3, v14}, LX/0pwo;-><init>(LX/0f6m;LX/0NAF;Z)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6bbf21c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x67e58454

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    throw v1
.end method

.method public final onVolumeKeyPressed(LX/0Cjz;Landroid/view/KeyEvent;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Cjz;->A03:LX/0Cjz;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v0

    iget-object v0, v0, LX/0fKr;->A0T:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jbC;

    iget-object v0, v0, LX/0jbC;->A02:LX/0qN7;

    iget-object v0, v0, LX/0qN7;->A02:LX/0ohJ;

    iget-boolean v0, v0, LX/0ohJ;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v0

    iget-object v0, v0, LX/0fKr;->A04:LX/0otn;

    invoke-virtual {v0, v2}, LX/0otn;->Fso(Z)V

    return v1

    :cond_0
    invoke-super {p0, p1, p2}, LX/07An;->onVolumeKeyPressed(LX/0Cjz;Landroid/view/KeyEvent;)Z

    move-result v1

    return v1
.end method
