.class public final LX/0k0M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;


# instance fields
.field public final synthetic A00:LX/00lb;

.field public final synthetic A01:LX/0ANm;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/00lb;LX/0ANm;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0k0M;->A00:LX/00lb;

    iput-object p2, p0, LX/0k0M;->A01:LX/0ANm;

    iput-object p3, p0, LX/0k0M;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_RESUME:LX/00lA;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0k0M;->A00:LX/00lb;

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    iget-object v0, p0, LX/0k0M;->A01:LX/0ANm;

    iget-boolean v0, v0, LX/0ANm;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0k0M;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00lA;->ON_DESTROY:LX/00lA;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0k0M;->A00:LX/00lb;

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    return-void
.end method
