.class public final LX/0hOk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QCa;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0SWc;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0SWc;Ljava/util/List;I)V
    .locals 0

    iput-object p1, p0, LX/0hOk;->A01:LX/0SWc;

    iput-object p2, p0, LX/0hOk;->A02:Ljava/util/List;

    iput p3, p0, LX/0hOk;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ET7(Lcom/instagram/common/gallery/Medium;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Fgy(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V
    .locals 11

    iget-object v1, p0, LX/0hOk;->A01:LX/0SWc;

    iget-object v2, v1, LX/0SWc;->A1L:LX/0Iyg;

    iget-object v0, p0, LX/0hOk;->A02:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget v5, p0, LX/0hOk;->A00:I

    iget-boolean v7, v1, LX/0SWc;->A0K:Z

    iget-boolean v8, v1, LX/0SWc;->A1Y:Z

    const/4 v3, 0x0

    const/4 v6, 0x0

    move v9, v6

    move v10, v6

    invoke-virtual/range {v2 .. v10}, LX/0Iyg;->A0N(LX/0gDo;Ljava/util/List;IZZZZZ)V

    return-void
.end method

.method public final GTK(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;)V
    .locals 11

    invoke-static {p2, p1}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, p0, LX/0hOk;->A01:LX/0SWc;

    iget v0, p2, Lcom/instagram/common/gallery/Medium;->A09:I

    invoke-static {p1, v1, v0}, LX/0SWc;->A08(Landroid/graphics/Bitmap;LX/0SWc;I)V

    iget-object v2, v1, LX/0SWc;->A1L:LX/0Iyg;

    iget-object v0, p0, LX/0hOk;->A02:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget v5, p0, LX/0hOk;->A00:I

    iget-boolean v7, v1, LX/0SWc;->A0K:Z

    iget-boolean v8, v1, LX/0SWc;->A1Y:Z

    const/4 v3, 0x0

    move v9, v6

    move v10, v6

    invoke-virtual/range {v2 .. v10}, LX/0Iyg;->A0N(LX/0gDo;Ljava/util/List;IZZZZZ)V

    return-void
.end method
