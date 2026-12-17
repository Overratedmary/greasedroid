.class public final LX/0azc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

.field public final synthetic A02:LX/0KAO;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/02iz;

.field public final synthetic A06:LX/1aA8;


# direct methods
.method public constructor <init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0KAO;Ljava/lang/String;Ljava/lang/String;LX/02iz;LX/1aA8;J)V
    .locals 1

    iput-object p5, p0, LX/0azc;->A05:LX/02iz;

    iput-object p6, p0, LX/0azc;->A06:LX/1aA8;

    iput-object p1, p0, LX/0azc;->A01:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput-object p2, p0, LX/0azc;->A02:LX/0KAO;

    iput-object p3, p0, LX/0azc;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0azc;->A03:Ljava/lang/String;

    iput-wide p7, p0, LX/0azc;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, LX/0azc;->A05:LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0azc;->A06:LX/1aA8;

    iget-object v3, p0, LX/0azc;->A01:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v2, p0, LX/0azc;->A02:LX/0KAO;

    iget-object v4, p0, LX/0azc;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0azc;->A03:Ljava/lang/String;

    iget-wide v8, p0, LX/0azc;->A00:J

    const/4 v6, 0x0

    const/4 v7, 0x2

    new-instance v1, LX/0kAZ;

    invoke-direct/range {v1 .. v9}, LX/0kAZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IJ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
