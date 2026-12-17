.class public final LX/0HEg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0j3m;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0j3m;JZ)V
    .locals 1

    iput-object p1, p0, LX/0HEg;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0HEg;->A03:LX/0RU1;

    iput-boolean p7, p0, LX/0HEg;->A05:Z

    iput-object p2, p0, LX/0HEg;->A01:Landroidx/compose/runtime/MutableState;

    iput-wide p5, p0, LX/0HEg;->A00:J

    iput-object p4, p0, LX/0HEg;->A04:LX/0j3m;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/0HEg;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/0HEg;->A03:LX/0RU1;

    iget-boolean v7, p0, LX/0HEg;->A05:Z

    iget-object v2, p0, LX/0HEg;->A01:Landroidx/compose/runtime/MutableState;

    iget-wide v5, p0, LX/0HEg;->A00:J

    iget-object v4, p0, LX/0HEg;->A04:LX/0j3m;

    new-instance v0, LX/0F2P;

    invoke-direct/range {v0 .. v7}, LX/0F2P;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0j3m;JZ)V

    return-object v0
.end method
