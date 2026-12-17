.class public final LX/0WBJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements Landroid/content/ComponentCallbacks;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0WBJ;->$t:I

    iput-object p1, p0, LX/0WBJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    iget v1, p0, LX/0WBJ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0WBJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mTf;

    iget-object v1, v0, LX/0mTf;->A0A:LX/0mRa;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0mRa;->A06(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0WBJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wjF;

    invoke-virtual {v0}, LX/0wjF;->A02()V

    return-void
.end method

.method public final onLowMemory()V
    .locals 2

    iget v1, p0, LX/0WBJ;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x50

    invoke-virtual {p0, v0}, LX/0WBJ;->onTrimMemory(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0WBJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mTf;

    iget-object v1, v0, LX/0mTf;->A0A:LX/0mRa;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0mRa;->A06(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0WBJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wjF;

    invoke-virtual {v0}, LX/0wjF;->A02()V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 5

    iget v1, p0, LX/0WBJ;->$t:I

    const/16 v2, 0xa

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-lt p1, v2, :cond_0

    iget-object v1, p0, LX/0WBJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qw0;

    iget-object v0, v1, LX/0Qw0;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HRZ;

    iget-object v0, v0, LX/0HRZ;->A05:LX/0vng;

    invoke-virtual {v0}, LX/0vng;->A00()V

    iget-object v1, v1, LX/0Qw0;->A00:LX/0yaz;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0yaz;->A06:LX/0vng;

    invoke-virtual {v0}, LX/0vng;->A00()V

    iget-object v0, v1, LX/0yaz;->A02:LX/0vxb;

    invoke-virtual {v0}, LX/0vxb;->A01()V

    :cond_0
    iget-object v1, p0, LX/0WBJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qw0;

    iget-object v0, v1, LX/0Qw0;->A00:LX/0yaz;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Qw0;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q0I;

    iget-object v4, v0, LX/0q0I;->A03:LX/0iLG;

    if-lt p1, v2, :cond_1

    iget-object v0, v4, LX/0iLG;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/16 v0, 0x3a98

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0iLG;->A00:Ljava/lang/Long;

    :cond_1
    return-void

    :cond_2
    if-lt p1, v2, :cond_1

    iget-object v0, p0, LX/0WBJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mTf;

    iget-object v1, v0, LX/0mTf;->A0A:LX/0mRa;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0mRa;->A06(Ljava/lang/String;)V

    return-void

    :cond_3
    if-lt p1, v2, :cond_1

    iget-object v0, p0, LX/0WBJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wjF;

    invoke-virtual {v0}, LX/0wjF;->A02()V

    return-void
.end method
