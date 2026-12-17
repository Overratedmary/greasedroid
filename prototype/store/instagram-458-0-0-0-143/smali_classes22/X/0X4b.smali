.class public final LX/0X4b;
.super Landroid/view/OrientationEventListener;
.source ""


# instance fields
.field public final synthetic A00:LX/0l3L;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0l3L;)V
    .locals 1

    const/4 v0, 0x2

    iput-object p2, p0, LX/0X4b;->A00:LX/0l3L;

    invoke-direct {p0, p1, v0}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final onOrientationChanged(I)V
    .locals 1

    iget-object v0, p0, LX/0X4b;->A00:LX/0l3L;

    iput p1, v0, LX/0l3L;->A00:I

    return-void
.end method
