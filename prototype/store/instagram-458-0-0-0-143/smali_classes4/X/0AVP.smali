.class public final LX/0AVP;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;II)V
    .locals 1

    iput p5, p0, LX/0AVP;->$t:I

    iput-object p3, p0, LX/0AVP;->A03:Ljava/lang/Object;

    iput p2, p0, LX/0AVP;->A00:I

    iput p4, p0, LX/0AVP;->A01:I

    iput-object p1, p0, LX/0AVP;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0AVP;->$t:I

    if-eqz v0, :cond_5

    check-cast p1, LX/04qM;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0AVP;->A03:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget v1, p0, LX/0AVP;->A00:I

    iget v11, p0, LX/0AVP;->A01:I

    iget-object v7, p0, LX/0AVP;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/content/Intent;

    const/16 v0, 0x455

    const/4 v3, 0x0

    if-ne v1, v0, :cond_3

    const/4 v0, -0x1

    if-ne v11, v0, :cond_4

    if-eqz v7, :cond_0

    const-string v1, "extra_riff_medium"

    const-class v0, Lcom/instagram/common/gallery/Medium;

    invoke-static {v7, v0, v1}, LX/00Lv;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/gallery/Medium;

    if-eqz v6, :cond_0

    const-string v0, "extra_riff_surface"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DIRECT_STICKER_PACK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/07Gu;->A09:LX/07Gu;

    :goto_0
    sget-object v0, LX/07Gq;->A00:LX/07Gq;

    iget-object v1, p1, LX/04qM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1, v4, v3, v3}, LX/07Gq;->A01(Lcom/instagram/common/session/UserSession;LX/07Gu;LX/04WL;LX/05pE;)LX/01HQ;

    move-result-object v4

    if-eqz v4, :cond_0

    const/16 v0, 0x260

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S8u;

    invoke-virtual {v0, v1}, LX/0S8u;->A00(Lcom/instagram/common/session/UserSession;)LX/0S8p;

    move-result-object v1

    invoke-static {v4}, LX/0S8p;->A00(LX/01HQ;)LX/07dm;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S8p;->A01(LX/07dm;LX/0S8p;)V

    const-string v0, "extra_riff_source_provenance_uri"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;

    invoke-direct {v1, v6, v0}, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;-><init>(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V

    const-string v0, "extra_is_sticker_factory_entry_point"

    invoke-virtual {v7, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v4, v1, v3, p1, v0}, LX/04qM;->A00(LX/01HQ;Lcom/instagram/creation/riff/models/RiffMedia;LX/03YZ;LX/04qM;Z)V

    :cond_0
    :goto_1
    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, v2, LX/02iz;->A00:Z

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v4, LX/07Gu;->A0A:LX/07Gu;

    goto :goto_0

    :cond_3
    const/16 v0, 0x4bc

    if-ne v1, v0, :cond_4

    iget-object v1, p1, LX/04qM;->A00:LX/03YZ;

    iput-object v3, p1, LX/04qM;->A00:LX/03YZ;

    const/16 v0, 0x261

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bSl;

    const/16 v0, 0x44

    new-instance v8, LX/0U2F;

    invoke-direct {v8, v1, p1, v0}, LX/0U2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x80

    new-instance v9, LX/0SRS;

    invoke-direct {v9, p1, v0}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x81

    new-instance v10, LX/0SRS;

    invoke-direct {v10, p1, v0}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v6 .. v11}, LX/0bSl;->A01(Landroid/content/Intent;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1

    :cond_4
    iget-boolean v0, v2, LX/02iz;->A00:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_5
    check-cast p1, LX/07Ag;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AVP;->A03:Ljava/lang/Object;

    check-cast v0, LX/01cK;

    iget-object v3, v0, LX/01cK;->A06:LX/07Ag;

    iget v2, p0, LX/0AVP;->A00:I

    iget v1, p0, LX/0AVP;->A01:I

    iget-object v0, p0, LX/0AVP;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v3, v0, p1, v2, v1}, LX/07Ag;->A01(Landroid/content/Intent;LX/07Ag;II)V

    goto :goto_2
.end method
