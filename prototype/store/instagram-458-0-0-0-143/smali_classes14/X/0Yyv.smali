.class public final LX/0Yyv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02rG;


# static fields
.field public static final A00:LX/0Yyv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yyv;

    invoke-direct {v0}, LX/0Yyv;-><init>()V

    sput-object v0, LX/0Yyv;->A00:LX/0Yyv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gn7(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v1, 0x3e800000    # 0.25f

    const/16 v0, 0x19

    invoke-static {p1, v1, v0, v2}, Lcom/instagram/common/ui/blur/BlurUtil;->blur(Landroid/graphics/Bitmap;FIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
