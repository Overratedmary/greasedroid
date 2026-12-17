.class public final LX/0V9Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dto;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0jGh;IIIZ)V
    .locals 0

    iput p4, p0, LX/0V9Y;->$t:I

    iput-object p1, p0, LX/0V9Y;->A02:Ljava/lang/Object;

    if-eqz p4, :cond_0

    iput p2, p0, LX/0V9Y;->A00:I

    iput p3, p0, LX/0V9Y;->A01:I

    :goto_0
    iput-boolean p5, p0, LX/0V9Y;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput p2, p0, LX/0V9Y;->A01:I

    iput p3, p0, LX/0V9Y;->A00:I

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v1, p0

    iget v2, v1, LX/0V9Y;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v1, LX/0V9Y;->A02:Ljava/lang/Object;

    check-cast v4, LX/0jGh;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0jGh;->A04(LX/0jGh;)LX/0qUg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qUg;->EUf()LX/005Y;

    move-result-object v2

    iget v5, v1, LX/0V9Y;->A00:I

    iget v6, v1, LX/0V9Y;->A01:I

    iget-boolean v8, v1, LX/0V9Y;->A03:Z

    const/4 v7, 0x1

    :goto_0
    new-instance v3, LX/0V9Y;

    invoke-direct/range {v3 .. v8}, LX/0V9Y;-><init>(LX/0jGh;IIIZ)V

    sget-object v0, LX/006x;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v3, v0}, LX/0uAy;->A02(LX/0Dto;Ljava/util/concurrent/Executor;)LX/005Y;

    :cond_0
    return-void

    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    iget-object v4, v1, LX/0V9Y;->A02:Ljava/lang/Object;

    check-cast v4, LX/0jGh;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v6, v1, LX/0V9Y;->A00:I

    iget v5, v1, LX/0V9Y;->A01:I

    invoke-static {v4}, LX/0jGh;->A04(LX/0jGh;)LX/0qUg;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/0jGh;->A07(LX/0jGh;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qUg;->EJk(Ljava/lang/String;)LX/005Y;

    move-result-object v2

    iget-boolean v8, v1, LX/0V9Y;->A03:Z

    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    iget-object v4, v1, LX/0V9Y;->A02:Ljava/lang/Object;

    check-cast v4, LX/0jGh;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0jGh;->A0H()LX/0jGb;

    move-result-object v0

    iget v9, v1, LX/0V9Y;->A01:I

    iget v5, v1, LX/0V9Y;->A00:I

    invoke-virtual {v0, v9, v5}, LX/0jGb;->A0F(II)Landroid/view/Surface;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v4}, LX/0jGh;->A04(LX/0jGh;)LX/0qUg;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {v4}, LX/0jGh;->A07(LX/0jGh;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v1, v1, LX/0V9Y;->A03:Z

    new-instance v3, LX/0t00;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0t00;->A00:Landroid/view/Surface;

    const/4 v2, 0x1

    const/4 v0, 0x2

    if-eq v2, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/google/android/gms/internal/camera_lowlightboost/zzao;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/google/android/gms/internal/camera_lowlightboost/zzao;->A03:Landroid/view/Surface;

    iput-object v6, v1, Lcom/google/android/gms/internal/camera_lowlightboost/zzao;->A04:Ljava/lang/String;

    iput v9, v1, Lcom/google/android/gms/internal/camera_lowlightboost/zzao;->A00:I

    iput v5, v1, Lcom/google/android/gms/internal/camera_lowlightboost/zzao;->A01:I

    iput v0, v1, Lcom/google/android/gms/internal/camera_lowlightboost/zzao;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0t00;->A01:Lcom/google/android/gms/internal/camera_lowlightboost/zzao;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0jGh;->A02(LX/0jGh;)LX/0qPN;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v4}, LX/0jGh;->A07(LX/0jGh;)Ljava/lang/String;

    move-result-object v6

    check-cast v7, LX/0PB1;

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v7, LX/0PB1;->A00:LX/07ke;

    const/4 v12, 0x0

    const-string v13, "low_light_boost"

    const v14, 0xd832235

    const-wide/16 v15, 0x7530

    move/from16 v17, v2

    invoke-virtual/range {v11 .. v17}, LX/07ke;->A0B(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v0

    iput-wide v0, v7, LX/0PB1;->A01:J

    iget-wide v0, v7, LX/0PB1;->A01:J

    const-string v10, "llb_camera_id"

    invoke-virtual {v11, v0, v1, v10, v6}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v7, LX/0PB1;->A01:J

    invoke-static {v9}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "x"

    invoke-static {v6, v7, v5}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "llb_preview_size"

    invoke-virtual {v11, v0, v1, v5, v6}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v4}, LX/0jGh;->A01(LX/0jGh;)LX/0ywN;

    move-result-object v0

    invoke-interface {v8, v0, v3}, LX/0qUg;->AeD(LX/17ws;LX/0t00;)LX/005Y;

    move-result-object v1

    invoke-static {v4}, LX/0jGh;->A09(LX/0jGh;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/4 v3, 0x0

    new-instance v0, LX/0lJq;

    invoke-direct {v0, v4, v3}, LX/0lJq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v5}, LX/0uAy;->A02(LX/0Dto;Ljava/util/concurrent/Executor;)LX/005Y;

    move-result-object v1

    new-instance v0, LX/0lJh;

    invoke-direct {v0, v4, v2}, LX/0lJh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v5}, LX/0uAy;->A08(LX/0Qik;Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/0zis;

    invoke-direct {v0, v4, v3}, LX/0zis;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v5}, LX/0uAy;->A06(LX/0Qij;Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/0lJW;

    invoke-direct {v0, v4}, LX/0lJW;-><init>(LX/0jGh;)V

    invoke-virtual {v1, v0, v5}, LX/0uAy;->A05(LX/0Dtn;Ljava/util/concurrent/Executor;)V

    return-void
.end method
