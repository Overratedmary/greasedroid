.class public final LX/05Mk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/direct/model/DirectThreadThemeInfo;

.field public final synthetic A02:LX/05Ln;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/05Ln;Z)V
    .locals 1

    iput-object p2, p0, LX/05Mk;->A01:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iput-object p3, p0, LX/05Mk;->A02:LX/05Ln;

    iput-object p1, p0, LX/05Mk;->A00:Landroid/content/Context;

    iput-boolean p4, p0, LX/05Mk;->A03:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/05Mk;->A01:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0y:Ljava/lang/String;

    :goto_0
    const-string v0, "3259963564026002"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/05Mk;->A00:Landroid/content/Context;

    iget-boolean v1, p0, LX/05Mk;->A03:Z

    if-eqz v3, :cond_0

    invoke-static {v3, v1}, LX/05Ls;->A02(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/05Ls;->A02(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f040ab8

    invoke-static {v2, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/05Mk;->A00:Landroid/content/Context;

    const v0, 0x7f0407d9

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
