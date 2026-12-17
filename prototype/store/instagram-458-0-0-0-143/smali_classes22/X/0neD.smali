.class public final LX/0neD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0hzK;


# direct methods
.method public constructor <init>(LX/0hzK;I)V
    .locals 0

    iput p2, p0, LX/0neD;->A00:I

    iput-object p1, p0, LX/0neD;->A01:LX/0hzK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v2, p0, LX/0neD;->A00:I

    iget-object v1, p0, LX/0neD;->A01:LX/0hzK;

    sget-object v0, LX/0hzK;->A05:LX/04ws;

    iget v0, v1, LX/0hzK;->A00:I

    if-ne v2, v0, :cond_0

    iget-object v1, v1, LX/0hzK;->A01:Landroid/view/View;

    const v0, -0x1762497d

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
