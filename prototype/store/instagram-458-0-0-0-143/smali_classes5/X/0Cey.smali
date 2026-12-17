.class public final LX/0Cey;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/01Gj;

.field public final synthetic A01:LX/01Gj;

.field public final synthetic A02:LX/01Gj;

.field public final synthetic A03:LX/01Gj;

.field public final synthetic A04:LX/01Gj;

.field public final synthetic A05:LX/01Gj;

.field public final synthetic A06:LX/00iI;

.field public final synthetic A07:LX/00iI;

.field public final synthetic A08:LX/00iI;

.field public final synthetic A09:LX/04Ic;

.field public final synthetic A0A:LX/09QR;

.field public final synthetic A0B:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0C:LX/0Mar;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/00iI;LX/00iI;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Cey;->A0E:Z

    iput-object p11, p0, LX/0Cey;->A0A:LX/09QR;

    iput-object p7, p0, LX/0Cey;->A08:LX/00iI;

    iput-object p8, p0, LX/0Cey;->A07:LX/00iI;

    iput-object p1, p0, LX/0Cey;->A03:LX/01Gj;

    iput-object p2, p0, LX/0Cey;->A00:LX/01Gj;

    iput-object p3, p0, LX/0Cey;->A04:LX/01Gj;

    iput-object p14, p0, LX/0Cey;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0Cey;->A09:LX/04Ic;

    iput-object p12, p0, LX/0Cey;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object p13, p0, LX/0Cey;->A0C:LX/0Mar;

    iput-object p9, p0, LX/0Cey;->A06:LX/00iI;

    iput-object p4, p0, LX/0Cey;->A02:LX/01Gj;

    iput-object p5, p0, LX/0Cey;->A01:LX/01Gj;

    iput-object p6, p0, LX/0Cey;->A05:LX/01Gj;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    new-instance v15, LX/02iz;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v16, LX/02iz;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0Cey;->A0E:Z

    if-eqz v1, :cond_0

    iget-object v11, v0, LX/0Cey;->A0A:LX/09QR;

    iget-object v7, v0, LX/0Cey;->A08:LX/00iI;

    iget-object v8, v0, LX/0Cey;->A07:LX/00iI;

    iget-object v1, v0, LX/0Cey;->A03:LX/01Gj;

    iget-object v2, v0, LX/0Cey;->A00:LX/01Gj;

    iget-object v3, v0, LX/0Cey;->A04:LX/01Gj;

    iget-object v14, v0, LX/0Cey;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0Cey;->A09:LX/04Ic;

    iget-object v12, v0, LX/0Cey;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0Cey;->A0C:LX/0Mar;

    iget-object v9, v0, LX/0Cey;->A06:LX/00iI;

    iget-object v4, v0, LX/0Cey;->A02:LX/01Gj;

    iget-object v5, v0, LX/0Cey;->A01:LX/01Gj;

    iget-object v6, v0, LX/0Cey;->A05:LX/01Gj;

    new-instance v0, LX/0Cez;

    invoke-direct/range {v0 .. v16}, LX/0Cez;-><init>(LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/00iI;LX/00iI;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;Lkotlin/jvm/functions/Function1;LX/02iz;LX/02iz;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
