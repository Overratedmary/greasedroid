.class public final LX/0RgC;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0WnE;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    sget-object v0, LX/0WnE;->A0A:LX/0WnE;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object v1, p0, LX/0RgC;->A00:LX/00iC;

    iput-object v0, p0, LX/0RgC;->A01:LX/0WnE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00r0;->A0G:LX/02or;

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v1

    const v0, 0x7f040818

    invoke-static {v2, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v5

    iget-object v2, p0, LX/0RgC;->A01:LX/0WnE;

    iget v0, v2, LX/0WnE;->A01:F

    mul-float/2addr v0, v1

    float-to-int v4, v0

    iget-object v3, p0, LX/0RgC;->A00:LX/00iC;

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    iget v0, v2, LX/0WnE;->A08:I

    invoke-static {v1, v0}, LX/0BQa;->A0P(LX/00iC;I)LX/00iC;

    move-result-object v1

    iget v0, v2, LX/0WnE;->A02:I

    invoke-static {v1, v0}, LX/0BQa;->A0N(LX/00iC;I)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0A44;

    invoke-direct {v0, v1, v5, v4}, LX/0A44;-><init>(LX/00iC;II)V

    return-object v0
.end method
