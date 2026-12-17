.class public final LX/0eyk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qKI;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/graphics/Bitmap$Config;

.field public final synthetic A04:LX/0H7N;

.field public final synthetic A05:LX/0kcB;

.field public final synthetic A06:LX/08NB;

.field public final synthetic A07:LX/0b5i;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap$Config;LX/0H7N;LX/0kcB;LX/08NB;LX/0b5i;III)V
    .locals 0

    iput-object p5, p0, LX/0eyk;->A07:LX/0b5i;

    iput-object p3, p0, LX/0eyk;->A05:LX/0kcB;

    iput-object p2, p0, LX/0eyk;->A04:LX/0H7N;

    iput-object p4, p0, LX/0eyk;->A06:LX/08NB;

    iput p6, p0, LX/0eyk;->A00:I

    iput p7, p0, LX/0eyk;->A02:I

    iput p8, p0, LX/0eyk;->A01:I

    iput-object p1, p0, LX/0eyk;->A03:Landroid/graphics/Bitmap$Config;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fav(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v2, p0, LX/0eyk;->A07:LX/0b5i;

    const/4 v1, 0x5

    new-instance v0, LX/0BWV;

    invoke-direct {v0, v2, v1}, LX/0BWV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0b5i;->A00(LX/0b5i;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0eyk;->A05:LX/0kcB;

    invoke-interface {v0, p1}, LX/0kcB;->Fav(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final Fax(Ljava/lang/String;)V
    .locals 15

    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0eyk;->A07:LX/0b5i;

    const-string v2, "frame_retrieval_failed"

    const/16 v1, 0x61

    new-instance v0, LX/0U71;

    invoke-direct {v0, v2, v3, v1}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0b5i;->A00(LX/0b5i;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/0eyk;->A04:LX/0H7N;

    invoke-static {v2}, LX/0H7N;->A0A(LX/0H7N;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0eyk;->A06:LX/08NB;

    iget v5, p0, LX/0eyk;->A00:I

    iget v6, p0, LX/0eyk;->A02:I

    iget v7, p0, LX/0eyk;->A01:I

    iget-object v1, p0, LX/0eyk;->A03:Landroid/graphics/Bitmap$Config;

    invoke-static/range {v1 .. v7}, LX/0H7N;->A04(Landroid/graphics/Bitmap$Config;LX/0H7N;LX/08NB;Ljava/lang/String;III)V

    iget-object v10, p0, LX/0eyk;->A05:LX/0kcB;

    move-object v8, v1

    move-object v9, v2

    move-object v11, v3

    move v12, v5

    move v13, v6

    move v14, v7

    invoke-static/range {v8 .. v14}, LX/0H7N;->A03(Landroid/graphics/Bitmap$Config;LX/0H7N;LX/0kcB;LX/08NB;III)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0eyk;->A05:LX/0kcB;

    invoke-interface {v0}, LX/0kcB;->Faw()V

    return-void
.end method
