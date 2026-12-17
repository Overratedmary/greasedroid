.class public final LX/0gpx;
.super LX/0YSC;
.source ""


# instance fields
.field public final A00:Landroid/widget/TextView;

.field public final synthetic A01:LX/0Y0W;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Y0W;)V
    .locals 1

    iput-object p2, p0, LX/0gpx;->A01:LX/0Y0W;

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    invoke-static {p1}, LX/0BXH;->A0C(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0gpx;->A00:Landroid/widget/TextView;

    invoke-static {v0}, LX/01Sh;->A05(Landroid/widget/TextView;)V

    return-void
.end method
