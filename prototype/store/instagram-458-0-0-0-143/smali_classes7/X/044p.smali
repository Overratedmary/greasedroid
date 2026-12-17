.class public final LX/044p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QKm;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0IiR;

.field public final A02:LX/0IiJ;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0IiR;LX/0IiJ;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/044p;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/044p;->A02:LX/0IiJ;

    iput-object p2, p0, LX/044p;->A01:LX/0IiR;

    return-void
.end method


# virtual methods
.method public final BFl()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/044p;->A00:Landroid/content/Context;

    const v0, 0x7f133a20

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BFt()Ljava/lang/String;
    .locals 1

    const-string v0, "generic"

    return-object v0
.end method

.method public final synthetic CAg()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DV5()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DwX()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final synthetic Fiw()V
    .locals 0

    return-void
.end method

.method public final synthetic Hej()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v1, p0, LX/044p;->A01:LX/0IiR;

    iget-object v0, p0, LX/044p;->A02:LX/0IiJ;

    iget-object v8, v0, LX/0IiJ;->A00:Ljava/lang/String;

    sget-object v2, LX/029v;->A00:LX/029v;

    iget-object v4, v1, LX/0IiR;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0IiR;->A01:LX/0C6e;

    sget-object v6, LX/029y;->A05:LX/029y;

    iget-object v5, v1, LX/0IiR;->A03:LX/0JHz;

    const-string v7, "edit_profile"

    const-string v9, "button_tray"

    invoke-virtual/range {v2 .. v9}, LX/029v;->A0E(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0IiR;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
