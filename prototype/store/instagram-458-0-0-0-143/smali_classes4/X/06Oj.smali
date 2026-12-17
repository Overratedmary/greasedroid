.class public final LX/06Oj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Muo;


# instance fields
.field public final synthetic A00:LX/06OZ;


# direct methods
.method public constructor <init>(LX/06OZ;)V
    .locals 0

    iput-object p1, p0, LX/06Oj;->A00:LX/06OZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GSt(LX/04CD;)V
    .locals 5

    iget-object v4, p1, LX/04CD;->A00:LX/04CC;

    iget-object v3, p0, LX/06Oj;->A00:LX/06OZ;

    iget-object v0, v3, LX/06OZ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncn;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/04CC;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v4, LX/04CC;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p1, v3}, LX/06OZ;->A00(LX/04CD;LX/06OZ;)V

    :cond_2
    return-void
.end method
