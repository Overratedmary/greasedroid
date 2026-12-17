.class public final LX/0RsB;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0Nja;

.field public final A01:LX/0B3M;

.field public final A02:J

.field public final A03:J


# direct methods
.method public constructor <init>(LX/0Nja;LX/0B3M;JJ)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-wide p3, p0, LX/0RsB;->A02:J

    iput-wide p5, p0, LX/0RsB;->A03:J

    iput-object p2, p0, LX/0RsB;->A01:LX/0B3M;

    iput-object p1, p0, LX/0RsB;->A00:LX/0Nja;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v2

    iget-wide v0, p0, LX/0RsB;->A02:J

    invoke-static {v2, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v2

    iget-wide v0, p0, LX/0RsB;->A03:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    const v0, 0x7f134e9a

    invoke-static {v1, p1, v0}, LX/0AtB;->A0c(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x93

    invoke-static {v1, p0, v0}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v4

    const v0, 0x7f0813fd

    invoke-static {p1, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {p1}, LX/0BRI;->A09(LX/00r0;)I

    move-result v5

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/01f0;

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/01f0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00aK;LX/00iC;IIZ)V

    return-object v0
.end method
