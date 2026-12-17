.class public final LX/0PIf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QKm;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Oh2;

.field public final A02:LX/0jLn;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Oh2;LX/0jLn;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PIf;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0PIf;->A02:LX/0jLn;

    iput-object p2, p0, LX/0PIf;->A01:LX/0Oh2;

    return-void
.end method


# virtual methods
.method public final BFl()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0PIf;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0PIf;->A02:LX/0jLn;

    iget v0, v0, LX/0jLn;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BFt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0PIf;->A02:LX/0jLn;

    iget-object v0, v0, LX/0jLn;->A03:Ljava/lang/String;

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
    .locals 11

    iget-object v1, p0, LX/0PIf;->A01:LX/0Oh2;

    iget-object v2, p0, LX/0PIf;->A02:LX/0jLn;

    iget-object v3, v1, LX/0Oh2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0Oh2;->A01:LX/0Mar;

    iget-object v8, v1, LX/0Oh2;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/0Oh2;->A02:LX/0JHz;

    iget-object v0, v1, LX/0Oh2;->A03:LX/0Jef;

    iget-object v6, v2, LX/0jLn;->A01:LX/034w;

    invoke-virtual {v0, v6}, LX/0Jef;->A00(LX/034w;)LX/029y;

    move-result-object v7

    iget-boolean v10, v2, LX/0jLn;->A04:Z

    const-string v9, "button_tray"

    invoke-static/range {v3 .. v10}, LX/0Oh2;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JHz;LX/034w;LX/029y;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v1, LX/0Oh2;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0jLn;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
