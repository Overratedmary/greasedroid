.class public final Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;
.super LX/07An;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/view/SurfaceView;

.field public A05:LX/0DDQ;

.field public A06:LX/01uh;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:LX/01uh;

.field public A0B:Z

.field public final A0C:LX/0drO;

.field public final A0D:LX/0Zy8;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0cB4;

.field public final A0K:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0H:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0pod;

    invoke-direct {v0, p0, v1}, LX/0pod;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0G:LX/0VUU;

    const/4 v1, 0x3

    new-instance v0, LX/0pod;

    invoke-direct {v0, p0, v1}, LX/0pod;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0E:LX/0VUU;

    const/4 v1, 0x4

    new-instance v0, LX/0pod;

    invoke-direct {v0, p0, v1}, LX/0pod;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0F:LX/0VUU;

    const/16 v0, 0x10

    new-instance v4, LX/0J5R;

    invoke-direct {v4, p0, v0}, LX/0J5R;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xcb

    invoke-static {p0, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v1

    const/16 v0, 0x15d

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0S7y;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x79

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x52

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0I:LX/0VUU;

    const/4 v3, -0x1

    iput v3, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A01:I

    iput v3, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A00:I

    iput v3, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A02:I

    const/4 v2, 0x1

    invoke-static {v2}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    new-instance v1, LX/0Zy8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Zy8;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0D:LX/0Zy8;

    iput v3, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A03:I

    iput-boolean v2, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A09:Z

    const-string v0, "basel_trimming_screen_fragment"

    iput-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0K:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/0cB4;

    invoke-direct {v0, p0, v1}, LX/0cB4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0J:LX/0cB4;

    new-instance v0, LX/0drO;

    invoke-direct {v0, p0, v2}, LX/0drO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0C:LX/0drO;

    return-void
.end method

.method public static final A00(Landroid/view/View;Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v4, 0x16

    instance-of v0, p2, LX/0E4D;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0E4D;

    iget v0, v3, LX/0E4D;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0E4D;->A00:I

    :goto_0
    iget-object v2, v3, LX/0E4D;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0E4D;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v4}, LX/0E4D;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0E4D;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p0, v3, LX/0E4D;->A01:Ljava/lang/Object;

    iput v0, v3, LX/0E4D;->A00:I

    invoke-static {v3, v0}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v3

    new-instance v2, LX/0gDz;

    invoke-direct {v2, v3}, LX/0gDz;-><init>(LX/0Ngu;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    const/4 v1, 0x5

    new-instance v0, LX/0qlF;

    invoke-direct {v0, v2, p0, v1}, LX/0qlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A01(Landroid/view/SurfaceView;Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;I)V
    .locals 2

    iget-object v0, p1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A04:Landroid/view/SurfaceView;

    if-ne p0, v0, :cond_0

    iget-object p0, p1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0D:LX/0Zy8;

    iget v0, p0, LX/0Zy8;->A00:I

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0Zy8;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Zy8;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A06:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, p1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A06:LX/01uh;

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0DJt;->A0T()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0DJt;->A0W()Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/02wS;->A0R()V

    return-void
.end method

.method public static final A03(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;)V
    .locals 5

    iget-object v1, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A04:Landroid/view/SurfaceView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7y;

    iget-object v0, v0, LX/0S7y;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMs;

    iget-object v0, v0, LX/0bMs;->A06:LX/0as8;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    iget-boolean v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A08:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A05:LX/0DDQ;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0A:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    iget-object v4, v0, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0icA;

    invoke-direct {v0, p0, v4, v2, v1}, LX/0icA;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0A:LX/01uh;

    return-void
.end method

.method public static final A04(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A06:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A06:LX/01uh;

    iget-object v2, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0D:LX/0Zy8;

    iget v0, v2, LX/0Zy8;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0Zy8;->A00:I

    iget-object v0, v2, LX/0Zy8;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget v0, v2, LX/0Zy8;->A00:I

    iput v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A03:I

    iget-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0A:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0A:LX/01uh;

    iget-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A05:LX/0DDQ;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0DDQ;->HdP(LX/0Pz4;)V

    invoke-interface {v0}, LX/0DDQ;->release()V

    :cond_1
    iput-object v1, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A05:LX/0DDQ;

    const/4 v0, -0x1

    iput v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A01:I

    iput v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A00:I

    iput v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A02:I

    return-void
.end method

.method public static final A05(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A09:Z

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    iput-boolean v3, v1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A09:Z

    iget-object v0, v1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07cz;->A01(Lcom/instagram/common/session/UserSession;)LX/07lo;

    move-result-object v5

    iget-object v0, v1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0E:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0I:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7y;

    iget-object v0, v0, LX/0S7y;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMs;

    iget v11, v0, LX/0bMs;->A01:I

    iget v10, v0, LX/0bMs;->A00:I

    iget v9, v0, LX/0bMs;->A05:I

    iget v4, v0, LX/0bMs;->A04:I

    iget v8, v0, LX/0bMs;->A03:I

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7y;

    iget v7, v0, LX/0S7y;->A01:I

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7y;

    iget v6, v0, LX/0S7y;->A00:I

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/07lo;->A00(LX/07lo;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const-string v3, "final_start_ms"

    invoke-static {v3, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    const/4 v13, 0x0

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const-string v3, "final_end_ms"

    invoke-static {v3, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    sub-int v3, v9, v11

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const-string v3, "delta_start_ms"

    invoke-static {v3, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    sub-int v3, v4, v10

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const-string v3, "delta_end_ms"

    invoke-static {v3, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    if-ne v9, v11, :cond_0

    const/4 v3, 0x0

    if-eq v4, v10, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v3, "did_edit"

    invoke-static {v3, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "edit_count"

    invoke-static {v3, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    if-lez v7, :cond_2

    const/4 v13, 0x1

    :cond_2
    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v3, "did_preview"

    invoke-static {v3, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "play_count"

    invoke-static {v3, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "pause_count"

    invoke-static {v3, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    filled-new-array/range {v14 .. v22}, [LX/017L;

    move-result-object v3

    invoke-static {v3}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v7}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v3

    iget-object v6, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v5, LX/07lo;->A09:LX/07ke;

    invoke-virtual {v3, v0, v1, v6, v4}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v4, v5, LX/07lo;->A09:LX/07ke;

    const/16 v3, 0x80

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v6, p1

    invoke-virtual {v4, v0, v1, v3, v6}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, LX/07lo;->A0D:Ljava/util/Map;

    const v7, 0xa8627b9

    const-string v5, "user_cancelled"

    move-wide v8, v0

    invoke-virtual/range {v4 .. v9}, LX/07ke;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public static final A06(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A09:Z

    iget-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07cz;->A01(Lcom/instagram/common/session/UserSession;)LX/07lo;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0E:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/07lo;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 1

    const-string v0, "sheet_dismiss"

    invoke-static {p0, v0}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A05(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;Ljava/lang/String;)V

    return-void
.end method

.method public final F91()V
    .locals 1

    const-string v0, "sheet_dismiss"

    invoke-static {p0, v0}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A05(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;Ljava/lang/String;)V

    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    .line 268435456
    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    .line 268435457
    .line 268435458
    return-object v0
.end method

.method public final getLargeScreenPresentationMode(Landroid/content/res/Configuration;)LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0K:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0H:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 13

    const v0, -0x16410c6c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "video_segment_param"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v5, "BaselTrimScreen"

    if-nez v0, :cond_0

    const-string v0, "missing required video_segment_param argument; dismissing"

    invoke-static {v5, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "missing_segment_argument"

    invoke-static {p0, v0}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A06(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/0ga4;

    invoke-direct {v1, p0}, LX/0ga4;-><init>(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v1, -0x8bb12ea

    :goto_1
    invoke-static {v1, v3}, LX/05Iy;->A09(II)V

    return-object v0

    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0G:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A06:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A06:LX/01uh;

    iget-object v1, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0D:LX/0Zy8;

    iget v0, v1, LX/0Zy8;->A00:I

    const/4 v7, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Zy8;->A00:I

    iget-object v0, v1, LX/0Zy8;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v7}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget v0, v1, LX/0Zy8;->A00:I

    iput v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A03:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v8, Landroid/view/SurfaceView;

    invoke-direct {v8, v0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0J:LX/0cB4;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v8, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A04:Landroid/view/SurfaceView;

    iget-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7y;

    iget-object v0, v0, LX/0S7y;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bMs;

    iget-object v9, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0H:LX/0VUU;

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07cz;->A01(Lcom/instagram/common/session/UserSession;)LX/07lo;

    move-result-object v10

    iget-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0E:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    iget v5, v6, LX/0bMs;->A01:I

    iget v12, v6, LX/0bMs;->A00:I

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    iget v11, v0, LX/08Ls;->A04:I

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "screen_shown"

    invoke-virtual {v10, v1, v0}, LX/07lo;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v1}, LX/07lo;->A00(LX/07lo;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v10, v10, LX/07lo;->A09:LX/07ke;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "initial_start_ms"

    invoke-virtual {v10, v1, v2, v0, v5}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "initial_end_ms"

    invoke-virtual {v10, v1, v2, v0, v5}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "source_duration_ms"

    invoke-virtual {v10, v1, v2, v0, v5}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0B:Z

    if-nez v0, :cond_2

    iput-boolean v7, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0B:Z

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v0

    invoke-virtual {v0}, LX/07dc;->A0I()V

    :cond_2
    const/4 v0, 0x2

    new-instance v1, LX/0ebL;

    invoke-direct {v1, v0, v8, p0, v6}, LX/0ebL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1ef50f8f

    invoke-static {v1, v0, v7}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v2

    iget-object v1, p0, LX/07An;->dayNightMode:LX/01wL;

    sget-object v0, LX/01wL;->A03:LX/01wL;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v2, v0, v4, v4}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    const v1, 0x58858c95

    goto/16 :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :catch_0
    move-exception v1

    const-string v0, "malformed video_segment_param argument; dismissing"

    invoke-static {v5, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "malformed_segment_argument"

    invoke-static {p0, v0}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A06(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0gb0;

    invoke-direct {v0, p0}, LX/0gb0;-><init>(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v0, 0x2eed1637

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 7

    const v0, 0x8ed8c60

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroyView()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v6, :cond_6

    :cond_0
    const/4 v4, 0x0

    if-nez v1, :cond_6

    const/4 v2, 0x1

    :goto_0
    const/16 v1, 0x1f

    new-instance v0, LX/0SRT;

    invoke-direct {v0, v1}, LX/0SRT;-><init>(I)V

    invoke-static {p0, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v0

    invoke-interface {v0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-boolean v0, v0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-eqz v0, :cond_1

    :goto_1
    if-nez v4, :cond_2

    if-eqz v6, :cond_4

    if-nez v2, :cond_4

    const-string v0, "sheet_dismiss"

    :goto_2
    invoke-static {p0, v0}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A05(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A04:Landroid/view/SurfaceView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0J:LX/0cB4;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_3
    iput-boolean v5, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A08:Z

    invoke-static {p0}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A04(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A04:Landroid/view/SurfaceView;

    const v0, 0x2e17b1e4

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_4
    const-string v0, "view_destroyed"

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    goto :goto_0
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x72ac9e6b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A05:LX/0DDQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0DDQ;->Gis()V

    :cond_0
    const v0, -0x7b9f4793

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
