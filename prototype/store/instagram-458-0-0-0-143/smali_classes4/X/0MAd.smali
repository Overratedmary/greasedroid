.class public final LX/0MAd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06PM;

.field public final synthetic A01:LX/06oj;

.field public final synthetic A02:LX/05iG;


# direct methods
.method public constructor <init>(LX/06PM;LX/06oj;LX/05iG;)V
    .locals 0

    iput-object p1, p0, LX/0MAd;->A00:LX/06PM;

    iput-object p2, p0, LX/0MAd;->A01:LX/06oj;

    iput-object p3, p0, LX/0MAd;->A02:LX/05iG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/0MAd;->A00:LX/06PM;

    iget-object v1, v2, LX/06PM;->A07:LX/0NaF;

    iget-object v0, p0, LX/0MAd;->A01:LX/06oj;

    invoke-static {v0}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NaF;->HvP(LX/04Ic;)V

    iget-object v0, p0, LX/0MAd;->A02:LX/05iG;

    iget-object v0, v0, LX/05iG;->A0x:LX/0O0w;

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/06PM;->A03:Landroid/content/Context;

    sget-object v2, LX/011f;->A02:LX/0AZl;

    if-eqz v2, :cond_0

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sK;

    invoke-direct {v0, v2}, LX/03sK;-><init>(LX/0AZl;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    const/4 v0, 0x0

    sput-object v0, LX/011f;->A02:LX/0AZl;

    :cond_0
    const v0, 0x14012

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f1382c2

    invoke-static {v3, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_1
    return-void
.end method
