.class public final LX/0jmn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;I)V
    .locals 0

    iput p2, p0, LX/0jmn;->$t:I

    iput-object p1, p0, LX/0jmn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0jmn;->$t:I

    iget-object v1, p0, LX/0jmn;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v0, 0x6

    if-eq v2, v0, :cond_0

    const/16 v0, 0x8

    if-eq v2, v0, :cond_0

    check-cast v1, Landroidx/activity/ComponentActivity;

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getViewModelStore()LX/00ns;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v1, Landroidx/activity/ComponentActivity;

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()LX/00pn;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast v1, Landroidx/activity/ComponentActivity;

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getDefaultViewModelProviderFactory()LX/00gp;

    move-result-object v0

    return-object v0
.end method
