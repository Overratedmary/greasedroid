.class public final LX/036g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaB;


# instance fields
.field public final synthetic A00:LX/036f;


# direct methods
.method public constructor <init>(LX/036f;)V
    .locals 0

    iput-object p1, p0, LX/036g;->A00:LX/036f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FfX(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/036g;->A00:LX/036f;

    const v0, 0x7f0b0c82

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
