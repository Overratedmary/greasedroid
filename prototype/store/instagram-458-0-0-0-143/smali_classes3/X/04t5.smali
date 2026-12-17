.class public final LX/04t5;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/00iC;

.field public final A02:LX/04sW;


# direct methods
.method public constructor <init>(LX/00iC;LX/04sW;J)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/04t5;->A02:LX/04sW;

    iput-wide p3, p0, LX/04t5;->A00:J

    iput-object p1, p0, LX/04t5;->A01:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/04t5;->A02:LX/04sW;

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    iget-wide v1, p0, LX/04t5;->A00:J

    invoke-static {v3, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    iget-object v0, p0, LX/04t5;->A01:LX/00iC;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v5, v4, v1, v0}, LX/02Mb;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Z)LX/04Lk;

    move-result-object v0

    return-object v0
.end method
