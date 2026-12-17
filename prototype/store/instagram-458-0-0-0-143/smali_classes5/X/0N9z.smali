.class public final LX/0N9z;
.super LX/06uw;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/01gS;Ljava/lang/String;IIIII)V
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    move v6, p7

    move/from16 v7, p8

    invoke-direct/range {v0 .. v7}, LX/06uw;-><init>(LX/01gS;Ljava/lang/String;IIIII)V

    iput-object p1, p0, LX/0N9z;->A00:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final A00()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, LX/0N9z;->A00:Landroid/graphics/Bitmap;

    return-object v0
.end method
