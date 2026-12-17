.class public abstract LX/0pv0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:LX/0pk4;

.field public final A02:LX/0ml3;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0pk4;LX/0ml3;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0pv0;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0pv0;->A02:LX/0ml3;

    iput-object p4, p0, LX/0pv0;->A03:Ljava/lang/String;

    iput p5, p0, LX/0pv0;->A00:F

    iput-object p1, p0, LX/0pv0;->A01:LX/0pk4;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pv0;->A01:LX/0pk4;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0pk4;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0pk4;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0pk4;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0m9j;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0m9j;

    iget-object v0, v0, LX/0m9j;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0m9Z;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0m9Z;

    iget-object v0, v0, LX/0m9Z;->A01:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0m9m;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0m9m;

    iget-object v0, v0, LX/0m9m;->A00:Ljava/lang/String;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0m9k;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0m9k;

    iget-object v0, v0, LX/0m9k;->A02:Ljava/lang/String;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0m9u;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0m9u;

    iget-object v0, v0, LX/0m9u;->A00:Ljava/lang/String;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0pv0;->A04:Ljava/lang/String;

    return-object v0
.end method
