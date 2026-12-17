.class public final Lcom/instagram/common/ui/base/MC$ig4a_fads_solver;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CONFIG_ID:I = 0x22af3

.field public static final INSTANCE:Lcom/instagram/common/ui/base/MC$ig4a_fads_solver;

.field public static final __CONFIG__:I = 0x15ce

.field public static final skip_feed_image_progress_bar_platform_style:LX/06Vx;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/instagram/common/ui/base/MC$ig4a_fads_solver;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_fads_solver;->INSTANCE:Lcom/instagram/common/ui/base/MC$ig4a_fads_solver;

    const-wide v1, 0x8115ce00007854L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_fads_solver;->skip_feed_image_progress_bar_platform_style:LX/06Vx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
