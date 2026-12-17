.class public final LX/0eAI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05QF;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Mar;

.field public final synthetic A02:LX/0Yov;

.field public final synthetic A03:LX/0A3g;


# direct methods
.method public constructor <init>(LX/0Mar;LX/0Yov;LX/0A3g;I)V
    .locals 0

    iput-object p3, p0, LX/0eAI;->A03:LX/0A3g;

    iput-object p2, p0, LX/0eAI;->A02:LX/0Yov;

    iput-object p1, p0, LX/0eAI;->A01:LX/0Mar;

    iput p4, p0, LX/0eAI;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    iget-object p1, p0, LX/0eAI;->A03:LX/0A3g;

    :try_start_0
    sget-object v1, LX/0qFu;->A00:LX/0qFu;

    iget-object v0, p1, LX/0A3g;->A06:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v2}, LX/0qFu;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0xec

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unable to create Instant thumbnail"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget-object v5, p0, LX/0eAI;->A02:LX/0Yov;

    iget-object v4, p0, LX/0eAI;->A01:LX/0Mar;

    iget p2, p0, LX/0eAI;->A00:I

    new-instance v2, LX/0jbo;

    invoke-direct/range {v2 .. v8}, LX/0jbo;-><init>(Landroid/graphics/drawable/Drawable;LX/0Mar;LX/0Yov;LX/0eAI;LX/0A3g;I)V

    invoke-static {v2}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 4

    const/4 v1, 0x0

    iget-object p1, p0, LX/0eAI;->A03:LX/0A3g;

    iget-object v3, p0, LX/0eAI;->A02:LX/0Yov;

    iget-object v2, p0, LX/0eAI;->A01:LX/0Mar;

    iget p2, p0, LX/0eAI;->A00:I

    new-instance v0, LX/0jbo;

    invoke-direct/range {v0 .. v6}, LX/0jbo;-><init>(Landroid/graphics/drawable/Drawable;LX/0Mar;LX/0Yov;LX/0eAI;LX/0A3g;I)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Few(LX/06st;I)V
    .locals 0

    return-void
.end method
