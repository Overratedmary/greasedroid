.class public final LX/0RlS;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/078b;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/078b;JZ)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0RlS;->A01:LX/078b;

    iput-wide p2, p0, LX/0RlS;->A00:J

    iput-boolean p4, p0, LX/0RlS;->A02:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x5b5152f4

    invoke-virtual {p1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x253

    invoke-static {p1, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x5b5152f5

    invoke-virtual {p1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0x252

    invoke-static {p1, v0}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v0, LX/0aKf;

    invoke-direct {v0, v3}, LX/0aKf;-><init>(LX/00iI;)V

    new-instance v2, LX/0aDQ;

    invoke-direct {v2, v1, v3, p0, v0}, LX/0aDQ;-><init>(LX/01Gj;LX/00iI;LX/0RlS;Ljava/lang/Runnable;)V

    const v0, 0x5b5152f6

    invoke-virtual {p1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-object v0, p0, LX/0RlS;->A01:LX/078b;

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {p1, v2, p0, v1, v0}, LX/0C4a;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {p1, v3}, LX/0BRI;->A1X(LX/00r0;LX/00iI;)Z

    move-result v0

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    if-eqz v0, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/0BRI;->A0l(LX/00iC;F)LX/00iC;

    move-result-object v4

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const v0, 0x7f0600a9

    invoke-static {p1, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v2

    const v0, 0x7f081ced

    invoke-static {p1, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, LX/0SoF;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v3, v1, LX/0SoF;->A02:Landroid/widget/ImageView$ScaleType;

    iput v2, v1, LX/0SoF;->A00:I

    iput-object v0, v1, LX/0SoF;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v4, v1, LX/0SoF;->A03:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BQD;->A0o(LX/00iC;Ljava/util/List;)LX/01Wd;

    move-result-object v1

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
