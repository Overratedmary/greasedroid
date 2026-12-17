.class public final LX/06Mv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAx;


# instance fields
.field public final synthetic A00:LX/0NaB;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0NaB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p2, p0, LX/06Mv;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, LX/06Mv;->A03:Z

    iput-object p1, p0, LX/06Mv;->A00:LX/0NaB;

    iput-object p3, p0, LX/06Mv;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EtG()V
    .locals 0

    return-void
.end method

.method public final bridge EuX()V
    .locals 0

    return-void
.end method

.method public final EuY(Ljava/lang/String;ZZZZZ)Z
    .locals 7

    if-eqz p2, :cond_0

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    if-nez p5, :cond_0

    if-nez p6, :cond_0

    iget-object v0, p0, LX/06Mv;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/06Mv;->A03:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iget-object v5, p0, LX/06Mv;->A00:LX/0NaB;

    sget-object v4, LX/06KG;->A0J:LX/06KG;

    sget-object v3, LX/06KH;->A05:LX/06KH;

    invoke-interface {v5, v3, v4, v6}, LX/0NaB;->Hzm(LX/06KH;LX/06KG;Z)V

    iget-object v2, p0, LX/06Mv;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x19

    new-instance v0, LX/0Js5;

    invoke-direct {v0, v2, v1}, LX/0Js5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v3, v4, v0, v6}, LX/0NaB;->AMp(LX/06KH;LX/06KG;Lkotlin/jvm/functions/Function0;Z)V

    return v6
.end method
