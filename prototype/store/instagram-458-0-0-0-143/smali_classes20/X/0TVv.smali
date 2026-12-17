.class public final LX/0TVv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SaX;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p5, p0, LX/0TVv;->$t:I

    if-eqz p5, :cond_0

    iput-object p4, p0, LX/0TVv;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0TVv;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0TVv;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0TVv;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0TVv;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0TVv;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0TVv;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0TVv;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final AMR(LX/09l5;)V
    .locals 4

    iget v0, p0, LX/0TVv;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0TVv;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0TVv;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Er;

    new-instance v0, LX/09o3;

    invoke-direct {v0, v1, v2}, LX/09o3;-><init>(LX/08Er;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, LX/09l5;->A00(LX/0Ta2;)V

    iget-object v0, p0, LX/0TVv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09p4;

    new-instance v0, LX/09q9;

    invoke-direct {v0, v1, v2}, LX/09q9;-><init>(LX/09p4;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, LX/09l5;->A00(LX/0Ta2;)V

    iget-object v0, p0, LX/0TVv;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ta2;

    if-eqz v3, :cond_0

    :goto_0
    invoke-virtual {p1, v3}, LX/09l5;->A00(LX/0Ta2;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0TVv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0TVv;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0TVv;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kd1;

    iget-object v0, p0, LX/0TVv;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0mtw;

    invoke-direct {v3, v1, v2, v0}, LX/0mtw;-><init>(LX/0kd1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final synthetic ARN()V
    .locals 0

    return-void
.end method

.method public final synthetic Gtr()V
    .locals 0

    return-void
.end method
