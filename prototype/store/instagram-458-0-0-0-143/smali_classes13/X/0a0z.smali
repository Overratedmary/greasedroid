.class public final LX/0a0z;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0VmZ;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0VmZ;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 1

    iput-object p3, p0, LX/0a0z;->A03:LX/0VmZ;

    iput-object p4, p0, LX/0a0z;->A04:Ljava/lang/String;

    iput p6, p0, LX/0a0z;->A00:I

    iput-object p5, p0, LX/0a0z;->A05:Ljava/lang/String;

    iput-boolean p7, p0, LX/0a0z;->A07:Z

    iput-boolean p8, p0, LX/0a0z;->A06:Z

    iput-object p1, p0, LX/0a0z;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0a0z;->A02:LX/0RU1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0a0z;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a0z;->A03:LX/0VmZ;

    iget-object v2, p0, LX/0a0z;->A04:Ljava/lang/String;

    iget v4, p0, LX/0a0z;->A00:I

    iget-object v3, p0, LX/0a0z;->A05:Ljava/lang/String;

    iget-boolean v6, p0, LX/0a0z;->A07:Z

    iget-boolean v7, p0, LX/0a0z;->A06:Z

    iget-object v0, p0, LX/0a0z;->A02:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual/range {v1 .. v7}, LX/0VmZ;->A02(Ljava/lang/String;Ljava/lang/String;IIZZ)V

    :cond_0
    const/4 v1, 0x5

    new-instance v0, LX/0Wca;

    invoke-direct {v0, v1}, LX/0Wca;-><init>(I)V

    return-object v0
.end method
