.class public final LX/0bAQ;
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

.field public final synthetic A06:LX/01Gj;

.field public final synthetic A07:LX/01Gj;

.field public final synthetic A08:LX/01Gj;

.field public final synthetic A09:LX/01Gj;

.field public final synthetic A0A:LX/0CTD;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/0CTD;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iput-object p12, p0, LX/0bAQ;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0bAQ;->A01:LX/01Gj;

    iput-object p2, p0, LX/0bAQ;->A08:LX/01Gj;

    iput-object p3, p0, LX/0bAQ;->A07:LX/01Gj;

    iput-object p4, p0, LX/0bAQ;->A03:LX/01Gj;

    iput-object p11, p0, LX/0bAQ;->A0A:LX/0CTD;

    iput-boolean p13, p0, LX/0bAQ;->A0C:Z

    iput-object p5, p0, LX/0bAQ;->A09:LX/01Gj;

    iput-object p6, p0, LX/0bAQ;->A00:LX/01Gj;

    iput-object p7, p0, LX/0bAQ;->A02:LX/01Gj;

    iput-object p8, p0, LX/0bAQ;->A06:LX/01Gj;

    iput-object p9, p0, LX/0bAQ;->A05:LX/01Gj;

    iput-object p10, p0, LX/0bAQ;->A04:LX/01Gj;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v9, p0, LX/0bAQ;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v9, :cond_0

    iget-object v0, p0, LX/0bAQ;->A01:LX/01Gj;

    invoke-static {v0}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bAQ;->A08:LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A01()V

    :cond_0
    iget-object v0, p0, LX/0bAQ;->A07:LX/01Gj;

    iget-object v1, p0, LX/0bAQ;->A03:LX/01Gj;

    iget-object v8, p0, LX/0bAQ;->A0A:LX/0CTD;

    iget-boolean v10, p0, LX/0bAQ;->A0C:Z

    iget-object v2, p0, LX/0bAQ;->A09:LX/01Gj;

    iget-object v3, p0, LX/0bAQ;->A00:LX/01Gj;

    iget-object v4, p0, LX/0bAQ;->A02:LX/01Gj;

    iget-object v5, p0, LX/0bAQ;->A06:LX/01Gj;

    iget-object v6, p0, LX/0bAQ;->A05:LX/01Gj;

    iget-object v7, p0, LX/0bAQ;->A04:LX/01Gj;

    const/4 v11, 0x0

    invoke-static/range {v0 .. v11}, LX/0baA;->A01(LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/0CTD;Lkotlin/jvm/functions/Function0;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
