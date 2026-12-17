.class public final LX/0m0l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0m0l;->$t:I

    iput-object p1, p0, LX/0m0l;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0m0l;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GF3(Ljava/lang/String;)V
    .locals 2

    iget v1, p0, LX/0m0l;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0m0l;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F5D;

    iget-object v1, v0, LX/0F5D;->A05:LX/021X;

    const-string v0, ""

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0m0l;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cCZ;

    const-string v0, ""

    invoke-static {v1, v0}, LX/0l1A;->A00(LX/0cCZ;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0m0l;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final GFL(Ljava/lang/String;)V
    .locals 2

    iget v1, p0, LX/0m0l;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0m0l;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nag;

    invoke-interface {v0, p1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0m0l;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cCZ;

    invoke-static {v0, p1}, LX/0l1A;->A00(LX/0cCZ;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0m0l;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
