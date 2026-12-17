.class public final LX/0a0x;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function0;

.field public final synthetic A01:Z

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;ZZZZZ)V
    .locals 1

    iput-boolean p2, p0, LX/0a0x;->A01:Z

    iput-boolean p3, p0, LX/0a0x;->A03:Z

    iput-boolean p4, p0, LX/0a0x;->A05:Z

    iput-boolean p5, p0, LX/0a0x;->A04:Z

    iput-boolean p6, p0, LX/0a0x;->A02:Z

    iput-object p1, p0, LX/0a0x;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LX/0a0x;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0a0x;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0a0x;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0a0x;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0a0x;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0a0x;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x4

    new-instance v0, LX/0Wca;

    invoke-direct {v0, v1}, LX/0Wca;-><init>(I)V

    return-object v0
.end method
