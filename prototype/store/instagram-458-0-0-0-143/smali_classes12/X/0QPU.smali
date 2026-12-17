.class public final LX/0QPU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcK;


# instance fields
.field public final synthetic A00:LX/0SkZ;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0SkZ;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0QPU;->A00:LX/0SkZ;

    iput-object p2, p0, LX/0QPU;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVm(Ljava/io/IOException;)V
    .locals 3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c035b4

    const/16 v0, 0xd3

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1, v1}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public final GOr(Ljava/lang/String;II)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0QPU;->A00:LX/0SkZ;

    iget-object v2, p0, LX/0QPU;->A01:Ljava/lang/String;

    invoke-interface {v3, p1}, LX/0SkZ;->HDq(Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/0SkZ;->HDp(Z)V

    invoke-interface {v3, p2}, LX/0SkZ;->HDu(I)V

    invoke-interface {v3, p3}, LX/0SkZ;->HDt(I)V

    invoke-interface {v3}, LX/0SkZ;->Cuk()LX/0N9Q;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, LX/0SkZ;->BWf()I

    move-result v0

    iput v0, v1, LX/0N9Q;->A01:I

    invoke-interface {v3}, LX/0SkZ;->BWb()I

    move-result v0

    iput v0, v1, LX/0N9Q;->A00:I

    :cond_0
    invoke-interface {v3}, LX/0SkZ;->Cul()LX/00kA;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void
.end method
