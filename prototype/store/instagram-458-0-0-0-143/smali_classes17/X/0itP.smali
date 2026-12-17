.class public final LX/0itP;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0VD2;

.field public final synthetic A04:LX/0WK3;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0VD2;LX/0WK3;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 1

    iput-object p3, p0, LX/0itP;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0itP;->A03:LX/0VD2;

    iput p4, p0, LX/0itP;->A00:I

    iput p5, p0, LX/0itP;->A02:I

    iput p6, p0, LX/0itP;->A01:I

    iput-boolean p7, p0, LX/0itP;->A06:Z

    iput-object p2, p0, LX/0itP;->A04:LX/0WK3;

    iput-boolean p8, p0, LX/0itP;->A07:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0itP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0itP;->A03:LX/0VD2;

    iget-object v1, v0, LX/0VD2;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v2, v0, LX/0VD2;->A00:Lcom/instagram/common/session/UserSession;

    iget v4, p0, LX/0itP;->A00:I

    iget v5, p0, LX/0itP;->A02:I

    iget v6, p0, LX/0itP;->A01:I

    iget-boolean v7, p0, LX/0itP;->A06:Z

    iget-object v3, p0, LX/0itP;->A04:LX/0WK3;

    iget-boolean v8, p0, LX/0itP;->A07:Z

    invoke-virtual/range {v1 .. v8}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0N(Lcom/instagram/common/session/UserSession;LX/0WK3;IIIZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
