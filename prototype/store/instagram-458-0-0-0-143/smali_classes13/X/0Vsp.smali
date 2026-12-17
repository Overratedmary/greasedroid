.class public final LX/0Vsp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z

.field public static final A01:LX/0Vsp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vsp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vsp;->A01:LX/0Vsp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/000X;Lkotlin/jvm/functions/Function0;)Z
    .locals 1

    iget-object v0, p0, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v0

    sget-object p0, LX/00la;->A05:LX/00la;

    invoke-virtual {v0, p0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 12

    move-object v7, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-boolean v0, LX/0Vsp;->A00:Z

    if-nez v0, :cond_3

    move-object v5, p1

    iget-object v0, p1, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/0C0b;->A00(Lcom/instagram/common/session/UserSession;)LX/0C0b;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p3}, LX/0C0b;->A01(Ljava/lang/String;)LX/0Vod;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vod;->A02()LX/0Tup;

    move-result-object v8

    iget-object v0, v8, LX/0Tup;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/0TuP;

    iget-object v0, v0, LX/0TuP;->A03:LX/0TzZ;

    iget v2, v0, LX/0TzZ;->A00:I

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TuP;

    iget-object v0, v0, LX/0TuP;->A03:LX/0TzZ;

    iget v0, v0, LX/0TzZ;->A00:I

    if-ge v2, v0, :cond_1

    move-object v3, v1

    move v2, v0

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    check-cast v3, LX/0TuP;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0TuP;->A03:LX/0TzZ;

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/0TzZ;->A04:Ljava/lang/String;

    if-eqz v9, :cond_3

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x0

    const/16 v0, 0x161

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v11

    sget-boolean v0, LX/0Vsp;->A00:Z

    if-nez v0, :cond_3

    invoke-static {p1, p1, v11}, LX/0Vsp;->A00(Landroidx/fragment/app/FragmentActivity;LX/000X;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    sput-boolean v0, LX/0Vsp;->A00:Z

    invoke-static {p1}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v0

    new-instance v3, LX/0NO2;

    move-object v6, p1

    move-object v10, v4

    invoke-direct/range {v3 .. v11}, LX/0NO2;-><init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/000X;Lcom/instagram/common/session/UserSession;LX/0Tup;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_3
    return-void
.end method
