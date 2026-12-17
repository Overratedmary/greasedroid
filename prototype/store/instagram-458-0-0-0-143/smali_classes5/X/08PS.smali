.class public final LX/08PS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SbA;


# instance fields
.field public A00:Z

.field public final A01:LX/076d;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/076d;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08PS;->A01:LX/076d;

    iput-object p2, p0, LX/08PS;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08PS;->A00:Z

    return-void
.end method


# virtual methods
.method public final F8H(LX/08Gp;I)V
    .locals 2

    if-nez p2, :cond_0

    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/08PS;->A01:LX/076d;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/076d;->A04:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AM8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/076d;->A00(LX/076d;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final F8I(LX/08Gp;I)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez p2, :cond_1

    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/08PS;->A01:LX/076d;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/076d;->A04:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AM8;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/076d;->A00(LX/076d;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/08PS;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final FKE()V
    .locals 2

    iget-boolean v0, p0, LX/08PS;->A00:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/08PS;->A01:LX/076d;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/076d;->A04:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AM8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/076d;->A00(LX/076d;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/08PS;->A00:Z

    :cond_1
    return-void
.end method

.method public final FKF()V
    .locals 2

    iget-boolean v0, p0, LX/08PS;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08PS;->A01:LX/076d;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/076d;->A04:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AM8;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/076d;->A00(LX/076d;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
