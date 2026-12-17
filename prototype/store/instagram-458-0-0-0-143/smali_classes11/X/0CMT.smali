.class public final LX/0CMT;
.super LX/06Ox;
.source ""


# instance fields
.field public A00:LX/02mQ;

.field public A01:LX/02mQ;

.field public A02:LX/0Pw3;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0Pw3;

    invoke-direct {v0, p1}, LX/0Pw3;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0CMT;->A02:LX/0Pw3;

    const v0, 0x7f0b3aa0

    invoke-static {p1, v0}, LX/024Q;->A0N(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, p0, LX/0CMT;->A01:LX/02mQ;

    const v0, 0x7f0b3a9d

    invoke-static {p1, v0}, LX/024Q;->A0N(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, p0, LX/0CMT;->A00:LX/02mQ;

    return-void
.end method
