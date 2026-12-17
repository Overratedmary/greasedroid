.class public final LX/0ClA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0APS;

.field public final synthetic A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final synthetic A03:LX/04Ic;

.field public final synthetic A04:LX/07YR;

.field public final synthetic A05:LX/0AVx;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/07YR;LX/0AVx;Lkotlin/jvm/functions/Function0;IZZZ)V
    .locals 1

    iput-object p4, p0, LX/0ClA;->A04:LX/07YR;

    iput-object p3, p0, LX/0ClA;->A03:LX/04Ic;

    iput-object p1, p0, LX/0ClA;->A01:LX/0APS;

    iput-object p2, p0, LX/0ClA;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-boolean p8, p0, LX/0ClA;->A07:Z

    iput p7, p0, LX/0ClA;->A00:I

    iput-object p5, p0, LX/0ClA;->A05:LX/0AVx;

    iput-boolean p9, p0, LX/0ClA;->A08:Z

    iput-object p6, p0, LX/0ClA;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean p10, p0, LX/0ClA;->A09:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p1

    check-cast v4, LX/09QR;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ClA;->A04:LX/07YR;

    iget-object v0, v0, LX/07YR;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ClC;

    iget-object v3, p0, LX/0ClA;->A03:LX/04Ic;

    iget-object v1, p0, LX/0ClA;->A01:LX/0APS;

    iget-object v2, p0, LX/0ClA;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v8, p0, LX/0ClA;->A07:Z

    iget v7, p0, LX/0ClA;->A00:I

    iget-object v5, p0, LX/0ClA;->A05:LX/0AVx;

    iget-boolean v9, p0, LX/0ClA;->A08:Z

    iget-object v6, p0, LX/0ClA;->A06:Lkotlin/jvm/functions/Function0;

    iget-boolean v10, p0, LX/0ClA;->A09:Z

    invoke-virtual/range {v0 .. v10}, LX/0ClC;->A08(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0AVx;Lkotlin/jvm/functions/Function0;IZZZ)LX/0Qaj;

    move-result-object v0

    return-object v0
.end method
