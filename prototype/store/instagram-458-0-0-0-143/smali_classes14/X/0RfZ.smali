.class public final LX/0RfZ;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Z


# direct methods
.method public constructor <init>(LX/00iC;Z)V
    .locals 1

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-boolean p2, p0, LX/0RfZ;->A01:Z

    iput-object p1, p0, LX/0RfZ;->A00:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 17

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v13, 0x1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v13, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    move-object/from16 v2, p0

    iget-boolean v1, v2, LX/0RfZ;->A01:Z

    const v0, 0x7f040788

    if-eqz v1, :cond_0

    const v0, 0x7f0407a9

    :cond_0
    invoke-static {v4, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v4}, LX/0AtB;->A06(Landroid/content/Context;)I

    move-result v12

    const v0, -0x48ad49ad

    invoke-virtual {v7, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v7, v1, v5, v3, v0}, LX/0bAg;->A00(LX/00r0;[Ljava/lang/Object;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7f137694

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/07bM;->A0K()J

    move-result-wide v15

    sget-object v9, LX/01Zt;->A02:LX/01Zt;

    sget-object v10, LX/01Zu;->A03:LX/01Zu;

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQa;->A0v()LX/00iP;

    move-result-object v3

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    invoke-static {v5, v3, v0, v1}, LX/0BQa;->A0n(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v0

    invoke-static {v6, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v1

    const v0, 0x7f13771f

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v1

    iget-object v0, v2, LX/0RfZ;->A00:LX/00iC;

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v8

    const v14, -0x201420

    invoke-static/range {v7 .. v16}, LX/01Zw;->A17(LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/00r0;->A09()V

    throw v0
.end method
