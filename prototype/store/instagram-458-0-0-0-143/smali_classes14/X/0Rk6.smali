.class public final LX/0Rk6;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0UMN;

.field public final A01:Ljava/lang/Integer;

.field public final A02:LX/00iC;


# direct methods
.method public constructor <init>(LX/00iC;LX/0UMN;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0Rk6;->A00:LX/0UMN;

    iput-object p3, p0, LX/0Rk6;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/0Rk6;->A02:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x3c9a6954

    invoke-virtual {p1, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v1, p0, LX/0Rk6;->A00:LX/0UMN;

    iget-object v0, p0, LX/0Rk6;->A01:Ljava/lang/Integer;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {p1, p0, v1, v0}, LX/0E0c;->A00(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LX/0Rk6;->A02:LX/00iC;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/0DUG;

    invoke-direct {v0, v3, v1, v2}, LX/0DUG;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
