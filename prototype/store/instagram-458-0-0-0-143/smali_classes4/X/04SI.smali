.class public final LX/04SI;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/text/method/MovementMethod;

.field public final synthetic A01:Ljava/lang/Boolean;

.field public final synthetic A02:Ljava/lang/CharSequence;

.field public final synthetic A03:Ljava/lang/Float;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/text/method/MovementMethod;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    iput-object p3, p0, LX/04SI;->A02:Ljava/lang/CharSequence;

    iput-object p4, p0, LX/04SI;->A03:Ljava/lang/Float;

    iput-object p5, p0, LX/04SI;->A06:Ljava/lang/Integer;

    iput-object p1, p0, LX/04SI;->A00:Landroid/text/method/MovementMethod;

    iput-object p2, p0, LX/04SI;->A01:Ljava/lang/Boolean;

    iput-object p6, p0, LX/04SI;->A05:Ljava/lang/Integer;

    iput-object p7, p0, LX/04SI;->A04:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/00fa;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/04SI;->A02:Ljava/lang/CharSequence;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0Jib;

    invoke-direct {v0, v3, v1}, LX/0Jib;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/04SI;->A03:Ljava/lang/Float;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0Jib;

    invoke-direct {v0, v3, v1}, LX/0Jib;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/04SI;->A06:Ljava/lang/Integer;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0Jib;

    invoke-direct {v0, v3, v1}, LX/0Jib;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/04SI;->A00:Landroid/text/method/MovementMethod;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0Jib;

    invoke-direct {v0, v3, v1}, LX/0Jib;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/04SI;->A01:Ljava/lang/Boolean;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0Jib;

    invoke-direct {v0, v3, v1}, LX/0Jib;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/04SI;->A05:Ljava/lang/Integer;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0Jib;

    invoke-direct {v0, v3, v1}, LX/0Jib;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/04SI;->A04:Ljava/lang/Integer;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0Jib;

    invoke-direct {v0, v3, v1}, LX/0Jib;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
