.class public final LX/0MwY;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0RA3;

.field public final A01:LX/0Ahj;

.field public final A02:Landroid/widget/ImageView$ScaleType;

.field public final A03:LX/0C6e;

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroid/widget/ImageView$ScaleType;LX/0C6e;LX/0RA3;LX/0Ahj;Z)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p4, p0, LX/0MwY;->A01:LX/0Ahj;

    iput-object p3, p0, LX/0MwY;->A00:LX/0RA3;

    iput-object p2, p0, LX/0MwY;->A03:LX/0C6e;

    iput-boolean p5, p0, LX/0MwY;->A04:Z

    iput-object p1, p0, LX/0MwY;->A02:Landroid/widget/ImageView$ScaleType;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 18

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0MwY;->A01:LX/0Ahj;

    iget-object v9, v0, LX/0Ahj;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v9, :cond_0

    const/4 v3, 0x0

    iget-object v5, v2, LX/0MwY;->A02:Landroid/widget/ImageView$ScaleType;

    iget-object v8, v2, LX/0MwY;->A03:LX/0C6e;

    const/4 v0, 0x5

    new-instance v11, LX/0WoZ;

    invoke-direct {v11, v2, v0}, LX/0WoZ;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0MwY;->A04:Z

    const/4 v15, 0x3

    new-instance v2, LX/06N5;

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v10, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move/from16 v17, v1

    move/from16 v16, v0

    invoke-direct/range {v2 .. v17}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method
