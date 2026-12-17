.class public final LX/0RiL;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(ILandroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput p1, p0, LX/0RiL;->A00:I

    iput-object p2, p0, LX/0RiL;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0RiL;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/00r0;->A0G:LX/02or;

    iget-object v3, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v3, p1}, LX/0BQD;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v6

    iget v0, p0, LX/0RiL;->A00:I

    invoke-static {v0}, LX/0BQD;->A0J(I)J

    move-result-wide v0

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2, v0, v1}, LX/0BRI;->A0v(LX/00iC;J)LX/00iC;

    move-result-object v5

    const v0, 0x7f0400b0

    invoke-static {v3, p1, v0}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v8

    const v0, 0x7f070027

    invoke-static {p1, v0}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v7

    new-instance v3, LX/06V4;

    invoke-direct/range {v3 .. v9}, LX/06V4;-><init>(Landroid/graphics/drawable/Drawable;LX/00iC;IIIZ)V

    return-object v3
.end method
