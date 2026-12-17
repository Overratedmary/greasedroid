.class public final LX/0eIs;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/05dx;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/05dx;FZ)V
    .locals 1

    iput-object p3, p0, LX/0eIs;->A03:Ljava/lang/String;

    iput p9, p0, LX/0eIs;->A00:F

    iput-object p8, p0, LX/0eIs;->A08:LX/05dx;

    iput-object p4, p0, LX/0eIs;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0eIs;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0eIs;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, LX/0eIs;->A09:Z

    iput-object p6, p0, LX/0eIs;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0eIs;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0eIs;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0Mqj;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0eIs;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget v1, p0, LX/0eIs;->A00:F

    iget-object v5, p0, LX/0eIs;->A08:LX/05dx;

    new-instance v0, LX/04Jr;

    invoke-direct {v0, v5, v1, v2}, LX/04Jr;-><init>(LX/05dx;FI)V

    invoke-static {v0, p1}, LX/04ro;->A00(LX/04Jr;LX/0Mqj;)V

    iget-object v0, p0, LX/0eIs;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    invoke-static {p1}, LX/08X6;->A00(LX/0Mqj;)V

    iget-object v0, p0, LX/0eIs;->A04:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0FmT;->A00(LX/0Mqj;Ljava/lang/String;)V

    iget-object v2, p0, LX/0eIs;->A07:Lkotlin/jvm/functions/Function1;

    iget-boolean v7, p0, LX/0eIs;->A09:Z

    iget-object v4, p0, LX/0eIs;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0eIs;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/0eIs;->A02:Landroidx/compose/runtime/MutableState;

    const/16 v6, 0xa

    new-instance v0, LX/0RsE;

    invoke-direct/range {v0 .. v7}, LX/0RsE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {p1, v0}, LX/04ro;->A0J(LX/0Mqj;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
