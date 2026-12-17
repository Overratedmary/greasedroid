.class public final LX/08Au;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/08Au;->$t:I

    iput-boolean p3, p0, LX/08Au;->A01:Z

    iput-object p2, p0, LX/08Au;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v2, p0, LX/08Au;->$t:I

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v1, 0x3

    iget-boolean v0, p0, LX/08Au;->A01:Z

    if-eq v2, v1, :cond_0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/08Au;->A00:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    const v0, 0x7f08104a

    invoke-static {v3, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f040688

    :goto_0
    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-object v2

    :cond_0
    if-eqz v0, :cond_1

    iget-object v3, p0, LX/08Au;->A00:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    const v0, 0x7f081044

    invoke-static {v3, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f040805

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v1, p0, LX/08Au;->A00:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget-boolean v0, p0, LX/08Au;->A01:Z

    iput-boolean v0, v1, LX/00I0;->A4A:Z

    const/16 v0, 0xa

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/08Au;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    iget-boolean v0, p0, LX/08Au;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    const/16 v0, 0x9

    :goto_1
    new-instance v1, LX/09Mo;

    invoke-direct {v1, v0}, LX/09Mo;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_4
    sget-object v2, LX/03mu;->A0l:LX/03mu;

    iget-object v1, p0, LX/08Au;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/08Au;->A01:Z

    invoke-static {v1, v2, v0}, LX/03mu;->A04(Lcom/instagram/common/session/UserSession;LX/03mu;Z)LX/06wd;

    move-result-object v0

    return-object v0
.end method
