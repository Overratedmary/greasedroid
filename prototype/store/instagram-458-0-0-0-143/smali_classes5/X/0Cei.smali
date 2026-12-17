.class public final LX/0Cei;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/077l;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/1aXn;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/077l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;FZZ)V
    .locals 1

    iput-boolean p9, p0, LX/0Cei;->A09:Z

    iput-object p3, p0, LX/0Cei;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0Cei;->A01:LX/077l;

    iput-object p2, p0, LX/0Cei;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0Cei;->A07:LX/1aXn;

    iput-object p4, p0, LX/0Cei;->A03:Lkotlin/jvm/functions/Function1;

    iput p8, p0, LX/0Cei;->A00:F

    iput-object p5, p0, LX/0Cei;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0Cei;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, LX/0Cei;->A08:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, LX/0Cei;->A09:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Cei;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0Cei;->A01:LX/077l;

    iget-object v2, p0, LX/0Cei;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0Cei;->A07:LX/1aXn;

    iget-object v4, p0, LX/0Cei;->A03:Lkotlin/jvm/functions/Function1;

    iget v8, p0, LX/0Cei;->A00:F

    iget-object v5, p0, LX/0Cei;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0Cei;->A05:Lkotlin/jvm/functions/Function1;

    iget-boolean v9, p0, LX/0Cei;->A08:Z

    new-instance v0, LX/0Cej;

    invoke-direct/range {v0 .. v9}, LX/0Cej;-><init>(LX/077l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;FZ)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
