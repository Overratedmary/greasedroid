.class public final LX/0AD4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaC;


# instance fields
.field public final A00:LX/11yc;

.field public final A01:LX/0ACb;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/11yc;LX/0ACb;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0AD4;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0AD4;->A00:LX/11yc;

    iput-object p2, p0, LX/0AD4;->A01:LX/0ACb;

    return-void
.end method


# virtual methods
.method public final ARV()Z
    .locals 4

    iget-object v0, p0, LX/0AD4;->A01:LX/0ACb;

    const/4 v3, 0x0

    iget-object v2, v0, LX/0ACb;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A36;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0A36;->A0T:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A36;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0A36;->A05()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    return v3
.end method

.method public final synthetic DMC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DbT()LX/01lJ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EPA()Z
    .locals 3

    iget-object v1, p0, LX/0AD4;->A00:LX/11yc;

    if-nez v1, :cond_0

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v1

    instance-of v0, v1, LX/11yc;

    if-eqz v0, :cond_1

    check-cast v1, LX/11yc;

    :cond_0
    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/11yc;->EKG()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final Eav()Z
    .locals 1

    iget-object v0, p0, LX/0AD4;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final HZZ(Z)V
    .locals 1

    iget-object v0, p0, LX/0AD4;->A01:LX/0ACb;

    iget-object v0, v0, LX/0ACb;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A36;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0A36;->A0S:Z

    :cond_0
    return-void
.end method
