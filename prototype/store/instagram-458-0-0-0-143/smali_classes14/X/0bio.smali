.class public final LX/0bio;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/000X;

.field public final synthetic A05:LX/0ngD;

.field public final synthetic A06:LX/0WWm;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:LX/1aXn;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/000X;LX/0ngD;LX/0WWm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;ZZ)V
    .locals 1

    iput-object p5, p0, LX/0bio;->A04:LX/000X;

    iput-object p1, p0, LX/0bio;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/0bio;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0bio;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0bio;->A02:Landroidx/compose/runtime/MutableState;

    iput-boolean p11, p0, LX/0bio;->A0A:Z

    iput-boolean p12, p0, LX/0bio;->A0B:Z

    iput-object p7, p0, LX/0bio;->A06:LX/0WWm;

    iput-object p8, p0, LX/0bio;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0bio;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0bio;->A05:LX/0ngD;

    iput-object p10, p0, LX/0bio;->A09:LX/1aXn;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0bio;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0bio;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x6

    new-instance v5, LX/0Qua;

    invoke-direct {v5, v3, v1, v0}, LX/0Qua;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0bio;->A04:LX/000X;

    invoke-interface {v6}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/00lb;->A06(LX/000D;)V

    iget-object v1, p0, LX/0bio;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, LX/0bio;->A02:Landroidx/compose/runtime/MutableState;

    iget-boolean v11, p0, LX/0bio;->A0A:Z

    iget-boolean v12, p0, LX/0bio;->A0B:Z

    iget-object v8, p0, LX/0bio;->A06:LX/0WWm;

    iget-object v9, p0, LX/0bio;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0bio;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, LX/0bio;->A05:LX/0ngD;

    iget-object v10, p0, LX/0bio;->A09:LX/1aXn;

    new-instance v0, LX/0YBN;

    invoke-direct/range {v0 .. v12}, LX/0YBN;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/000E;LX/000X;LX/0ngD;LX/0WWm;Ljava/lang/String;LX/1aXn;ZZ)V

    return-object v0
.end method
