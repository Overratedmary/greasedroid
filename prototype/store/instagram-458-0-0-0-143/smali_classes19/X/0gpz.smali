.class public final LX/0gpz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/RatingBar$OnRatingBarChangeListener;


# instance fields
.field public final synthetic A00:LX/0zAH;

.field public final synthetic A01:LX/0Hhs;


# direct methods
.method public constructor <init>(LX/0zAH;LX/0Hhs;)V
    .locals 0

    iput-object p1, p0, LX/0gpz;->A00:LX/0zAH;

    iput-object p2, p0, LX/0gpz;->A01:LX/0Hhs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRatingChanged(Landroid/widget/RatingBar;FZ)V
    .locals 4

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "rating"

    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v0, 0x40800000    # 4.0f

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    sget-object v2, LX/0Gms;->A05:LX/0Gms;

    :goto_0
    iget-object v1, p0, LX/0gpz;->A00:LX/0zAH;

    iget-object v0, p0, LX/0gpz;->A01:LX/0Hhs;

    invoke-interface {v1, v2, v0, v3}, LX/0zAH;->G5G(LX/0Gms;LX/0Puf;Ljava/util/Map;)V

    return-void

    :cond_0
    sget-object v2, LX/0Gms;->A06:LX/0Gms;

    goto :goto_0
.end method
