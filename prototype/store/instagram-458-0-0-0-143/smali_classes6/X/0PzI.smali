.class public final LX/0PzI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0PzI;->$t:I

    iput-object p1, p0, LX/0PzI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 3

    iget v2, p0, LX/0PzI;->$t:I

    const/4 v1, -0x3

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    if-eq p1, v1, :cond_1

    const/4 v0, -0x2

    if-eq p1, v0, :cond_1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0PzI;->A00:Ljava/lang/Object;

    check-cast v0, LX/09FG;

    iget-object v0, v0, LX/09FG;->A03:LX/04Xh;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, LX/04Xh;->A03()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0PzI;->A00:Ljava/lang/Object;

    check-cast v0, LX/09FG;

    iget-object v1, v0, LX/09FG;->A03:LX/04Xh;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_2
    if-eq p1, v1, :cond_3

    const/4 v0, -0x2

    if-eq p1, v0, :cond_3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0PzI;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Xh;

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0PzI;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Xh;

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04Xh;->A0C(Z)V

    return-void

    :cond_4
    if-eq p1, v1, :cond_7

    const/4 v0, -0x2

    if-eq p1, v0, :cond_8

    const/4 v0, -0x1

    if-eq p1, v0, :cond_6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    const/4 v0, 0x4

    if-eq p1, v0, :cond_5

    return-void

    :cond_5
    iget-object v2, p0, LX/0PzI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DIz;

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_6
    iget-object v2, p0, LX/0PzI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DIz;

    const/4 v1, 0x0

    const/4 v0, -0x8

    invoke-static {v2, v1, v0}, LX/0DIz;->A00(LX/0DIz;FI)V

    invoke-virtual {v2}, LX/0DIz;->A01()V

    return-void

    :cond_7
    iget-object v2, p0, LX/0PzI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DIz;

    const/high16 v1, 0x3f000000    # 0.5f

    goto :goto_2

    :cond_8
    iget-object v2, p0, LX/0PzI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DIz;

    const/4 v1, 0x0

    :goto_2
    const/4 v0, -0x8

    invoke-static {v2, v1, v0}, LX/0DIz;->A00(LX/0DIz;FI)V

    return-void
.end method
