.class public final LX/0LnS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAx;


# instance fields
.field public final synthetic A00:LX/0NaD;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0NaD;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0LnS;->A00:LX/0NaD;

    iput-object p2, p0, LX/0LnS;->A01:Lkotlin/jvm/functions/Function0;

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
    .locals 4

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0LnS;->A00:LX/0NaD;

    invoke-interface {v3, p3}, LX/0NaD;->HXu(Z)V

    invoke-interface {v3, p3}, LX/0NaD;->HXt(Z)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez p4, :cond_0

    if-eqz p5, :cond_2

    :cond_0
    if-eqz p3, :cond_1

    iget-object v0, p0, LX/0LnS;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    if-eqz p6, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-nez p2, :cond_4

    if-nez p4, :cond_4

    if-nez p3, :cond_4

    if-eqz p5, :cond_5

    :cond_4
    if-nez p6, :cond_5

    const/4 v2, 0x1

    :cond_5
    invoke-interface {v3, v2, v0}, LX/0NaD;->HyF(ZZ)V

    return v1
.end method
