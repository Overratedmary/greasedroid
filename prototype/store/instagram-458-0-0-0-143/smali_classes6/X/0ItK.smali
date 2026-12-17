.class public final LX/0ItK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:LX/06oj;

.field public final synthetic A03:LX/0aGl;

.field public final synthetic A04:LX/0ItJ;

.field public final synthetic A05:LX/0MYo;

.field public final synthetic A06:LX/0Isy;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0C6e;LX/06oj;LX/0aGl;LX/0ItJ;LX/0MYo;LX/0Isy;IZ)V
    .locals 0

    iput-object p3, p0, LX/0ItK;->A03:LX/0aGl;

    iput-object p4, p0, LX/0ItK;->A04:LX/0ItJ;

    iput-object p5, p0, LX/0ItK;->A05:LX/0MYo;

    iput-object p2, p0, LX/0ItK;->A02:LX/06oj;

    iput p7, p0, LX/0ItK;->A00:I

    iput-boolean p8, p0, LX/0ItK;->A07:Z

    iput-object p6, p0, LX/0ItK;->A06:LX/0Isy;

    iput-object p1, p0, LX/0ItK;->A01:LX/0C6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    const v0, -0x4352d59f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, p0, LX/0ItK;->A03:LX/0aGl;

    if-eqz v5, :cond_1

    iget-object v6, p0, LX/0ItK;->A04:LX/0ItJ;

    iget-object v0, p0, LX/0ItK;->A05:LX/0MYo;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x3d

    new-instance v2, LX/08Ia;

    invoke-direct {v2, v0}, LX/08Ia;-><init>(I)V

    const v0, -0x57573e1c

    invoke-static {v3, v2, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, p0, LX/0ItK;->A02:LX/06oj;

    const/16 v2, 0xc

    new-instance v0, LX/0C4u;

    invoke-direct {v0, v3, v2}, LX/0C4u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v0}, LX/0ItJ;->A01(ZLkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/0LDv;->A00(LX/06oj;)LX/0MDs;

    move-result-object v2

    iget v0, p0, LX/0ItK;->A00:I

    invoke-interface {v5, p1, v2, v0}, LX/0aGl;->Fco(Landroid/view/View;LX/0MDs;I)V

    iget-boolean v0, p0, LX/0ItK;->A07:Z

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    invoke-static {v3}, LX/0Dsu;->A00(LX/06oj;)LX/0Dsv;

    move-result-object v6

    sget-object v2, LX/0Vzh;->A00:LX/0Vzh;

    iget-object v0, p0, LX/0ItK;->A06:LX/0Isy;

    iget-object v8, v0, LX/0Isy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0ItK;->A01:LX/0C6e;

    iget-object v0, v6, LX/0Dsv;->A00:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0UOz;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)LX/0NlW;

    move-result-object v5

    :cond_0
    sget-object v3, LX/0StM;->A07:LX/0StM;

    sget-object v4, LX/0OgJ;->A07:LX/0OgJ;

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v2 .. v9}, LX/0Vzh;->A03(LX/0StM;LX/0OgJ;LX/0NlW;LX/0aFP;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    :cond_1
    const v0, 0x42d2130e

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void
.end method
