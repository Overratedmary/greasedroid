.class public final LX/0LmH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXB;


# instance fields
.field public final synthetic A00:LX/0FCm;


# direct methods
.method public constructor <init>(LX/0FCm;)V
    .locals 0

    iput-object p1, p0, LX/0LmH;->A00:LX/0FCm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, LX/0LmH;->A00:LX/0FCm;

    invoke-virtual {v0}, LX/0Jui;->A01()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x476008cd

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
