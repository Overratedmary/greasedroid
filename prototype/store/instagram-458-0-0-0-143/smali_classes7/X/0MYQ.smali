.class public final LX/0MYQ;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic A00:LX/0eTq;

.field public final synthetic A01:LX/0GIy;

.field public final mViewBounds:LX/0eTq;


# direct methods
.method public constructor <init>(LX/0eTq;LX/0GIy;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0MYQ;->A01:LX/0GIy;

    iput-object p1, p0, LX/0MYQ;->A00:LX/0eTq;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p1, p0, LX/0MYQ;->mViewBounds:LX/0eTq;

    return-void
.end method
