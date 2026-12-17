.class public final LX/0qgG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/06oj;LX/0mNA;LX/00I0;LX/0lfM;LX/02g5;Ljava/lang/String;LX/01vk;IZZ)V
    .locals 1

    iput p8, p0, LX/0qgG;->$t:I

    iput-object p5, p0, LX/0qgG;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0qgG;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0qgG;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0qgG;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0qgG;->A04:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0qgG;->A07:Z

    iput-object p2, p0, LX/0qgG;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0qgG;->A01:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0qgG;->A08:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0qgG;->$t:I

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0qgG;->A05:Ljava/lang/Object;

    check-cast v5, LX/02g5;

    iget-object v3, p0, LX/0qgG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lfM;

    :goto_0
    iget-object v1, p0, LX/0qgG;->A03:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v6, p0, LX/0qgG;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0qgG;->A04:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget v0, v0, LX/00I0;->A0B:I

    int-to-long v7, v0

    iget-boolean v9, p0, LX/0qgG;->A07:Z

    iget-object v2, p0, LX/0qgG;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mNA;

    iget-object v0, p0, LX/0qgG;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v4, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0leP;

    iget-boolean v10, p0, LX/0qgG;->A08:Z

    invoke-static/range {v1 .. v10}, LX/02g5;->A08(LX/06oj;LX/0mNA;LX/0lfM;LX/0leP;LX/02g5;Ljava/lang/String;JZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v3, LX/099c;->A00:LX/099c;

    iget-object v5, p0, LX/0qgG;->A05:Ljava/lang/Object;

    check-cast v5, LX/02g5;

    iget-object v2, v5, LX/02g5;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/02g5;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v2, v0}, LX/099c;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iget-object v3, p0, LX/0qgG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lfM;

    iput-object v0, v3, LX/0lfM;->A01:Landroid/text/SpannableStringBuilder;

    goto :goto_0
.end method
