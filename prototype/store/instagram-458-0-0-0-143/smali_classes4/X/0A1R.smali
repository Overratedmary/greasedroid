.class public final LX/0A1R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvu;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Z)V
    .locals 0

    iput-boolean p2, p0, LX/0A1R;->A01:Z

    iput-object p1, p0, LX/0A1R;->A00:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYG()V
    .locals 2

    iget-boolean v0, p0, LX/0A1R;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0A1R;->A00:Landroid/view/ViewGroup;

    const v0, -0x25b844ec

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
