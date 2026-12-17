.class public final LX/0KDP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0PsD;

.field public A01:LX/0PsE;

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KDP;->A04:Landroid/view/View;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KDP;->A03:Z

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0KDP;->A04:Landroid/view/View;

    new-instance v2, LX/03iY;

    invoke-direct {v2, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    iget-boolean v0, p0, LX/0KDP;->A03:Z

    iput-boolean v0, v2, LX/03iY;->A06:Z

    const/4 v1, 0x3

    new-instance v0, LX/0MQD;

    invoke-direct {v0, p0, v1}, LX/0MQD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03iY;->A04:LX/0Wtm;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/03iY;->A05:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0KDP;->A02:Z

    iput-boolean v0, v2, LX/03iY;->A0A:Z

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    return-void
.end method
