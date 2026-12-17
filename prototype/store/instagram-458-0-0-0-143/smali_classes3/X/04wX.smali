.class public final LX/04wX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gP;


# static fields
.field public static final A00:LX/04wX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04wX;

    invoke-direct {v0}, LX/04wX;-><init>()V

    sput-object v0, LX/04wX;->A00:LX/04wX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AEb(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/16 v0, 0xff

    iput v0, v1, Lcom/instagram/common/ui/base/IgSimpleImageView;->normalAlpha:I

    iput v0, v1, Lcom/instagram/common/ui/base/IgSimpleImageView;->activeAlpha:I

    iput v0, v1, Lcom/instagram/common/ui/base/IgSimpleImageView;->disabledAlpha:I

    return-object v1
.end method
