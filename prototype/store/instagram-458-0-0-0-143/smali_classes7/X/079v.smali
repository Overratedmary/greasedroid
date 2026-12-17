.class public final LX/079v;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/00iC;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 268435456
    const v3, -0x777778

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x1

    .line 268435460
    invoke-static {v0}, LX/07bM;->A0N(I)J

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-wide v1

    .line 268435464
    sget-object v0, LX/00iC;->A02:LX/01Fd;

    .line 268435465
    .line 268435466
    invoke-direct {p0, v0, v3, v1, v2}, LX/079v;-><init>(LX/00iC;IJ)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/00iC;IJ)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput p2, p0, LX/079v;->A00:I

    iput-wide p3, p0, LX/079v;->A01:J

    iput-object p1, p0, LX/079v;->A02:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/079v;->A02:LX/00iC;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    iget-wide v1, p0, LX/079v;->A01:J

    invoke-static {v0, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01Vy;->A08(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v4, v0, v4, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    iget v1, p0, LX/079v;->A00:I

    new-instance v0, LX/03MX;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v0, v2}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v3

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX/01Wd;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v2
.end method
