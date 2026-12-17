.class public final LX/0RdY;
.super LX/00gX;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f080f7c

    invoke-static {p1, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const v0, 0x7f070033

    invoke-static {p1, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, v1, v2}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {p1}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v1

    iget-object v0, p1, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, p1}, LX/0BQD;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v0

    invoke-static {v1, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v4

    const v5, 0x7f040807

    const/high16 v7, -0x1000000

    new-instance v2, LX/06V4;

    move v8, v6

    invoke-direct/range {v2 .. v8}, LX/06V4;-><init>(Landroid/graphics/drawable/Drawable;LX/00iC;IIIZ)V

    return-object v2
.end method
