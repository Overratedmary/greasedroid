.class public final LX/0PIg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QKm;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProfileActionWhatsAppButton"


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0OIm;

.field public final A02:LX/0OuP;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0OIm;LX/0OuP;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PIg;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0PIg;->A02:LX/0OuP;

    iput-object p2, p0, LX/0PIg;->A01:LX/0OIm;

    return-void
.end method


# virtual methods
.method public final BFl()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0PIg;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0PIg;->A02:LX/0OuP;

    iget v0, v0, LX/0OuP;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BFt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0PIg;->A02:LX/0OuP;

    iget-object v0, v0, LX/0OuP;->A02:Ljava/lang/String;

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
    .locals 14

    iget-object v2, p0, LX/0PIg;->A01:LX/0OIm;

    iget-object v5, p0, LX/0PIg;->A02:LX/0OuP;

    iget-object v1, p0, LX/0PIg;->A00:Landroid/content/Context;

    const-class v6, LX/0PIg;

    iget-boolean v0, v5, LX/0OuP;->A03:Z

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/0OIm;->A06:Lkotlin/jvm/functions/Function3;

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/0OuP;->A01:LX/034w;

    iget-object v3, v0, LX/034w;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0OIm;->A02:LX/0JHz;

    iget-object v0, v0, LX/0JHz;->A01:Ljava/lang/String;

    invoke-interface {v4, v6, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, v5, LX/0OuP;->A01:LX/034w;

    iget-object v12, v3, LX/034w;->A02:Ljava/lang/String;

    sget-object v4, LX/029v;->A00:LX/029v;

    iget-object v0, v3, LX/034w;->A00:LX/02fl;

    invoke-static {v0}, LX/029v;->A03(LX/02fl;)Ljava/lang/String;

    move-result-object v13

    sget-object v6, LX/0Vlw;->A00:LX/0Vlw;

    iget-object v7, v2, LX/0OIm;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/0OIm;->A04:Ljava/lang/String;

    iget-boolean v0, v5, LX/0OuP;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string/jumbo v10, "whatsapp"

    const-string v11, "business_profile"

    invoke-virtual/range {v6 .. v13}, LX/0Vlw;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, LX/0OIm;->A01:LX/0Mar;

    iget-object v0, v2, LX/0OIm;->A03:LX/0Jef;

    invoke-virtual {v0, v3}, LX/0Jef;->A00(LX/034w;)LX/029y;

    move-result-object v8

    iget-object v3, v2, LX/0OIm;->A02:LX/0JHz;

    const/16 v0, 0x3a3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v11, "button_tray"

    move-object v6, v7

    move-object v7, v3

    move-object v10, v12

    invoke-virtual/range {v4 .. v11}, LX/029v;->A0E(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0OIm;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
